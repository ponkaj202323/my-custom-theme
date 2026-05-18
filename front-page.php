<?php get_header(); ?>





<!-- Header Close --> 

<div class="main-wrapper">
    <?php 
    $args = array(
        'post_type'      => 'bag_img',
        'posts_per_page' => 1,
    );
    $bg_query = new WP_Query($args);

    if ( $bg_query->have_posts() ) : 
        while ( $bg_query->have_posts() ) : $bg_query->the_post(); 
            $sub_hedding = get_post_meta(get_the_id(), 'sub_heading', true);
            $slader_sub_title    = get_post_meta(get_the_id(), 'slader_sub_title', true);
            $slider_header_btn_text    = get_post_meta(get_the_id(), 'slider_header_btn_text', true);
            $btn_link    = get_post_meta(get_the_id(), 'btn_link', true);
            $thumb_url   = get_the_post_thumbnail_url(get_the_ID(), 'full');
    ?>

    <section class="hero-slider" style="background-image: linear-gradient(rgba(0, 0, 0, 0.6), rgba(0, 0, 0, 0.6)), url('<?php echo esc_url($thumb_url); ?>');">
        <div class="container">
            <div class="row align-items-center">
                <div class="col-lg-8 col-md-10">
                    <div class="hero-content text-left">
                        <span class="sub-title animated fadeInDown" style="color: #ff5e14; font-size: 18px; font-weight: 600; letter-spacing: 2px; text-transform: uppercase; display: block; margin-bottom: 15px;">
                            <?php the_title(); ?>
                        </span>
                        
                        <h1 class="main-title animated fadeInUp" style="color: #ffffff; font-size: 60px; font-weight: 800; line-height: 1.2; margin-bottom: 25px;">
                            <?php echo strip_tags(get_the_content()); ?> 
                            
                        </h1>
                        
                        <p class="hero-text animated fadeInUp" style="color: #e5e5e5; font-size: 20px; line-height: 1.6; margin-bottom: 40px; max-width: 600px;">
                            <?php echo esc_html($slader_sub_title); ?>
                        </p>
                        
                        <div class="hero-btn animated fadeInUp">
                            <a href="<?php echo esc_url($header_btn_link); ?>" target="_blank" class="custom-btn" style="background: #ff5e14; color: #fff; padding: 15px 35px; border-radius: 50px; font-weight: 600; text-transform: uppercase; text-decoration: none; display: inline-block;">
                                <?php echo esc_html($slider_header_btn_text); ?>
                                <i class="fa fa-arrow-right ml-2"></i>
                            </a>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <?php 
        endwhile;
        wp_reset_postdata(); 
    else :
        echo "কোনো ব্যাকগ্রাউন্ড পোস্ট পাওয়া যায়নি!";
    endif; // এই অংশটি নিশ্চিত করুন যাতে এরর না আসে
    ?>
</div>

<!-- Section Intro END -->
<?php 
$args = array(
    'post_type'      => 'about',
    'posts_per_page' => 1,
);

$about_query = new WP_Query($args);
if ( $about_query->have_posts() ) : 
    while ( $about_query->have_posts() ) : $about_query->the_post();
        
        // ACF ফিল্ড থেকে ডাটা সংগ্রহ
        $about_img   = get_field('about_image');
        $small_title = get_field('about_small_title');
        $main_title  = get_field('about_main_title');
        $sub_title   = get_field('about_sub_title');
        $desc        = get_field('about_description');
        $btn_text    = get_field('about_btn_text');
        $btn_link    = get_field('about_btn_link');
?>

