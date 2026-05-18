

<?php
/*
Template Name: About Page
*/
get_header(); ?>



<!-- Header Close --> 

<div class="main-wrapper ">
<section class="page-title bg-1">
  <div class="container">
    <div class="row">
      <div class="col-md-12">
        <div class="block text-center">
         
		 <?php 
			  $args = array(
             'post_type'      => 'about_page',
    '         posts_per_page' => 1,
              );
			 
			
			 
			 $about_page_query = new WP_Query($args);
			 $about_page_query = new WP_Query($args);
             if ($about_page_query->have_posts() ) : 
             while ($about_page_query->have_posts() ) : $about_page_query->the_post();
			 
			 // ACF ফিল্ড থেকে ডেটা আনা
			 
			 $about_page_sub_title                     = get_field('about_page_sub_title');
			 $about_page_title                         = get_field('about_page_title');
			 
			?>
         

          <span class="text-white"><?php echo $about_page_sub_title; ?></span>
          <h1 class="text-capitalize mb-4 text-lg" style="font-family: 'Hind Siliguri', sans-serif !important;"><?php echo $about_page_title; ?></h1>
          <ul class="list-inline">
            <li class="list-inline-item"><a href="<?php echo esc_url( home_url( 'index.php' ) ); ?>" class="text-white">Home</a></li>
            <li class="list-inline-item"><span class="text-white">/</span></li>
            <li class="list-inline-item"><a href="<?php echo esc_url( home_url( 'index.php' ) ); ?>" class="text-white-50">About Us</a></li>
          </ul>

         <?php 
            endwhile;
            wp_reset_postdata(); // কুয়েরি রিসেট করা জরুরি
            endif; 
            ?>

        </div>
      </div>
    </div>
  </div>
</section>


<section class="section about-2-modern position-relative">
    <div class="container">
        <div class="row align-items-center">

                         <?php 
			                  $args = array(
                             'post_type'      => 'what_are_section', 
                             'posts_per_page' => 1, 
                             );

                              $what_are_section_query = new WP_Query($args);
                              if ($what_are_section_query->have_posts() ) : 
                              while ($what_are_section_query->have_posts() ) : $what_are_section_query->the_post();
			                 
							  // ACF ফিল্ড থেকে ডেটা আনা
			 
			                 $what_are_sub_title                    = get_field('what_are_sub_title');
			                 $what_are_title                        = get_field('what_are_title');
			                 $what_are_paraghp                      = get_field('what_are_paraghp');
			                 $what_are_btn_text                     = get_field('what_are_btn_text');
							 $what_are_btn_link                     = get_field('what_are_btn_link');
							 $what_are_img                          = get_field('what_are_img');
							 $what_are_ex_number                    = get_field('what_are_ex_number');
							 $what_are_ex_text                      = get_field('what_are_ex_text');
			                 
			                ?>



            <div class="col-lg-6 col-md-12">
                <div class="about-content-box pr-lg-5 mb-5 mb-lg-0">
                    <div class="subtitle-wrap mb-3">
                        <span class="modern-subtitle"><?php echo $what_are_sub_title; ?></span>
                        <div class="subtitle-line"></div>
                    </div>
                    <h2 class="modern-title mb-4"><?php echo $what_are_title; ?></h2>
                    <p class="modern-text mb-5"><?php echo $what_are_paraghp; ?></p>

                    <div class="btn-group-modern">
                        <a href="<?php echo $what_are_btn_link; ?>" class="btn btn-modern-primary"><?php echo $what_are_btn_text; ?> <i class="ti-arrow-right ml-2"></i></a>
                    </div>
                </div>
            </div>
            
            <div class="col-lg-6 col-md-12">
                <div class="about-image-stack">
                    <div class="main-image-wrapper">
                        <img src="<?php echo $what_are_img; ?>" class="img-fluid main-img">
                        
                        <div class="glass-experience-card">
                            <div class="card-content">
                                <span class="exp-number"><?php echo $what_are_ex_number; ?></span>
                                <span class="exp-label"><?php echo $what_are_ex_text; ?></span>
                            </div>
                        </div>
                    </div>
                    <div class="image-deco-shape"></div>
                </div>
            </div>



           <?php 
             endwhile;
             wp_reset_postdata(); // কুয়েরি রিসেট করা জরুরি
             endif; 
           ?>


        </div>
    </div>
