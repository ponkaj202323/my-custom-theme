<?php
/*
Template Name: Portfolio Page
*/
get_header(); ?>

<!-- Header Close --> 


         <?php 
		        $args = array(
               'post_type'      => 'protflio_page', 
               'posts_per_page' => 1, 
               );

               $protflio_page_query = new WP_Query($args);
               if ($protflio_page_query->have_posts() ) : 
               while ($protflio_page_query->have_posts() ) : $protflio_page_query->the_post();
			                 
		       // ACF ফিল্ড থেকে ডেটা আনা
			 
			   $protflio_page_background         = get_field('protflio_page_background');
			   $protflio_page_sub_title          = get_field('protflio_page_sub_title');
			   $protflio_page_title              = get_field('protflio_page_title');
			   $protflio_page_btn_text           = get_field('protflio_page_btn_text');
			   $protflio_page_btn_link           = get_field('protflio_page_btn_link');
			   $protflio_page_my                 = get_field('protflio_page_my');
		    ?>


<section class="modern-page-header position-relative overflow-hidden">
    <div class="header-bg-overlay" style="background-image: url('<?php echo $protflio_page_background; ?>');"></div>
    
    <div class="container">
        <div class="row justify-content-center">
            <div class="col-lg-10">
                <div class="header-content-box text-center">
                    <span class="subtitle-badge">
                        <i class="ti-layers-alt mr-2"></i> <?php echo $protflio_page_sub_title; ?>
                    </span>
                    <h1 class="display-3 fw-bold text-white mb-4 mt-3"><?php echo $protflio_page_title; ?></h1>
                    
                    <nav aria-label="breadcrumb">
                        <ul class="breadcrumb-custom d-flex justify-content-center list-unstyled">
                            <li class="breadcrumb-item"><a href="<?php echo $protflio_page_btn_link; ?>"><?php echo $protflio_page_btn_text; ?></a></li>
                            <li class="breadcrumb-separator"><i class="ti-angle-right"></i></li>
                            <li class="breadcrumb-item active"><?php echo $protflio_page_btn_text; ?></li>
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





<!-- section portfolio start -->
<section class="section portfolio-modern pb-0">
    <div class="container">
        <div class="row justify-content-center">
            <div class="col-lg-8 text-center">
                <div class="section-title mb-5">

                <?php 
		        $args = array(
               'post_type'      => 'protfilo_title', 
               'posts_per_page' => 1, 
               );

               $protfilo_title_query = new WP_Query($args);
               if ($protfilo_title_query->have_posts() ) : 
               while ($protfilo_title_query->have_posts() ) : $protfilo_title_query->the_post();
			                 
		       // ACF ফিল্ড থেকে ডেটা আনা
			 
			   $protflio_sub_hedding             = get_field('protflio_sub_hedding');
			   
		      ?>




                    <span class="h6 text-uppercase letter-spacing text-orange"><?php echo the_title(); ?></span>
                    <h2 class="mt-3 content-title fw-bold"><?php the_content(); ?></h2>
                    <p class="text-muted"><?php echo $protflio_sub_hedding ; ?></p>


                   <?php 
                  endwhile;
                 wp_reset_postdata(); // কুয়েরি রিসেট করা জরুরি
                  endif; 
                 ?>


                </div>
            </div>
        </div>
    </div>

    <div class="container-fluid px-md-5">
    <div class="row g-4 portfolio-gallery">
        <?php 
        $args = array(
            'post_type'      => 'protfilo_img_uplod', 
            'posts_per_page' => 21,
            'orderby'        => 'date', // তারিখ অনুযায়ী সাজাবে
            'order'          => 'ASC'   // পুরাতনগুলো আগে আসবে, নতুনগুলো পরে
        );

        $protfilo_img_uplod_query = new WP_Query($args);
        if ($protfilo_img_uplod_query->have_posts() ) : 
            while ($protfilo_img_uplod_query->have_posts() ) : $protfilo_img_uplod_query->the_post();
                             
            // ACF ফিল্ড থেকে ডেটা আনা
            $portfolio_frist_img     = get_field('portfolio_frist_img');
            $portfolio_img_title     = get_field('portfolio_img_title');
            $portfolio_img_sub_title = get_field('portfolio_img_sub_title');           
        ?>
            
        <div class="col-lg-4 col-md-6 col-sm-12">
            <div class="portfolio-card">
                <div class="portfolio-img-wrapper">
                    <img src="<?php echo esc_url($portfolio_frist_img); ?>" alt="<?php echo esc_attr($portfolio_img_title); ?>" class="img-fluid">
                    
                    <div class="portfolio-overlay">
                        <div class="overlay-content">
                            <a href="<?php echo esc_url($portfolio_frist_img); ?>" class="popup-gallery icon-zoom">
                                <i class="ti-fullscreen"></i>
                            </a>
                            <div class="project-info">
                                <h3 class="h5 text-white mb-1"><?php echo esc_html($portfolio_img_title); ?></h3>
                                <p class="small text-light-50 mb-0"><?php echo esc_html($portfolio_img_sub_title); ?></p>
                            </div>
                        </div>
                    </div>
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

<!-- section portfolio END -->


<?php get_footer(); ?>