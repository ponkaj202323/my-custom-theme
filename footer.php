


<footer class="footer-modern py-5">
    <div class="container">
        <div class="row">
            <div class="col-lg-2 col-md-6 mb-4 mb-lg-0">
                <div class="footer-widget">
                    <h5 class="widget-title thin-font mb-4">Company</h5>
                    <?php 
                        wp_nav_menu( array(
                            'theme_location' => 'footer_menu_1',
                            'container'      => false,
                            'menu_class'     => 'list-unstyled footer-links thin-font',
                            'fallback_cb'    => '__return_false',
                        ) ); 
                    ?>
                </div>
            </div>

            <div class="col-lg-2 col-md-6 mb-4 mb-lg-0">
                <div class="footer-widget">
                    <h5 class="widget-title thin-font mb-4">Quick Links</h5>
                    <?php 
                        wp_nav_menu( array(
                            'theme_location' => 'footer_menu_2',
                            'container'      => false,
                            'menu_class'     => 'list-unstyled footer-links thin-font',
                            'fallback_cb'    => '__return_false',
                        ) ); 
                    ?>
                </div>
            </div>

            <div class="col-lg-3 col-md-6 mb-4 mb-lg-0">
                <div class="footer-widget">
                    <?php dynamic_sidebar('footer-3'); ?>
                </div>
            </div>

            <div class="col-lg-4 col-md-6 ml-auto">
                <div class="footer-widget contact-widget">
                    <div class="footer-logo mb-4">
                        <?php 
                        if ( has_custom_logo() ) {
                            the_custom_logo();
                        } else {
                            echo '<a href="'.esc_url(home_url('/')).'"><h3 class="modern-logo-text">Ponkaj <span>Adhikary.</span></h3></a>';
                        }
                        ?>
                    </div>
                    <p class="thin-font text-muted mb-4">আপনার ব্যবসার জন্য আধুনিক এবং সৃজনশীল ওয়েব সমাধান।</p>
                    <div class="contact-item mb-2">
                        <?php 
			                  $args = array(
                             'post_type'      => 'footer_contuct', 
                             'posts_per_page' => 1, 
                             );

                            $footer_contuct_query = new WP_Query($args);
                            if ($footer_contuct_query->have_posts() ) : 
                            while ($footer_contuct_query->have_posts() ) : $footer_contuct_query->the_post();
			                 // ACF ফিল্ড থেকে ডেটা আনা
			 
			                 $text_title               = get_field('text_title');
			                 $text_addreass            = get_field('text_addreass');
			                 $text_mobail              = get_field('text_mobail');
			                 $text_mobail_numbare      = get_field('text_mobail_numbare');
			
			            ?>
                        <span class="text-muted small d-block"><?php echo $text_title; ?></span>
                        <a href="mailto:Support@megakit.com" class="footer-email thin-font"><?php echo $text_addreass; ?></a>
                    </div>
                    <div class="contact-item">
                        <span class="text-muted small d-block"><?php echo $text_mobail; ?></span>
                        <a href="tel:+234566588" class="footer-phone thin-font"><?php echo $text_mobail_numbare; ?></a>
                    </div>
                     
                    <?php 
                    endwhile;
                   wp_reset_postdata(); // কুয়েরি রিসেট করা জরুরি
                   endif; 
                   ?>

                </div>
            </div>
        </div>

        <hr class="footer-divider mt-5 mb-4">

        <div class="footer-bottom">
        <div class="footer-bottom">
    <div class="container">
        <div class="row align-items-center py-4 border-top" style="border-color: rgba(255,255,255,0.05) !important;">
            
            <?php 
            $args = array(
                'post_type'      => 'footer_copyright', 
                'posts_per_page' => 1, 
            );

            $footer_copyright_query = new WP_Query($args);
            if ($footer_copyright_query->have_posts() ) : 
                while ($footer_copyright_query->have_posts() ) : $footer_copyright_query->the_post();
                
                $copyright_name = get_field('copyright_name');
                $facebook_icon  = get_field('facbook_icon'); 
                $facebook_url   = get_field('facebook_url');
                $youtube_icon   = get_field('youtube_icon');
                $youtube_link   = get_field('youtube_link');
                $google_icon    = get_field('google_icon');
                $google_link    = get_field('google_link');
                $linkedin_icon  = get_field('linkdin_icon'); 
                $linkedin_url   = get_field('linkdin_url');
            ?>

            <div class="col-md-6 text-center text-md-left mb-3 mb-md-0">
                <p class="mb-0 text-muted" style="font-weight: 300; font-size: 14px; color: #999 !important;">
                    &copy; <?php echo date('Y'); ?> 
                    <span style="color: #ff5e14 !important;"><?php echo esc_html($copyright_name); ?></span>. 
                </p>
            </div>

            <div class="col-md-6 text-center text-md-right">
                <div class="modern-social-links">
                    <?php 
                     // ফেসবুক আইকন চেক (Font Awesome 5 এ ব্র্যান্ডের জন্য fab ব্যবহার করা ভালো)
                     if($facebook_url): ?>
                     <a href="<?php echo esc_url($facebook_url); ?>" target="_blank">
                     <i class="fab fa-facebook-f"></i> 
                       </a>
                   <?php endif; ?>

                    <?php if($youtube_link): ?>
                    <a href="<?php echo esc_url($youtube_link); ?>" target="_blank">
                    <i class="fab fa-youtube"></i>
                    </a>
                    <?php endif; ?>

                    <?php if($linkedin_url): ?>
                    <a href="<?php echo esc_url($linkedin_url); ?>" target="_blank">
                    <i class="fab fa-linkedin-in"></i>
                    </a>
                   <?php endif; ?>

                 <?php if($google_link): ?>
                 <a href="<?php echo esc_url($google_link); ?>" target="_blank">
                 <i class="fab fa-google"></i>
                </a>
                <?php endif; ?>
                </div>
            </div>

            <?php 
                endwhile;
                wp_reset_postdata(); 
            endif; 
            ?>
        </div>
    </div>
