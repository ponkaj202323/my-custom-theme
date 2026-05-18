<?php






// ১. থিম সেটআপ (মেনু এবং সাপোর্ট)
function ponkaj_setup_theme(){
    add_theme_support('post-thumbnails',array('bolg_page_content', 'sidebar_empolee_card', 'bag_img'));
    add_theme_support('title-tag');
    
    register_nav_menus(array(
        'main-menu'     => __('Navigation Menu', 'ponkaj'),
        'footer_menu_1' => 'Company Menu',
        'footer_menu_2' => 'Quick Links Menu',
    ));
}
add_action('after_setup_theme','ponkaj_setup_theme');

// ২. সব কাস্টম পোস্ট টাইপ এক জায়গায় (যাতে সাব-মেনু কাজ করে)
function ponkaj_combined_custom_posts() {

    register_post_type('top_bar_text', array(

 'labels'           => array(

    'name'          => __('Topbar Text Opction','ponkaj'),

    'singular_name' => __('top_bar_text','ponkaj')

 ),

  'public' => true,

  'menu_icon'   => 'dashicons-editor-textcolor',

  'supports'    => array('custom-fields'),

  ));

  register_post_type('top_bar', array(

        'labels'      => array('name' => __('Top Bar Section','ponkaj'), 'singular_name' => __('top_bar','ponkaj')),

        'public'      => true,

        'menu_icon'   => 'dashicons-admin-users', // এটি প্যারেন্ট আইকন

        'supports'    => array('title', 'custom-fields'),

        'menu_position' => 19,

    ));

    // Slider for Function



 register_post_type('bag_img', array(

 'labels'           => array(

    'name'          => __('Background Imag','ponkaj'),

    'singular_name' => __('bg_imgs','ponkaj')

 ),

  'public' => true,

  'menu_icon'   => 'dashicons-format-image',

  'supports'    => array('title', 'editor' , 'thumbnail', 'custom-fields'),

 

 ));

    register_post_type('footer_contuct', array(

        'labels'      => array('name' => __('Copyright Section','ponkaj'), 'singular_name' => __('footer_contuct','ponkaj')),

        'public'      => true,

        'menu_icon'   => 'dashicons-admin-users', // এটি প্যারেন্ট আইকন

        'supports'    => array('title', 'custom-fields'),


    ));

    register_post_type('footer_copyright', array(

        'labels'      => array('name' => __('Copyright Section','ponkaj'), 'singular_name' => __('footer_copyright','ponkaj')),

        'public'      => true,

        'menu_icon'   => 'dashicons-admin-users', // এটি প্যারেন্ট আইকন

        'supports'    => array('title', 'custom-fields'),

       

    ));
     
     register_post_type('footer_deatials', array(

 'labels'           => array(

    'name'          => __('Lastes Footer','ponkaj'),

    'singular_name' => __('lates_footer','ponkaj')

 ),

  'public' => true,

  'menu_icon'   => 'dashicons-editor-paste-word',

  'supports'    => array('custom-fields'),

  ));

    // --- HOME PAGE SECTIONS (Parent) ---
    register_post_type('about', array(
        'labels'      => array('name' => __('Home Page Section','ponkaj')),
        'public'      => true,
        'menu_icon'   => 'dashicons-admin-home',
        'supports'    => array('title', 'custom-fields'),
        'menu_position' => 20,
    ));

    // Home Page Sub-menus
    $home_subs = array(
        'services_hedding'     => 'Services Heading',
        'services'             => 'Services List',
        'counter'              => 'Counter',
        'our_services'         => 'Our Services',
        'our_services_hedding' => 'Our Services Heading',
        'cta'                  => 'CTA Section'
    );

    foreach ($home_subs as $slug => $name) {
        register_post_type($slug, array(
            'labels'       => array('name' => __($name,'ponkaj')),
            'public'       => true,
            'show_in_menu' => 'edit.php?post_type=about',
            'supports'     => array('title', 'editor', 'custom-fields', 'thumbnail'),
        ));
    }

    // মেইন প্যারেন্ট: সার্ভিস পেজ
    register_post_type('service_page_edit', [
        'labels'      => ['name' => 'Service Page Section'],
        'public'      => true,
        'menu_icon'   => 'dashicons-nametag',
        'supports'    => ['title', 'custom-fields'],
        'menu_position' => 21,
    ]);

    // সাব-মেনু: সার্ভিস হেডিং (স্লাগ ইউনিক রাখা হয়েছে)
    register_post_type('service_sub_heading', [
        'labels'       => ['name' => 'Service Heading Area'],
        'public'       => true,
        'show_in_menu' => 'edit.php?post_type=service_page_edit',
        'supports'     => ['title', 'editor'],
    ]);

    // ২. সাব-মেনু (প্যারেন্টের ঠিক নিচে এটি রাখুন)
        register_post_type('service_area_info', [
        'labels'        => ['name' => 'Service Info'],
         'public'        => true,
        'show_ui'       => true, // এটি মেনুতে দেখানোর জন্য নিশ্চিত করে
        'show_in_menu'  => 'edit.php?post_type=service_page_edit',
        'supports'      => ['custom-fields'],
     ]);

     // ২. সাব-মেনু (প্যারেন্টের ঠিক নিচে এটি রাখুন)
        register_post_type('service_cta', [
        'labels'        => ['name' => 'Service CTA'],
         'public'        => true,
        'show_ui'       => true, // এটি মেনুতে দেখানোর জন্য নিশ্চিত করে
        'show_in_menu'  => 'edit.php?post_type=service_page_edit',
        'supports'      => ['custom-fields'],
     ]);

    // --- ABOUT PAGE SECTIONS (Parent) ---
    register_post_type( 'about_page', array(
        'labels'      => array('name' => __('About Page Section','ponkaj')),
        'public'      => true,
        'menu_icon'   => 'dashicons-editor-paste-word',
        'supports'    => array('title', 'custom-fields'),
        'menu_position' => 22,
    ));

    // About Page Sub-menus
    $about_subs = array(
        'what_are_section'  => 'What are Section',
        'mission_vission'   => 'Mission & Vission',
        'about_page_cunter' => 'About Counter'
    );

    foreach ($about_subs as $slug => $name) {
        register_post_type($slug, array(
            'labels'       => array('name' => __($name,'ponkaj')),
            'public'       => true,
            'show_in_menu' => 'edit.php?post_type=about_page',
            'supports'     => array('title', 'custom-fields'),
        ));
    }

    // --- LATEST NEWS (Parent) ---
    register_post_type('latest_news', array(
        'labels'      => array('name' => __('Latest News Section','ponkaj')),
        'public'      => true,
        'menu_icon'   => 'dashicons-megaphone',
        'supports'    => array('title', 'custom-fields'),
        'menu_position' => 23,
    ));

    register_post_type('latest_deatials', array(
        'labels'       => array('name' => __('Latest Details','ponkaj')),
        'public'       => true,
        'show_in_menu' => 'edit.php?post_type=latest_news',
        'supports'     => array('title', 'custom-fields'),
    ));



    // মেইন প্যারেন্ট: পোটফলিও পেজ
    register_post_type('protflio_page', [
        'labels'      => ['name' => 'Protflio Page'],
        'public'      => true,
        'menu_icon'   => 'dashicons-buddicons-buddypress-logo',
        'supports'    => ['custom-fields'],
        'menu_position' => 23,
    ]);


     // ২. সাব-মেনু (পোটফলিও পেজ)
        register_post_type('protfilo_title', [
        'labels'        => ['name' => 'Protfilo Title'],
         'public'        => true,
        'show_ui'       => true, // এটি মেনুতে দেখানোর জন্য নিশ্চিত করে
        'show_in_menu'  => 'edit.php?post_type=protflio_page',
        'supports'      => ['title', 'editor', 'custom-fields'],
     ]);

     // ২. সাব-মেনু (পোটফলিও পেজ)
        register_post_type('protfilo_img_uplod', [
        'labels'        => ['name' => 'Protfilo Img Uplod'],
         'public'        => true,
        'show_ui'       => true, // এটি মেনুতে দেখানোর জন্য নিশ্চিত করে
        'show_in_menu'  => 'edit.php?post_type=protflio_page',
        'supports'      => ['custom-fields'],
     ]);


      // মেইন প্যারেন্ট: বল্গ পেজ
    register_post_type('blog_page', [
        'labels'      => ['name' => 'blog Page Option'],
        'public'      => true,
        'menu_icon'   => 'dashicons-buddicons-buddypress-logo',
        'supports'    => ['custom-fields'],
        'menu_position' => 25,
    ]);

    
      
      // ২. সাব-মেনু (ব্লগ পেজ)
    register_post_type('bolg_page_content', [ // পোস্ট টাইপ নাম এবং স্লাগ সামঞ্জস্যপূর্ণ রাখা ভালো
    'labels'        => [
        'name'          => 'Blog Contents',
        'singular_name' => 'Blog Content'
    ],
    'public'             => true,
    'show_ui'            => true,
    'show_in_menu'       => 'edit.php?post_type=blog_page',
    'supports'           => ['title', 'editor', 'thumbnail', 'custom-fields', 'excerpt', 'comments'],
    'has_archive'        => true,
    'rewrite'            => array('slug' => 'blog-items', 'with_front' => false), // 'bolg' বানানটি এখানে 'blog' করা হয়েছে
    'query_var'          => true,
    'capability_type'    => 'post',
]);



// মেইন প্যারেন্ট: Singal পেজ
    register_post_type('singal_page', [
        'labels'      => ['name' => 'Singal Page Header'],
        'public'      => true,
        'menu_icon'   => 'dashicons-buddicons-buddypress-logo',
        'supports'    => ['custom-fields'],
        'menu_position' => 25,
    ]);

     // মেইন প্যারেন্ট: Contact পেজ
    register_post_type('contact_page', [
        'labels'      => ['name' => 'Contact Page Header'],
        'public'      => true,
        'menu_icon'   => 'dashicons-buddicons-buddypress-logo',
        'supports'    => ['custom-fields'],
        'menu_position' => 26,
    ]);

    // মেইন প্যারেন্ট: Contact পেজ
    register_post_type('contact_page_adress', [
        'labels'      => ['name' => 'Contact Page Adress'],
        'public'             => true,
        'show_ui'            => true,
        'show_in_menu'       => 'edit.php?post_type=contact_page',
        'supports'           => [ 'custom-fields',],
        'has_archive'        => true,
         
    ]);

    register_post_type('contact_page_map', [
        'labels'      => ['name' => 'Contact Page Map'],
        'public'             => true,
        'show_ui'            => true,
        'show_in_menu'       => 'edit.php?post_type=contact_page',
        'supports'           => [ 'custom-fields',],
        'has_archive'        => true,
         
    ]);




 

}
add_action( 'init', 'ponkaj_combined_custom_posts' );