</section>
<!-- Section About End -->
 
<section class="about-info-modern section-padding">
    <div class="container">
        <div class="row justify-content-center"> <?php 
            $args = array(
                'post_type'      => 'mission_vission', 
                'posts_per_page' => 3, 
            );

            $mission_vission_query = new WP_Query($args);
            
            // নাম্বারিং ডায়নামিক করার জন্য একটি ভেরিয়েবল
            $count = 1;

            if ($mission_vission_query->have_posts() ) : 
                while ($mission_vission_query->have_posts() ) : $mission_vission_query->the_post();
                    
                    // ACF ফিল্ড থেকে ডেটা আনা
                    $mission_vission_icon     = get_field('mission_vission_icon');
                    $mission_vission_title    = get_field('mission_vission_title');
                    $mission_vission_paragrap = get_field('mission_vission_paragrap');
            ?>

            <div class="col-lg-4 col-md-6 col-sm-12 mb-4">
                <div class="modern-info-card <?php echo ($count == 2) ? 'active' : ''; ?>">
                    <div class="card-icon-wrap">
                        <i class="<?php echo esc_attr($mission_vission_icon); ?>"></i> 
                        <span class="card-number">০<?php echo $count; ?></span>
                    </div>
                    <h3 class="card-title"><?php echo esc_html($mission_vission_title); ?></h3>
                    <p class="card-description"><?php echo esc_html($mission_vission_paragrap); ?></p>
                    <div class="card-hover-shape"></div>
                </div>  
            </div>

            <?php 
                $count++; // প্রতিবার লুপ ঘোরার পর ১ করে বাড়বে
                endwhile;
                wp_reset_postdata(); 
            endif; 
            ?>

        </div> 
	</div> 
	</section>

<!-- section Counter Start -->
<?php 
// ব্যাকগ্রাউন্ড ইমেজ লুপের বাইরে একবার কুয়েরি করে আনা (যদি প্রথম পোস্টের ইমেজ ব্যাকগ্রাউন্ড হিসেবে চান)
$bg_args = array(
    'post_type'      => 'about_page_cunter', 
    'posts_per_page' => 1, 
);
$bg_query = new WP_Query($bg_args);
$about_counter_bg = "";
if ($bg_query->have_posts()) {
    while ($bg_query->have_posts()) { $bg_query->the_post();
        $about_counter_bg = get_field('about_counter_bg');
    }
    wp_reset_postdata();
}
?>

<section class="section counter-modern bg-counter-dark" style="background: url('<?php echo $about_counter_bg; ?>') no-repeat center center fixed !important; background-size: cover !important;">
    <div class="overlay-dark"></div> <div class="container">
        <div class="row"> <?php 
            $args = array(
                'post_type'      => 'about_page_cunter', 
                'posts_per_page' => 4, 
				'orderby'        => 'menu_order',
                'order'          => 'ASC',
            );

            $about_page_counter_query = new WP_Query($args);
            if ($about_page_counter_query->have_posts() ) : 
                while ($about_page_counter_query->have_posts() ) : $about_page_counter_query->the_post();
                    
                    // ACF ফিল্ড থেকে ডেটা আনা
                    $about_counter_icon   = get_field('about_counter_icon');
                    $about_counter_number = get_field('about_counter_number');
                    $about_counter_text   = get_field('about_counter_text');
            ?>

            <div class="col-lg-3 col-md-6 col-sm-6">
                <div class="counter-item-modern mb-5 mb-lg-0">
                    <div class="counter-icon">
                        <i class="<?php echo esc_attr($about_counter_icon); ?>"></i>
                    </div>
                    <div class="counter-content">
                        <h3 class="number" style="color: #fff !important;">
                            <span class="counter-stat font-weight-bold"><?php echo esc_html($about_counter_number); ?></span>+
                        </h3>
                        <p class="label" style="color: rgba(255,255,255,0.8) !important; font-family: 'Hind Siliguri', sans-serif;">
                            <?php echo esc_html($about_counter_text); ?>
                        </p>
                    </div>
                </div>
            </div>

            <?php 
                endwhile;
                wp_reset_postdata(); 
            endif; 
            ?>

        </div> </div> </section>
<!-- section Counter End  -->
<!--  Section Services Start -->

<!--  Section Services End -->
<!-- Section Testimonial Start -->

<!-- Section Testimonial End -->

<?php get_footer(); ?>