</div>
</footer>



		
		

   
   

    <!-- 
    Essential Scripts
    =====================================-->

    
    <!-- Main jQuery -->
    <script src="<?php echo get_template_directory_uri() ; ?>/plugins/jquery/jquery.js"></script>
    <script src="<?php echo get_template_directory_uri() ; ?>/js/contact.js"></script>
    <!-- Bootstrap 4.3.1 -->
    <script src="<?php echo get_template_directory_uri() ; ?>/plugins/bootstrap/js/popper.js"></script>
    <script src="<?php echo get_template_directory_uri() ; ?>/plugins/bootstrap/js/bootstrap.min.js"></script>
   <!--  Magnific Popup-->
    <script src="<?php echo get_template_directory_uri() ; ?>/plugins/magnific-popup/dist/jquery.magnific-popup.min.js"></script>
    <!-- Slick Slider -->
    <script src="<?php echo get_template_directory_uri() ; ?>/plugins/slick-carousel/slick/slick.min.js"></script>
    <!-- Counterup -->
    <script src="<?php echo get_template_directory_uri() ; ?>/plugins/counterup/jquery.waypoints.min.js"></script>
    <script src="<?php echo get_template_directory_uri() ; ?>/plugins/counterup/jquery.counterup.min.js"></script>

    <!-- Google Map -->
    <script src="<?php echo get_template_directory_uri() ; ?>/plugins/google-map/map.js"></script>
    <script src="https://maps.googleapis.com/maps/api/js?key=AIzaSyAkeLMlsiwzp6b3Gnaxd86lvakimwGA6UA&callback=initMap"></script>    
    
    <script src="<?php echo get_template_directory_uri() ; ?>/js/script.js"></script>
<?php wp_footer();?>

  </body>
  </html>
   