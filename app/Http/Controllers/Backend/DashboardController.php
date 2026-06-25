<?php

namespace App\Http\Controllers\Backend;

use App\Http\Controllers\Controller;
use App\Models\Admin\Blog;
use Illuminate\Http\Request;
use App\Models\Admin\Website;
use App\Models\Admin\Category;
use App\Models\Admin\ImageGallery;
use App\Models\Admin\Post;
use App\Models\Admin\Slider;
use App\Models\Backend\Clientimage;
use App\Models\Backend\Management;
use App\Models\Backend\VideosGallery;
use App\Models\Backend\Profile;
use App\Models\DoctorProfile;
use App\Models\Services;
use App\Models\Feadback;
use App\Models\Admin\Role;
use App\Models\User;
use App\Models\Backend\Partner;
use App\Models\Information;
use App\Models\Backend\Director;
use App\Models\Backend\ClientReview;
use App\Models\Backend\ImageCat;
use App\Models\Backend\Career;
use App\Models\Backend\Ads;

class DashboardController extends Controller
{
    public function index()
    {
        $website = Website::latest()->first();
        $managements = Management ::count();
        $posts = Post ::count();
        $roles = Role ::count();
        $users = User ::count();
        $partner = Partner ::count();
        $services = Services ::count();
        $blogs = Blog ::count();
        $category = Category ::count();
        $videos = VideosGallery ::count();
        $reviews = ClientReview ::count();
        $feadback = Feadback ::count();
        $clientimg = Clientimage ::count();
        $sliders = Slider ::count();
        $doctors = DoctorProfile ::count();
        $ads = DoctorProfile ::count();
        $directors = Director ::count();
        $informations = Information ::count();
        $category_images = ImageCat ::count();
        $images = ImageGallery ::count();
        $careers = Career ::count();
        return view('backend.pages.dashboard.index', compact('careers','images','category_images','informations','roles','users','directors','doctors','category','services','reviews',
        'partner','website','clientimg','managements','posts','blogs','videos','feadback','sliders','ads'));
    }
}