<section class="section about py-5">
    <div class="container">
        <div class="row align-items-center">
            <div class="col-lg-6 col-md-12 mb-4 mb-lg-0">
                <div class="about-img">
                    <?php if($about_img): ?>
                        <img src="<?php echo esc_url($about_img); ?>" alt="About Me" class="img-fluid rounded shadow-sm">
                    <?php endif; ?>
                </div>
            </div>

            <div class="col-lg-6 col-md-12">
                <div class="about-content-block pl-lg-4">
                    <span class="text-uppercase letter-spacing text-danger font-weight-bold small">
                        <?php echo esc_html($small_title); ?>
                    </span>
                    <h2 class="display-4 font-weight-bold mt-2 mb-4" style="line-height: 1.1; color: #222;">
                        <?php echo esc_html($main_title); ?>
                    </h2>
                    
                    <div class="inner-content">
                        <h5 class="mb-3 font-weight-bold"><i class="fa fa-lightbulb-o text-danger mr-2"></i><?php echo esc_html($sub_title); ?></h5>
                        <p class="text-muted mb-4" style="font-size: 16px; line-height: 1.8;">
                            <?php echo esc_html($desc); ?>
                        </p>

                        <?php if($btn_link): ?>
                            <a href="<?php echo esc_url($btn_link);?>" class="btn btn-main btn-round-full shadow">
                                <?php echo esc_html($btn_text); ?>
                            </a>
                        <?php endif; ?>
                    </div>
                </div>
            </div>
        </div>
    </div>
</section>

<?php 
    endwhile;
    wp_reset_postdata(); 
endif; 
?>
<!-- section Counter Start -->
<section class="section counter-wrapper py-5">
    <div class="container">
        <div class="row">
            <?php 
            $args = array(
                'post_type'      => 'counter',
                'posts_per_page' => 4,
                'orderby'        => 'menu_order',
                'order'          => 'ASC',
            );

            $counter_query = new WP_Query($args);
            if ( $counter_query->have_posts() ) : 
                while ( $counter_query->have_posts() ) : $counter_query->the_post();
                    
                    // ACF ফিল্ড থেকে ডেটা আনা
                    $count_number = get_field('count_number'); 
                    $count_text   = get_field('count_text');
                    $count_icon   = get_field('count_icon'); // যদি আইকন ফিল্ড থাকে (যেমন: fa-users)
            ?>            
            <div class="col-lg-3 col-md-6 col-sm-6 mb-4 mb-lg-0">
                <div class="modern-counter-item text-center">
                    <div class="icon-box mb-4">
                        <i class="fa <?php echo $count_icon ? esc_attr($count_icon) : 'fa-check-circle'; ?>"></i>
                    </div>
                    <h3 class="counter-number mb-2">
                        <span class="count-digit font-weight-bold"><?php echo esc_html($count_number); ?></span><span class="plus-sign">+</span>
                    </h3>
                    <p class="counter-label text-uppercase letter-spacing"><?php echo esc_html($count_text); ?></p>
                </div>
            </div>
            <?php 
                endwhile;
                wp_reset_postdata(); 
            endif; 
            ?>
        </div>
    </div>
</section>
<!-- section Counter End  -->
<!--  Section Services Start -->
<section class="section service border-top py-5 bg-light">
    <div class="container">
        <div class="row justify-content-center">
            <div class="col-lg-8 text-center">
                <div class="section-title mb-5">
                    <?php 
                    $args_hedding = array(
                        'post_type'      => 'our_services_hedding',
                        'posts_per_page' => 1,
                    );

                    $hedding_query = new WP_Query($args_hedding);
                    if ( $hedding_query->have_posts() ) : 
                        while ( $hedding_query->have_posts() ) : $hedding_query->the_post();
                            $s_title = get_field('servicess_title');
                            $s_desc  = get_field('servicess_decription');
                    ?>
                        <span class="text-color h6 text-uppercase letter-spacing-1 font-weight-bold" style="color: #ff5e14;">
                            <?php echo esc_html($s_title); ?>
                        </span>
                        <h2 class="mt-3 content-title display-5 font-weight-bold">
                            <?php echo esc_html($s_desc); ?>
                        </h2>
                    <?php 
                        endwhile;
                        wp_reset_postdata();
                    endif; 
                    ?>
                </div>
            </div>
        </div>

        <div class="row">
            <?php 
            $args_services = array(
                'post_type'      => 'our_services', 
                'posts_per_page' => 6, // ৩টি করে দুই লাইনে দেখাতে ৬টি দেওয়া ভালো
                'orderby'        => 'date',
                'order'          => 'ASC'
            );

            $services_query = new WP_Query($args_services);

            if ( $services_query->have_posts() ) : 
                while ( $services_query->have_posts() ) : $services_query->the_post();
                    
                    $item_title = get_field('our_services_hedding');
                    $item_desc  = get_field('our_services_decription');
                    $item_icon  = get_field('our_services_icon'); 
            ?>
                <div class="col-lg-4 col-md-6 col-sm-12 mb-4">
                    <div class="modern-service-card p-4 text-center bg-white shadow-sm border-0 rounded-lg h-100">
                        <div class="service-icon-wrap mb-4">
                            <i class="<?php echo esc_attr($item_icon); ?> fa-3x" style="color: #ff5e14;"></i>
                        </div>
                        <h4 class="mb-3 font-weight-bold text-dark"><?php echo esc_html($item_title); ?></h4>
                        <p class="text-muted mb-0"><?php echo esc_html($item_desc); ?></p>
                    </div>
                </div>
            <?php 
                endwhile;
                wp_reset_postdata(); 
            endif; 
            ?>
        </div>
    </div>
