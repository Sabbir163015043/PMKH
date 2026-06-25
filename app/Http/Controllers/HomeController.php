<?php

namespace App\Http\Controllers;

use App\Models\About;
use App\Models\Services;
use Illuminate\Http\Request;
use App\Models\Admin\Website;
use App\Models\Admin\Category;
use App\Models\Admin\Division;
use App\Models\Admin\ImageGallery;
use Illuminate\Support\Facades\Auth;
use App\Models\Admin\Post;
use App\Models\Admin\Slider;
use App\Models\Admin\Blog;
use App\Models\Admin\VideoGallery;
use App\Models\Backend\VideosGallery;
use App\Models\Aboutpmkh;
use App\Models\Backend\Career;
use App\Models\Backend\Partner;
use App\Models\Backend\Clientimage;
use App\Models\Backend\ClientReview;
use App\Models\Backend\Mission;
use App\Models\Backend\Management;
use App\Models\Backend\Profile;
use App\Models\Backend\ImageCat;
use App\Models\Backend\Ads;
use App\Models\DoctorProfile;
use App\Models\ProductInfo;
use App\Models\ServiceInfo;
use App\Models\ServicePostCategory;
use App\Models\Backend\Director;
use Illuminate\Support\Facades\DB;
use App\Models\Information;
use Illuminate\Support\Facades\Hash;
use Illuminate\Support\Str;


class HomeController extends Controller
{

    public function index()
    {

        $website = Website::latest()->first();
        $about = Aboutpmkh::latest()->first();
        $categorys = Category::where('parent_cat','!=', NULL)->orderBy('id','ASC')->limit(4)->get();
        $blogs = Blog::orderBy('id','DESC')->get();
        $videos = VideosGallery ::where('status', '1')->orderBy('id','DESC')->get();
        $slider = slider ::where('status', '1')->orderBy('id','DESC')->get();
        $directors = Director ::where('status', '1')->orderBy('id','ASC')->get();
        $managements = Management ::where('status', '1')->orderBy('id','ASC')->get();
        $imagecategorys = ImageCat::orderBy('id','DESC')->limit(3)->get();
        $ads = Ads::where('status', '1')->latest()->first();
        $services = Services::orderBy('id','DESC')->get();
        return view('frontend.pages.home', compact('services','ads','imagecategorys','website','about','categorys','blogs','videos','slider','directors','managements'));
    }
    public function about()
    {
        $website = Website::latest()->first();
        $about = Aboutpmkh::latest()->first();
        $directors = Director ::where('status', '1')->orderBy('id','ASC')->get();
        return view('frontend.pages.about-us', compact('website','about','directors'));
    }
    public function service()
    {
        $website = Website::latest()->first();
        $services = Services::orderBy('id','DESC')->get();
        return view('frontend.pages.services', compact('website','services'));
    }

     public function service_details($slug)
    {
        $services = Services::orderBy('id', 'ASC')->get();
        $service_details = Services::where('slug', $slug)->first();
        $recents = Services::orderBy('id', 'DESC')->get();
        return view('frontend.pages.service-details', compact('services','service_details','recents'));
    }
    public function terms($slug)
    {
        $information = Information::where('slug', $slug)->first();
        return view('frontend.pages.information', compact('information'));
    }
    public function available()
    {
        $website = Website::latest()->first();
        return view('frontend.pages.not-available', compact('website'));
    }

    public function Image()
    {
        $website = Website::latest()->first();
        $imagecategorys = ImageCat::orderBy('id','ASC')->limit(5)->get();
        return view('frontend.pages.image', compact('website','imagecategorys'));
    }
    public function videos()
    {
        $website = Website::latest()->first();
        $videos = VideosGallery ::where('status', '1')->orderBy('id','DESC')->paginate(12);
        return view('frontend.pages.videos', compact('website','videos'));
    }

     public function career()
    {
        $website = Website::latest()->first();
        $careers = Career ::where('status', '1')->orderBy('id','DESC')->limit(10)->get();
        return view('frontend.pages.career', compact('website','careers'));
    }

     public function blog()
    {
        $website = Website::latest()->first();
        $blogs = Blog::orderBy('id','ASC')->paginate(6);
        return view('frontend.pages.blog', compact('website','blogs'));
    }
     public function blog_details($slug)
    {

        $website = Website::latest()->first();
        $blog = Blog::where('slug', $slug)->first();
        $recent = Blog::orderBy('id','DESC')->limit(10)->get();
        return view('frontend.pages.blog-details', compact('blog','website','recent'));
    }

    public function search (Request $request)
        {

          $query = DoctorProfile::query();

            // Doctor name search
            if ($request->filled('search')) {
                $query->where('title', 'like', '%' . $request->search . '%');
            }

            // Category search
            if ($request->filled('category')) {
                $query->where('cat_id', $request->category);
            }

            $doctors = $query->paginate(10);
            $categorys = Category::where('status', '1')->orderBy('id','ASC')->get();

            return view('frontend.pages.search-doc', compact('doctors','categorys'));
        }


    public function doctor()
    {
        $website = Website::latest()->first();
        $categorys = Category::where('status', '1')->orderBy('id','ASC')->get();
        $doctors = DoctorProfile::orderBy('id','ASC')->paginate(12);
        return view('frontend.pages.doctor', compact('website','doctors','categorys'));
    }

    public function category($id)
    {

        $website = Website::latest()->first();
        $category_name = Category::find($id);
        $title = $category_name->cat_name;
        $categorys = Category::where('status', '1')->orderBy('id','ASC')->get();
        $doctors = DoctorProfile::where('cat_id',$id)->orderBy('id','DESC')->paginate(12);
        return view('frontend.pages.cat-doctor', compact('website','category_name','doctors','title','categorys'));
    }


    public function team()
    {
        $website = Website::latest()->first();
        $teams = Management::orderBy('id','DESC')->get();
        return view('frontend.pages.team', compact('website','teams'));
    }


    public function contact()
    {
        $website = Website::latest()->first();
        $careers = Career::orderBy('id','DESC')->get();
        return view('frontend.pages.contact', compact('website','careers'));
    }



    public function profile_details($slug)
    {

        $website = Website::latest()->first();
        $profile = Profile::where('slug', $slug)->first();
        return view('frontend.pages.profile-details', compact('website','profile'));
    }
    public function project_details($slug)
    {

        $website = Website::latest()->first();
        $project = Post::where('slug', $slug)->first();
        return view('frontend.pages.project-details', compact('website','project'));
    }
}
