<?php
/*
Template Name: service Page
*/
get_header(); ?>


<!-- Header Close --> 
    <?php 
		        $args = array(
               'post_type'      => 'service_page_edit', 
               'posts_per_page' => 1, 
               );

               $service_page_edit_query = new WP_Query($args);
               if ($service_page_edit_query->have_posts() ) : 
               while ($service_page_edit_query->have_posts() ) : $service_page_edit_query->the_post();
			                 
		       // ACF ফিল্ড থেকে ডেটা আনা
			 
			   $service_page_sub                    = get_field('service_page_sub');
			   $service_page_title                  = get_field('service_page_title');
			   $service_page_btn                    = get_field('service_page_btn');
			   $service_page_home_btn_link          = get_field('service_page_home_btn_link');
			   $service_page_service_btn            = get_field('service_page_service_btn');
			   $service_page_header_bg              = get_field('service_page_header_bg');
			                 
			                 
		   ?>



<section class="page-title-modern overflow-hidden" style="background: url('<?php echo $service_page_header_bg ; ?>') no-repeat center center fixed; background-size: cover !important;">
    <div class="header-overlay"></div> <div class="title-shape-1"></div>
    <div class="title-shape-2"></div>

    <div class="container position-relative" style="z-index: 5;">
        <div class="row">
            <div class="col-md-12">
                <div class="block text-center content-animate">
                    <span class="subtitle-text text-uppercase"><?php echo $service_page_sub ; ?></span>
                    <h1 class="text-capitalize mb-4 main-title"><?php echo $service_page_title ; ?></h1>
                    
                    <nav aria-label="breadcrumb">
                        <ul class="breadcrumb-custom list-inline">
                            <li class="list-inline-item"><a href="<?php echo $service_page_home_btn_link ; ?>"><?php echo $service_page_btn ; ?></a></li>
                            <li class="list-inline-item separator">/</li>
                            <li class="list-inline-item active"><?php echo $service_page_service_btn ; ?></li>
                        </ul>
                    </nav>
                </div>
            </div>
        </div>
    </div>
</section>

<?php 
         endwhile;
        wp_reset_postdata(); // কুয়েরি রিসেট করা জরুরি
        endif; 
       ?>
<!--  Section Services Start -->
<section class="section service-modern section-padding border-top">
    <div class="container">
        <div class="row justify-content-center">
            <div class="col-lg-8 text-center">
                <div class="section-title-modern mb-5">

                    <?php 
		            $args = array(
                   'post_type'      => 'service_sub_heading', 
                   'posts_per_page' => 1, 
                   );

                   $service_sub_heading_query = new WP_Query($args);
                   if ($service_sub_heading_query->have_posts() ) : 
                  while ($service_sub_heading_query->have_posts() ) : $service_sub_heading_query->the_post();          
			                 
		           ?>

                    <span class="subtitle"><?php the_title(); ?></span>
                    <h2 class="mt-3 title"><?php the_content(); ?></h2>
                    <div class="title-line mx-auto">

                    </div>

                      <?php 
                     endwhile;
                     wp_reset_postdata(); // কুয়েরি রিসেট করা জরুরি
                     endif; 
                    ?>

                </div>
            </div>
        </div>

        <div class="row g-4"> <?php 
        $args = array(
            'post_type'      => 'service_area_info', 
            'posts_per_page' => 6,
            'orderby'        => 'date', // আপনি চাইলে 'ID', 'title', বা 'rand' (র্যান্ডম) ব্যবহার করতে পারেন
            'order'          => 'ASC', // DESC মানে নতুনগুলো আগে আসবে, ASC মানে পুরনো গুলো আগে আসবে 
        );

        $service_area_info_query = new WP_Query($args);
        
        if ($service_area_info_query->have_posts() ) : 
            while ($service_area_info_query->have_posts() ) : $service_area_info_query->the_post();
                         
                // ACF ফিল্ড থেকে ডেটা আনা
                $service_info_icon       = get_field('service_info_icon');
                $service_info_title      = get_field('service_info_title');
                $service_info_decrition  = get_field('service_info_decrition');
                $service_info_btn_text   = get_field('service_info_btn_text');
                $service_info_btn_link   = get_field('service_info_btn_link');
    ?>

    <div class="col-lg-4 col-md-6 col-sm-12">
        <div class="service-card-modern">
            <div class="icon-box">
                <i class="<?php echo esc_attr($service_info_icon); ?>"></i>
            </div>
            <h4><?php echo esc_html($service_info_title); ?></h4>
            <p><?php echo esc_html($service_info_decrition); ?></p>
            <a href="<?php echo esc_url($service_info_btn_link); ?>" class="read-more">
                <?php echo esc_html($service_info_btn_text); ?> <i class="ti-plus"></i>
            </a>
        </div>
    </div> <?php 
            endwhile;
            wp_reset_postdata(); // কুয়েরি রিসেট করা জরুরি
        endif; 
    ?>
</div>
</section>
<!--  Section Services End -->

          <?php 
		        $args = array(
               'post_type'      => 'service_cta', 
               'posts_per_page' => 1, 
               );

               $service_cta_query = new WP_Query($args);
               if ($service_cta_query->have_posts() ) : 
               while ($service_cta_query->have_posts() ) : $service_cta_query->the_post();
			                 
		       // ACF ফিল্ড থেকে ডেটা আনা
			 
			   $service_sub_cta                    = get_field('service_sub_cta');
			   $service_cta_discription            = get_field('service_cta_discription');
			   $services_cta_title                 = get_field('services_cta_title');
			   $services_cta_btn_link              = get_field('services_cta_btn_link');
			   $services_cta_btn_text              = get_field('services_cta_btn_text');
               $services_cta_background            = get_field('services_cta_background');			   
		   ?>
      



<section class="section cta-modern-bg" style="background: url('<?php echo $services_cta_background ; ?>') no-repeat center center fixed; background-size: cover !important; margin-bottom: 10px !important;">
    <div class="cta-overlay"></div> <div class="container position-relative" style="z-index: 3;">
        <div class="row align-items-center justify-content-between">
            <div class="col-lg-8 col-md-12 text-center text-lg-left mb-4 mb-lg-0">
                <div class="cta-content">
                    <span class="cta-subtitle"><?php echo $service_sub_cta ; ?></span>
                    <h2 class="cta-title mt-3"><?php echo $service_cta_discription ; ?></h2>
                    <p class="cta-text"><?php echo $services_cta_title ; ?></p>
                </div>
            </div>
            <div class="col-lg-3 col-md-12 text-center text-lg-right">
                <a href="<?php echo $services_cta_btn_link ; ?>" class="btn btn-cta-premium">
                    <?php echo $services_cta_btn_text ; ?> <i class="ti-arrow-right ml-2"></i>
                </a>
            </div>
        </div>
    </div>
</section>
   <?php 
         endwhile;
        wp_reset_postdata(); // কুয়েরি রিসেট করা জরুরি
        endif; 
       ?>


<?php get_footer(); ?>