// ৩. উইজেট এরিয়া
function megakit_widgets_init() {
    for ($i = 1; $i <= 4; $i++) {
        register_sidebar( array(
            'name'          => "Footer Column $i",
            'id'            => "footer-$i",
            'before_widget' => '<div class="widget">',
            'after_widget'  => '</div>',
            'before_title'  => '<h4 class="text-capitalize mb-4">',
            'after_title'   => '</h4>',
        ));
    }
    add_filter( 'use_widgets_block_editor', '__return_false' );
}
add_action( 'widgets_init', 'megakit_widgets_init' );

// ৪. কাস্টম লোগো
add_action( 'after_setup_theme', function() {
    add_theme_support( 'custom-logo', array('height' => 50, 'width' => 200) );
});




// ২. কমেন্ট ফর্ম কাস্টমাইজেশন (আপনার HTML এর সাথে মিলাতে)
function ponkaj_custom_comment_form($fields) {
    $commenter = wp_get_current_commenter();
    
    $fields['author'] = '<div class="col-md-6"><div class="form-group">
        <input class="form-control" type="text" name="author" placeholder="Name:" value="'.esc_attr($commenter['comment_author']).'">
    </div></div>';
    
    $fields['email'] = '<div class="col-md-6"><div class="form-group">
        <input class="form-control" type="email" name="email" placeholder="Email:" value="'.esc_attr($commenter['comment_author_email']).'">
    </div></div>';
    
    unset($fields['url']); // ওয়েবসাইট ফিল্ড দরকার না থাকলে
    return $fields;
}
add_filter('comment_form_default_fields', 'ponkaj_custom_comment_form');

