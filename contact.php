<?php get_header(); 

/*
Template Name: Contact Page
*/

?>
<!-- Header Close --> 

            <?php 
		        $args = array(
               'post_type'      => 'contact_page', 
               'posts_per_page' => 1, 
               );

               $contact_page_query = new WP_Query($args);
               if ($contact_page_query->have_posts() ) : 
               while ($contact_page_query->have_posts() ) : $contact_page_query->the_post();
			                 
		       // ACF ফিল্ড থেকে ডেটা আনা
			 
			   $contact_page_header_bg                 = get_field('contact_page_header_bg');
			   $contact_page_header_sub_title          = get_field('contact_page_header_sub_title');
			   $contact_page_title                     = get_field('contact_page_title');
			   $contact_page_btn_text                  = get_field('contact_page_btn_text');
			   $contact_page_btn_link                  = get_field('contact_page_btn_link');
			   $contact_page_left_btn_text             = get_field('contact_page_left_btn_text');
		    ?>
<div class="main-wrapper ">
<section class="modern-page-title position-relative" style="background: url('<?php echo esc_url($contact_page_header_bg); ?>') no-repeat center center / cover;">
    <div class="header-overlay"></div>
    
    <div class="container position-relative" style="z-index: 3;">
        <div class="row justify-content-center">
            <div class="col-lg-10">
                <div class="block text-center py-5">
                    <span class="text-uppercase letter-spacing-2 text-orange font-weight-bold"><?php echo esc_html($contact_page_header_sub_title); ?></span>
                    <h1 class="text-capitalize mb-4 display-4 text-white font-weight-bold"><?php echo esc_html($contact_page_title); ?></h1>
                    
                    <nav aria-label="breadcrumb">
                        <ul class="breadcrumb-custom list-inline mb-0">
                            <li class="list-inline-item"><a href="<?php echo esc_url($contact_page_btn_link); ?>"><?php echo esc_html($contact_page_btn_text); ?></a></li>
                            <li class="list-inline-item"><span>/</span></li>
                            <li class="list-inline-item active text-white"><?php echo esc_html($contact_page_left_btn_text); ?></li>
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

