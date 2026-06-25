<aside class="main-sidebar sidebar-dark-primary elevation-4">
    <!-- Brand Logo -->
    <a href="{{ route('home') }}" class="brand-link">
      <img src="" alt="" class="brand-image img-circle elevation-3"
           style="opacity: .8">
      <span class="brand-text font-weight-light"></span>
    </a>

    <!-- Sidebar -->
    <div class="sidebar">
      <!-- Sidebar user panel (optional) -->
      <div class="user-panel mt-3 pb-3 mb-3 d-flex">
        <div class="image">
          <img src="{{ URL::to(Auth::user()->image) }}" class="img-circle elevation-2" alt="{{ Auth::user()->name }}">
        </div>
        <div class="info">
          <a href="{{ route('admin.profile') }}" class="d-block">{{ Auth::user()->name }} <i class="fa fa-circle text-success"></i></a>
        </div>
      </div>

      <!-- Sidebar Menu -->
      <nav class="mt-2">
        <ul class="nav nav-pills nav-sidebar flex-column" data-widget="treeview" role="menu" data-accordion="false">
            {{-- Dashboard --}}
            <li class="nav-item has-treeview">
                <a href="{{ route('admin.dashboard') }}" class="nav-link {{ Route::is('admin.dashboard') ? 'active' : '' }}">
                    <i class="nav-icon fas fa-tachometer-alt"></i>
                    <p>
                        Dashboard
                    </p>
                </a>
            </li>
            @if (Auth::user()->role_id == 1)
                <li class="nav-item has-treeview {{ Route::is('admin.role') || Route::is('admin.user') || Route::is('admin.user.edit') ? 'menu-open' : '' }}">
                    <a href="#" class="nav-link">
                    <i class="nav-icon fas fa-users-cog"></i>
                    <p>
                        User Manage
                        <i class="right fas fa-angle-left"></i>
                    </p>
                    </a>
                    <ul class="nav nav-treeview">
                    <li class="nav-item">
                        <a href="{{ route('admin.role') }}" class="nav-link {{ Route::is('admin.role') ? 'active' : '' }}">
                        <i class="fas fa-user-tag nav-icon"></i>
                        <p>
                            Role
                            <span class="right badge badge-success">
                                @php
                                    echo count(DB::table('roles')->get());
                                @endphp
                            </span>
                        </p>
                        </a>
                    </li>
                    <li class="nav-item">
                        <a href="{{ route('admin.user') }}" class="nav-link {{ Route::is('admin.user') || Route::is('admin.user.edit') ? 'active' : '' }}">
                        <i class="fas fa-user nav-icon"></i>
                        <p>
                            User
                            <span class="right badge badge-success">
                                @php
                                    echo count(DB::table('users')->get());
                                @endphp
                            </span>
                        </p>
                        </a>
                    </li>
                    </ul>
                </li>
            @endif
            <li class="nav-item has-treeview {{ Route::is('admin.doctor-category') || Route::is('admin.doctor') || Route::is('admin.doctor.create') || Route::is('admin.doctor.edit')
            || Route::is('admin.management') || Route::is('admin.management.create') || Route::is('admin.management.edit')
            || Route::is('admin.director') || Route::is('admin.director.create') || Route::is('admin.director.edit')

            ? 'menu-open' : '' }}">
                <a href="#" class="nav-link">
                <i class="nav-icon fab fa-accessible-icon"></i>
                <p>
                    Profile PMKH

                    <i class="right fas fa-angle-left"></i>
                </p>
                </a>
                <ul class="nav nav-treeview">
                    <li class="nav-item">
                        <a href="{{ route('admin.doctor-category') }}" class="nav-link {{ Route::is('admin.doctor-category') ? 'active' : '' }}">
                        <i class="fas fa-arrow-right nav-icon"></i>
                        <p>
                            Doctor Category
                            <span class="right badge badge-success">
                                @php
                                    echo count(DB::table('categories')->get());
                                @endphp
                            </span>
                        </p>
                        </a>
                    <li class="nav-item">
                        <a href="{{ route('admin.doctor') }}" class="nav-link {{ Route::is('admin.doctor') || Route::is('admin.doctor.create') || Route::is('admin.doctor.edit') ? 'active' : '' }}">
                        <i class="fas fa-arrow-right nav-icon"></i>
                        <p>
                            Doctor Profile
                            <span class="right badge badge-success">
                                @php
                                    echo count(DB::table('doctor_profiles')->get());
                                @endphp
                            </span>
                        </p>
                        </a>
                    </li>
                    <li class="nav-item">
                        <a href="{{ route('admin.management') }}" class="nav-link {{ Route::is('admin.management') || Route::is('admin.management.create') || Route::is('admin.management.edit') ? 'active' : '' }}">
                        <i class="fas fa-arrow-right nav-icon"></i>
                        <p>
                            Management Profile
                            <span class="right badge badge-success">
                                @php
                                    echo count(DB::table('management')->get());
                                @endphp
                            </span>
                        </p>
                        </a>
                    </li>

                    @if (Auth::user()->role_id == 1)
                    <li class="nav-item">
                        <a href="{{ route('admin.director') }}" class="nav-link {{ Route::is('admin.director') || Route::is('admin.director.edit') ? 'active' : '' }}">
                        <i class="fas fa-arrow-right nav-icon"></i>
                        <p>
                            Director
                            <span class="right badge badge-success">
                                @php
                                    echo count(DB::table('directors')->get());
                                @endphp
                            </span>
                        </p>
                        </a>
                    </li>
                    @endif
                </ul>
            </li>
            <li class="nav-item has-treeview {{ Route::is('admin.information') || Route::is('admin.information') || Route::is('admin.information.create') || Route::is('admin.information.edit')|| Route::is('admin.about_pmkh') || Route::is('admin.about_pmkh.edit')
            || Route::is('admin.service-post')|| Route::is('admin.service-post.edit') ? 'menu-open' : '' }}">
                <a href="#" class="nav-link">
                <i class="nav-icon fab fa-deviantart"></i>
                <p>
                    Site Info
                    <i class="right fas fa-angle-left"></i>
                </p>
                </a>

                <ul class="nav nav-treeview">
                    <li class="nav-item">
                        <a href="{{ route('admin.service-post') }}" class="nav-link {{ Route::is('admin.service-post')|| Route::is('admin.service-post.create')|| Route::is('admin.service-post.edit') ? 'active' : '' }}">
                          <i class="fas fa-arrow-right nav-icon"></i>
                            <p>
                                Our Service
                                <span class="right badge badge-success">
                                    @php
                                        echo count(DB::table('services')->get());
                                    @endphp
                                </span>
                            </p>
                        </a>
                    </li>
                    @if (Auth::user()->role_id == 1)
                    <li class="nav-item">
                        <a href="{{ route('admin.information') }}" class="nav-link {{ Route::is('admin.information')|| Route::is('admin.information.create')|| Route::is('admin.information.edit') ? 'active' : '' }}">
                          <i class="fas fa-arrow-right nav-icon"></i>
                            <p>
                                Terms & Condition
                                <span class="right badge badge-success">
                                    @php
                                        echo count(DB::table('information')->get());
                                    @endphp
                                </span>
                            </p>
                        </a>
                    </li>
                    @endif
                    <li class="nav-item">
                        <a href="{{ route('admin.about_pmkh') }}" class="nav-link {{ Route::is('admin.about_pmkh') || Route::is('admin.about_pmkh.edit') ? 'active' : '' }}">
                          <i class="fas fa-arrow-right nav-icon"></i>
                        <p>
                            About Us
                             <span class="right badge badge-success">
                                @php
                                    echo count(DB::table('aboutpmkhs')->get());
                                @endphp
                            </span>
                        </p>
                        </a>
                    </li>

                </ul>
            </li>

            <li class="nav-item has-treeview {{ Route::is('admin.image-category') || Route::is('admin.image-category') || Route::is('admin.image.gallery') || Route::is('admin.videos') ? 'menu-open' : '' }}">
                <a href="#" class="nav-link">
                    <i class="nav-icon fab fa-delicious"></i>
                <p>
                      Gallery
                    <i class="right fas fa-angle-left"></i>
                </p>
                </a>
                <ul class="nav nav-treeview">

                    <li class="nav-item">
                        <a href="{{ route('admin.image-category') }}" class="nav-link {{ Route::is('admin.image-category') ? 'active' : '' }}">
                          <i class="fas fa-arrow-right nav-icon"></i>
                        <p>
                            Image Category
                            <span class="right badge badge-success">
                                @php
                                    echo count(DB::table('image_cats')->get());
                                @endphp
                            </span>
                        </p>
                        </a>
                    </li>
                    <li class="nav-item">
                        <a href="{{ route('admin.image.gallery') }}" class="nav-link {{ Route::is('admin.image.gallery') ? 'active' : '' }}">
                          <i class="fas fa-arrow-right nav-icon"></i>
                        <p>
                            Image Post
                            <span class="right badge badge-success">
                                @php
                                    echo count(DB::table('image_galleries')->get());
                                @endphp
                            </span>
                        </p>
                        </a>
                    </li>
                    <li class="nav-item">
                        <a href="{{ route('admin.videos') }}" class="nav-link {{ Route::is('admin.videos') ? 'active' : '' }}">
                          <i class="fas fa-arrow-right nav-icon"></i>
                        <p>
                            Videos Post
                            <span class="right badge badge-success">
                                @php
                                    echo count(DB::table('videos_galleries')->get());
                                @endphp
                            </span>
                        </p>
                        </a>
                    </li>

                </ul>
            </li>



            <li class="nav-item">
                <a href="{{ route('admin.blog') }}" class="nav-link {{ Route::is('admin.blog') || Route::is('admin.blog.create') || Route::is('admin.blog.edit') ? 'active' : '' }}">
                        <i class="nav-icon fas fa-map"></i>
                    <p>
                        Blog Manage
                        <span class="right badge badge-success">
                            @php
                                echo count(DB::table('blogs')->get());
                            @endphp
                        </span>
                    </p>
                </a>
            </li>
            <li class="nav-item has-treeview {{ Route::is('admin.career') || Route::is('admin.career.edit') || Route::is('admin.career.create')|| Route::is('admin.application.list') || Route::is('admin.application.view') ? 'menu-open' : '' }}">
                <a href="#" class="nav-link">
                <i class="nav-icon fas fa-snowflake"></i>
                <p>
                Career
                    <i class="right fas fa-angle-left"></i>
                </p>
                </a>
                <ul class="nav nav-treeview">
                    <li class="nav-item">
                        <a href="{{ route('admin.career') }}" class="nav-link {{ Route::is('admin.career') || Route::is('admin.career.create') || Route::is('admin.career.edit') || Route::is('admin.application.view') ? 'active' : '' }}">
                            <i class="fas fa-arrow-right nav-icon"></i>
                            <p>
                                Career List/Post
                                <span class="right badge badge-success">
                                    @php
                                        echo count(DB::table('careers')->get());
                                    @endphp
                                </span>
                            </p>
                        </a>
                    </li>
                    <li class="nav-item">
                        <a href="{{ route('admin.application.list') }}" class="nav-link {{ Route::is('admin.application.list') || Route::is('admin.application.view')  ? 'active' : '' }}">
                        <i class="fas fa-arrow-right nav-icon"></i>
                        <p>
                            Application List
                            <span class="right badge badge-success">
                                @php
                                    echo count(DB::table('applications')->get());
                                @endphp
                            </span>
                        </p>
                        </a>
                    </li>
                </ul>
            </li>


            <li class="nav-item">
                <a href="{{ route('admin.feadback') }}" class="nav-link {{ Route::is('admin.feadback')  ? 'active' : '' }}">
                    <i class="nav-icon fas fa-comment-dots"></i>
                    <p>
                        Contact People
                        <span class="right badge badge-success">
                            @php
                                echo count(DB::table('feadbacks')->get());
                            @endphp
                        </span>
                    </p>
                </a>
            </li>

          {{-- <li class="nav-header">EXAMPLES</li> --}}
          {{-- Website Management --}}
          <li class="nav-item has-treeview {{ Route::is('admin.website') || Route::is('admin.slider')|| Route::is('admin.ads') ? 'menu-open' : '' }}">
            <a href="#" class="nav-link">
                <i class="nav-icon fas fa-sitemap"></i>
                <p>
                    Website
                    <i class="fas fa-angle-left right"></i>
                </p>
            </a>
            <ul class="nav nav-treeview">
                <li class="nav-item">
                    <a href="{{ route('admin.slider') }}" class="nav-link {{ Route::is('admin.slider') ? 'active' : '' }}">
                        <i class="nav-icon fas fa-sliders-h"></i>
                        <p>
                            Sliders
                             <span class="right badge badge-success">
                                @php
                                    echo count(DB::table('sliders')->get());
                                @endphp
                            </span>
                        </p>
                    </a>
                </li>
                @if (Auth::user()->role_id == 1)
                    <li class="nav-item">
                        <a href="{{ route('admin.website') }}" class="nav-link {{ Route::is('admin.website') ? 'active' : '' }}">
                            <i class="nav-icon fas fa-cog"></i>
                            <p>Site Setting</p>
                        </a>
                    </li>
                @endif
                <li class="nav-item">
                    <a href="{{ route('admin.ads') }}" class="nav-link {{ Route::is('admin.ads') ? 'active' : '' }}">
                        <i class="nav-icon fa fa-low-vision"></i>
                        <p>
                            Ads Image
                             <span class="right badge badge-success">
                                @php
                                    echo count(DB::table('ads')->get());
                                @endphp
                            </span>
                        </p>
                    </a>
                </li>
            </ul>
          </li>
        </ul>
      </nav>
      <!-- /.sidebar-menu -->
    </div>
    <!-- /.sidebar -->
  </aside>