// ৩. কমেন্ট টেক্সট এরিয়া পরিবর্তন
function ponkaj_comment_textarea($args) {
    $args['comment_field'] = '<textarea class="form-control mb-3" name="comment" cols="30" rows="5" placeholder="Comment"></textarea>';
    $args['class_submit'] = 'btn btn-main btn-round-full';
    $args['label_submit'] = 'Submit Message';
    $args['title_reply'] = 'Write a comment';
    return $args;
}
add_filter('comment_form_defaults', 'ponkaj_comment_textarea');

function search_filter_custom_post_type($query) {
    if ( !is_admin() && $query->is_main_query() && $query->is_search() ) {
        // এখানে সাধারণ পোস্ট এবং আপনার কাস্টম পোস্ট টাইপ দুটিই সেট করা হলো
        $query->set('post_type', array('post', 'bolg_page_content'));
    }
}
add_action('pre_get_posts', 'search_filter_custom_post_type');








/**
 * কাস্টম লগইন পেজ ডিজাইন (লোগো ইমেজ ১০০% গোল এবং পারফেক্ট ব্যাকগ্রাউন্ড)
 */
function ponkaj_custom_login_styles() {
    echo '<style type="text/css">
        /* ১. ব্যাকগ্রাউন্ড ছবি ১০০% স্ক্রিন জুড়ে ফিট করা */
        body.login {
            background-image: url("' . esc_url( get_stylesheet_directory_uri() ) . '/images/login-bg.jpg") !important;
            background-size: cover !important;
            background-repeat: no-repeat !important;
            background-position: center center !important;
            background-attachment: fixed !important;
        }

        /* ২. লোগো ইমেজটিকে সরাসরি গোল এবং সুন্দর শ্যাডো দেওয়া */
        #login h1 a, .login h1 a {
            background-image: url("' . esc_url( get_stylesheet_directory_uri() ) . '/images/your-logo.png") !important;
            width: 120px !important;        
            height: 120px !important;       
            background-size: cover !important; 
            background-position: center !important;
            background-repeat: no-repeat !important;
            margin: 0 auto 25px auto !important;
            
            /* চারকোনা ইমেজকে গোল করার আসল ট্রিক */
            border-radius: 50% !important;  
            border: 4px solid #ffffff !important; 
            box-shadow: 0 8px 25px rgba(0, 0, 0, 0.3) !important; 
            display: block !important;
        }

        /* ৩. মেইন লগইন ফর্ম বক্স */
        .login form {
            background: rgba(255, 255, 255, 0.96) !important; 
            border: none !important;
            padding: 35px 25px !important;
            border-radius: 16px !important; 
            box-shadow: 0 15px 35px rgba(0, 0, 0, 0.25) !important; 
        }

        /* ৪. ইনপুট ফিল্ড স্টাইলিং */
        .login input[type="text"], 
        .login input[type="password"] {
            background: #f8f9fa !important;
            border: 1px solid #e9ecef !important;
            height: 45px !important;
            border-radius: 8px !important; 
            padding-left: 12px !important;
            font-size: 15px !important;
            box-shadow: none !important;
            transition: all 0.3s ease;
        }

        /* ইনপুট ফিল্ড ফোকাস ইফেক্ট */
        .login input[type="text"]:focus, 
        .login input[type="password"]:focus {
            border-color: #ff5e14 !important; 
            box-shadow: 0 0 0 3px rgba(255, 94, 20, 0.15) !important;
            background: #fff !important;
        }

        /* ৫. লগইন বাটন ডিজাইন */
        .login .button-primary {
            background: #ff5e14 !important;
            border-color: #ff5e14 !important;
            color: #fff !important;
            height: 45px !important;
            line-height: 43px !important;
            font-size: 15px !important;
            font-weight: 600 !important;
            text-shadow: none !important;
            border-radius: 8px !important; 
            width: 100% !important;
            margin-top: 15px !important;
            box-shadow: 0 4px 12px rgba(255, 94, 20, 0.3) !important;
            transition: all 0.3s ease;
        }

        .login .button-primary:hover {
            background: #e04f0f !important;
            border-color: #e04f0f !important;
            transform: translateY(-1px);
            box-shadow: 0 6px 18px rgba(255, 94, 20, 0.4) !important;
        }

        /* ফর্মের নিচের টেক্সটগুলোর কালার */
        .login #nav a, .login #backtoblog a {
            color: #ffffff !important; 
            text-shadow: 0 1px 4px rgba(0,0,0,0.6) !important;
            font-weight: 600;
        }
        .login #nav a:hover, .login #backtoblog a:hover {
            color: #ff5e14 !important;
        }
    </style>';
}
add_action( 'login_enqueue_scripts', 'ponkaj_custom_login_styles' );

// লোগোর ইউআরএল নিজের সাইটে রিডাইরেক্ট করা
function ponkaj_login_logo_url() {
    return home_url();
}
add_filter( 'login_headerurl', 'ponkaj_login_logo_url' );

// লোগোর ওপর মাউস রাখলে সাইটের নাম দেখানো
function ponkaj_login_logo_url_title() {
    return get_bloginfo('name');
}
add_filter( 'login_headertext', 'ponkaj_login_logo_url_title' );