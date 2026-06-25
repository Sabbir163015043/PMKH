<?php

namespace App\Http\Controllers\Backend;

use App\Http\Controllers\Controller;
use Illuminate\Http\Request;
use App\Models\Admin\Website;
use Illuminate\Support\Facades\DB;
use Illuminate\Support\Facades\Hash;
use Illuminate\Support\Str;
use App\Models\Backend\Application;
use Carbon\Carbon;


class ApplicationController extends Controller
{
    /**
     * Display a listing of the resource.
     *
     * @return \Illuminate\Http\Response
     */
    public function index()
    {
        $website = Website::latest()->first();

        return view('frontend.pages.application', compact('website'));
    }

    public function store(Request $request)
    {

        $request->validate([
            'date' => 'required|date|before_or_equal:' . Carbon::now()->subYears(18)->format('Y-m-d'),
        ],[
            'date.required' => 'Date of Birth is required!',
            'date.before_or_equal' => 'Applicant must be at least 18 years old!',
        ]);

        try{

            $request->validate([
                'name' => 'required',
                'email' => 'required|email',
                'phone' => 'required',
                'resume' => 'required',
            ]);

            $applications = new Application();

            $applications->name = $request->name;
            $applications->organization = $request->organization;
            $applications->date = $request->date;
            $applications->experience = $request->experience;
            $applications->email = $request->email;
            $applications->phone = $request->phone;
            $applications->address = $request->address;
            $applications->subject = $request->subject;

            $resume = $request->file('resume');

            if(isset($resume)){
                $resume_name = Str::random(20);
                $resume_ext = strtolower($resume->getClientOriginalExtension());
                $resume_full_name = $resume_name.'.'.$resume_ext;
                $resume_upload_path = 'backend/application/Resume/';
                $resume_url = $resume_upload_path.$resume_full_name;

                $resume->move($resume_upload_path, $resume_full_name);

                $applications->resume = $resume_url;
            }

            $applications->save();

            return redirect()->back()->with('message','🎉 Your application has been received successfully. Our team will review your information and contact you shortly.Thank you for applying.');

        }catch(\Exception $e){

            return redirect()->back()->with('error','❌ Something went wrong! Please try again.');

        }
    }

     public function view()
    {
        $website = Website::latest()->first();
        $applications = Application::orderBy('id','DESC')->get();

        return view('backend.pages.application.index', compact('website','applications'));
    }

    public function destroy($id)
    {

        $applications = Application::find($id);
        $applications->delete();

        return redirect()->back()->with('error','Application Data Deleted Successfully!');
    }
}