</section>
<!--  Section Services End -->
 <?php 
$args = array(
    'post_type'      => 'cta', 
    'posts_per_page' => 1, 
);

$cta_query = new WP_Query($args);
if ( $cta_query->have_posts() ) : 
    while ( $cta_query->have_posts() ) : $cta_query->the_post();

        $cta_hedding       = get_field('cta_hedding');
        $cta_title         = get_field('cta_title');
        $cta_sub_hedding   = get_field('cta_sub_hedding');
        $cta_mobail_icon   = get_field('cta_mobail_icon');
        $cta_mobail_number = get_field('cta_mobail_number');
        $cta_bg_img        = get_field('cta_background_imag'); 
        
        $cta_bg_url = is_array($cta_bg_img) ? $cta_bg_img['url'] : $cta_bg_img;
?>

<section class="modern-cta-section position-relative py-100" style="background: url('<?php echo esc_url($cta_bg_url); ?>') no-repeat center center / cover;">
    <div class="cta-overlay"></div>
    
    <div class="container position-relative" style="z-index: 2;">
        <div class="row">
            <div class="col-lg-6 col-md-9">
                <div class="cta-card bg-white p-4 p-md-5 rounded-lg shadow-lg border-0">
                    <div class="cta-content">
                        <span class="text-danger font-weight-bold text-uppercase small letter-spacing-2">
                            <?php echo esc_html($cta_hedding); ?>
                        </span>
                        
                        <h2 class="display-5 font-weight-bold mt-3 mb-4 text-dark" style="line-height: 1.2;">
                            <?php echo esc_html($cta_title); ?>
                        </h2>
                        
                        <p class="text-muted mb-5 font-size-18">
                            <?php echo esc_html($cta_sub_hedding); ?> 
                        </p>
                        
                        <div class="cta-contact-box d-flex align-items-center">
                            <div class="icon-circle mr-4">
                                <i class="<?php echo esc_attr($cta_mobail_icon); ?>"></i>
                            </div>
                            <div class="contact-info">
                                <p class="mb-0 small text-muted text-uppercase">For immediate support :</p>
                                <h3 class="h4 font-weight-bold mb-0 text-dark"><?php echo esc_html($cta_mobail_number); ?></h3>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</section>

<?php 
    endwhile;
    wp_reset_postdata(); 
endif; 
?>

<!--  Section Cta End-->

<?php 
$args_news = array(
    'post_type'      => 'latest_news', 
    'posts_per_page' => 1, 
);

$latest_news_query = new WP_Query($args_news);

if ($latest_news_query->have_posts()) : 
    while ($latest_news_query->have_posts()) : $latest_news_query->the_post();
     
        $latest_news_sub_title   = get_field('latest_news_sub_title');
        $latest_news_title       = get_field('latest_news_title');
        $latest_news_background  = get_field('latest_news_background'); 
        $bg_url = is_array($latest_news_background) ? $latest_news_background['url'] : $latest_news_background;
?>