<!-- contact form start -->
<section class="contact-form-wrap section">
    <div class="container">
        <div class="row">
            <div class="col-lg-6 col-md-12 col-sm-12">
                 <?php echo do_shortcode('[contact-form-7 id="98bd097" title="Contact form 1"]'); ?>
            </div>

            <div class="col-lg-5 col-sm-12">
    <div class="contact-content pl-lg-5 mt-5 mt-lg-0">
	
	                        <?php 
			                  $args = array(
                             'post_type'      => 'contact_page_adress', 
                             'posts_per_page' => 1, 
                             );

                              $contact_page_adress_query = new WP_Query($args);
                              if ($contact_page_adress_query->have_posts() ) : 
                              while ($contact_page_adress_query->have_posts() ) : $contact_page_adress_query->the_post();
			                 
							  // ACF ফিল্ড থেকে ডেটা আনা
			 
			                 $contact_page_adress_sub_title               = get_field('contact_page_adress_sub_title');
			                 $contact_page_adress_title                   = get_field('contact_page_adress_title');
			                 $contact_page_parment_adress_                = get_field('contact_page_parment_adress_');
							 $contact_page_parment_adress_icon            = get_field('contact_page_parment_adress_icon');
							 $contaact_page_maill_adress                  = get_field('contaact_page_maill_adress');
							 $contact_page_adress_maill_icon              = get_field('contact_page_adress_maill_icon');
							 $contact_page_mobail_number                  = get_field('contact_page_mobail_number');
							 $contact_page_mobail_icon                    = get_field('contact_page_mobail_icon');
							 $contact_page_facbook_icon                   = get_field('contact_page_facbook_icon');
							 $contact_page_facebook_link                  = get_field('contact_page_facebook_link');
							 $contact_page_youtube_icon                   = get_field('contact_page_youtube_icon');
							 $contact_page_you_tube_link                  = get_field('contact_page_you_tube_link');
							 $contact_page_linkdin_icon                   = get_field('contact_page_linkdin_icon');
							 $contact_page_linkdin_link                   = get_field('contact_page_linkdin_link');
			                 
			                 
			                ?>
	   
	   
	   
	   
        <span class="text-color font-weight-bold text-uppercase" style="letter-spacing: 1px; color: #ff5e14;">
        <?php echo $contact_page_adress_sub_title; ?>
        </span>
        
        <h2 class="mb-5 mt-2 font-weight-bold" style="line-height: 1.4; font-family: 'Hind Siliguri', sans-serif;">
        <?php echo $contact_page_adress_title; ?>
        </h2>

        <ul class="address-block list-unstyled">
            <li class="mb-4 d-flex align-items-start">
                <i class="<?php echo $contact_page_parment_adress_icon; ?> mr-3 mt-1" style="color: #ff5e14; font-size: 1.2rem;"></i>
                <span><?php echo $contact_page_parment_adress_; ?></span>
            </li>
            
            <li class="mb-4 d-flex align-items-center">
                <i class="<?php echo $contact_page_adress_maill_icon ?>" style="color: #ff5e14; font-size: 1.2rem;"></i>
                <a href="<?php echo $contaact_page_maill_adress ?>" class="text-dark" style="text-decoration: none; transition: 0.3s;">
                    <?php echo $contaact_page_maill_adress; ?>
                </a>
            </li>
            
            <li class="mb-4 d-flex align-items-center">
                <i class="<?php echo $contact_page_mobail_icon; ?>" style="color: #ff5e14; font-size: 1.2rem;"></i>
                <a href="tel:+8801948245377" class="text-dark" style="text-decoration: none; font-weight: 500;">
                    <?php echo $contact_page_mobail_number; ?>
                </a>
            </li>
        </ul>

        <ul class="social-icons list-inline mt-5 text-center">
         <li class="list-inline-item mr-3">
          <a href="<?php echo $contact_page_facebook_link; ?>" target="_blank" class="social-link-item" title="Facebook">
            <i class="<?php echo $contact_page_facbook_icon; ?>"></i>
        </a>
    </li>
    <li class="list-inline-item mr-3">
        <a href="<?php echo $contact_page_you_tube_link; ?>" target="_blank" class="social-link-item" title="Twitter">
            <i class="<?php echo $contact_page_youtube_icon; ?>"></i>
        </a>
    </li>
    <li class="list-inline-item mr-3">
        <a href="<?php echo $contact_page_linkdin_link; ?>" target="_blank" class="social-link-item" title="LinkedIn">
            <i class="<?php echo $contact_page_linkdin_icon; ?>"></i>
        </a>
    </li>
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

<div class="google-map">
    <?php

       $args = array(
       'post_type'      => 'contact_page_map', 
       'posts_per_page' => 1, 
        );

        $contact_page_map_query = new WP_Query($args);
        if ($contact_page_map_query->have_posts() ) : 
        while ($contact_page_map_query->have_posts() ) : $contact_page_map_query->the_post();
	    // ACF ফিল্ড থেকে ডেটা আনা
			 
	    $company_map_location               = get_field('company_map_location');
	
    // কাস্টম ফিল্ড (Textarea) থেকে ম্যাপের আইফ্রেম কোডটি নিয়ে আসা
    $company_map_location = get_field('company_map_location'); 
    
    if ( ! empty( $company_map_location ) ) {
        // ক্লায়েন্টের দেওয়া ফ্রি ম্যাপ কোডটি এখানে রান হবে
        echo $company_map_location; 
    } else {
        // ব্যাকআপ: যদি কাস্টম ফিল্ড খালি থাকে, তবে সরাসরি বাগজানার ম্যাপ দেখাবে
        echo '<iframe src="https://maps.google.com/maps?q=Bagzana,%20Panchbibi,%20Joypurhat&t=&z=14&ie=UTF8&iwloc=&output=embed" width="100%" height="450" style="border:0;" allowfullscreen="" loading="lazy"></iframe>';
    }
    ?>
</div>
<?php 
         endwhile;
        wp_reset_postdata(); // কুয়েরি রিসেট করা জরুরি
        endif; 
       ?>
<!-- footer Start -->
<?php get_footer(); ?>