<section class="latest-blog-section" style="background: linear-gradient(rgba(0,0,0,0.8), rgba(0,0,0,0.8)), url('<?php echo esc_url($bg_url); ?>') no-repeat center center / cover;">
    <div class="container py-4"> <div class="row justify-content-center">
            <div class="col-lg-8 text-center">
                <div class="section-title mb-4"> <span class="custom-badge px-3 py-1"><?php echo esc_html($latest_news_sub_title); ?></span>
                    <h2 class="mt-2 text-white font-weight-bold" style="font-size: 32px;"><?php echo esc_html($latest_news_title); ?></h2>
                </div>
            </div>
        </div>

        <div class="row">
            <?php 
            $args_details = array(
                'post_type'      => 'latest_deatials',
                'posts_per_page' => 3,
            );

            $details_query = new WP_Query($args_details);
            if ($details_query->have_posts()) : 
                while ($details_query->have_posts()) : $details_query->the_post();
                    
                    $img      = get_field('latest_deatails_img'); 
                    $design   = get_field('latest_desgin');
                    $p_graph  = get_field('latest_paragap');
                    $btn_text = get_field('latest_btn_text');
                    $btn_url  = get_field('latest_btn_url');            
            ?>
            <div class="col-lg-4 col-md-6 mb-3"> <div class="compact-blog-card h-100 shadow-sm">
                    <div class="img-wrapper">
                        <img src="<?php echo esc_url($img); ?>" alt="Blog Image" class="img-fluid">
                    </div>
                    <div class="p-3 content-area"> <p class="text-orange small font-weight-bold mb-1"><?php echo esc_html($design); ?></p>
                        <h5 class="text-white mb-3" style="line-height: 1.4;"><?php echo esc_html($p_graph); ?></h5>
                        <a href="<?php echo esc_url($btn_url); ?>" class="mini-btn">
                            <?php echo esc_html($btn_text); ?> <i class="fa fa-arrow-right ml-1"></i>
                        </a>
                    </div>
                </div>
            </div>
            <?php 
                endwhile;
                wp_reset_postdata();
            endif; 
            ?>
        </div>
    </div>
</section>

<?php 
    endwhile;
    wp_reset_postdata();
endif; 
?>



<?php 
$args = array(
    'post_type'      => 'footer_deatials', 
    'posts_per_page' => 1, 
);

$footer_deatials_query = new WP_Query($args);
if ($footer_deatials_query->have_posts() ) : 
    while ($footer_deatials_query->have_posts() ) : $footer_deatials_query->the_post();

    // ACF ফিল্ড থেকে ডেটা আনা
    $sub_title = get_field('lastes_footer_sub_title');
    $main_text = get_field('lastes_footer_paragahp');
    $btn_text  = get_field('lastes_footer_btn_text');
    $btn_link  = get_field('lastes_footer_btn_link');        
    $footer_bg = get_field('footer_cta_bg'); // নিশ্চিত করুন এই নামে আপনার ACF ইমেজ ফিল্ড আছে
?>

<section class="footer-cta-section position-relative" style="background-image: url('<?php echo esc_url($footer_bg); ?>');">
    <div class="footer-cta-overlay"></div> <div class="container position-relative" style="z-index: 2;">
        <div class="cta-modern-box p-4 p-md-5">
            <div class="row justify-content-between align-items-center">
                <div class="col-lg-8 col-md-12 text-center text-lg-left mb-4 mb-lg-0">
                    <span class="cta-subtitle text-uppercase font-weight-bold" style="color: #ff5e14; letter-spacing: 2px;">
                        <?php echo esc_html($sub_title); ?>
                    </span>
                    <h2 class="cta-title mt-2 mb-0 fw-bold" style="color: #222;">
                        <?php echo esc_html($main_text); ?>
                    </h2>
                </div>
                
                <div class="col-lg-4 col-md-12 text-center text-lg-right">
                    <a href="<?php echo esc_url($btn_link); ?>" class="modern-cta-btn">
                        <?php echo esc_html($btn_text); ?> <i class="fa fa-angle-right ml-2"></i>
                    </a>
                </div>
            </div>
        </div>
    </div>
</section>

<?php 
    endwhile;
    wp_reset_postdata(); 
endif; 
?>
<?php get_footer(); ?>
