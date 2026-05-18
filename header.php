


<?php wp_head();?>

<!doctype html>
<html lang="<html <?php language_attributes(); ?>>
  <head>
  <!-- Required meta tags -->
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
  <meta name="description" content="megakit,business,company,agency,multipurpose,modern,bootstrap4">
  
  <meta name="author" content="themefisher.com">

  <title><?php bloginfo('name'); ?> <?php bloginfo('description'); ?></title>
   
   

  <!-- bootstrap.min css -->
  <link rel="stylesheet" href="<?php echo get_template_directory_uri() ; ?>/plugins/bootstrap/css/bootstrap.min.css">
  <!-- Icon Font Css -->
  <link rel="stylesheet" href="<?php echo get_template_directory_uri() ; ?>/plugins/themify/css/themify-icons.css">
  <link rel="stylesheet" href="<?php echo get_template_directory_uri() ; ?>/plugins/fontawesome/css/all.css">
  <link rel="stylesheet" href="<?php echo get_template_directory_uri() ; ?>/plugins/magnific-popup/dist/magnific-popup.css">
  <!-- Owl Carousel CSS -->
  <link rel="stylesheet" href="<?php echo get_template_directory_uri() ; ?>/plugins/slick-carousel/slick/slick.css">
  <link rel="stylesheet" href="<?php echo get_template_directory_uri() ; ?>/plugins/slick-carousel/slick/slick-theme.css">

  <!-- Main Stylesheet -->
  <link rel="stylesheet" href="<?php echo get_template_directory_uri() ; ?>/css/style.css">
  <link rel="stylesheet" href="<?php echo get_template_directory_uri() ; ?>/css/custom.css">
  <link rel="stylesheet" href="<?php echo get_template_directory_uri() ; ?>/scss/style.css">

</head>

<body>


<!-- Header Start --> 

<header class="navigation">
	<div class="header-top-bar">
    <div class="container">
        <div class="row align-items-center">
            
            <div class="col-lg-4 d-none d-lg-block">
                <div class="top-socials">

                          <?php 
			                  $args = array(
                             'post_type'      => 'top_bar', 
                             'posts_per_page' => 1, 
                             );

                              $top_bar_query = new WP_Query($args);
                              if ($top_bar_query->have_posts() ) : 
                              while ($top_bar_query->have_posts() ) : $top_bar_query->the_post();
			                 // ACF ফিল্ড থেকে ডেটা আনা
			 
			                 $top_bar_facebook                    = get_field('top_bar_facebook');
			                 $top_bar_facebook_url                = get_field('top_bar_facebook_url');
			                 $top_bar_youtube                     = get_field('top_bar_youtube');
			                 $top_bar_youtube_url                 = get_field('top_bar_youtube_url');
							 $top_bar_google                      = get_field('top_bar_google');
							 $top_bar_google_url                  = get_field('top_bar_google_url');
							?>
                 


                    <a href="<?php echo $top_bar_facebook_url; ?>"><i class="<?php echo $top_bar_facebook; ?>"></i></a>
                    <a href="<?php echo $top_bar_youtube_url; ?>"><i class="<?php echo $top_bar_youtube; ?>"></i></a>
                    <a href="<?php echo $top_bar_google_url; ?>"><i class="<?php echo $top_bar_google; ?>"></i></a>

                    <?php 
                    endwhile;
                    wp_reset_postdata(); // কুয়েরি রিসেট করা জরুরি
                    endif; 
                   ?>


                </div>
            </div>

            <div class="col-lg-8 col-md-12">
                <div class="top-info-wrapper">
                   
                    <?php 
			         $args = array(
                    'post_type'      => 'top_bar_text', 
                    'posts_per_page' => 1, 
                    );
			 
			        $top_bar_text_query = new WP_Query($args);
                     if ($top_bar_text_query->have_posts() ) : 
                    while ($top_bar_text_query->have_posts() ) : $top_bar_text_query->the_post();
			 
			        // ACF ফিল্ড থেকে ডেটা আনা
			 
			       $top_bar_text                     = get_field('top_bar_text');
			       $top_bar_mobail_number            = get_field('top_bar_mobail_number');
			       $top_bar_email_icon               = get_field('top_bar_email_icon');
			       $top_bar_emaill_adress            = get_field('top_bar_emaill_adress');
			       $top_bar_email_link               = get_field('top_bar_email_link');
			 
			
			    ?>
                  

                    <span class="welcome-msg d-none d-md-inline"><?php echo $top_bar_text; ?></span>
                    <div class="contact-links">
                        <a href="tel:+23-345-67890" class="info-item">
                            <i class="fa fa-phone-alt"></i>
                            <span><?php echo $top_bar_mobail_number; ?></span>
                        </a>
                        <a href="<?php echo $top_bar_email_link ; ?>" class="info-item">
                            <i class="fa fa-envelope"></i>
                            <span><?php echo $top_bar_emaill_adress ; ?></span>
                        </a>
                    </div>

                  <?php 
                  endwhile;
                  wp_reset_postdata(); // কুয়েরি রিসেট করা জরুরি
                  endif; 
                 ?>


                </div>
            </div>

        </div>
    </div>
</div>
	<nav class="navbar navbar-expand-lg  py-4" id="navbar">
		<div class="container">
            <a class="navbar-brand logo" href="<?php echo esc_url(home_url('/')); ?>">
            <?php 
            if ( has_custom_logo() ) {
                the_custom_logo();
            } else {
                echo '<h3>Ponkaj <span>Adhikary</span></h3>';
            }
            ?>
        </a>

		  <button class="navbar-toggler collapsed" type="button" data-toggle="collapse" data-target="#navbarsExample09" aria-controls="navbarsExample09" aria-expanded="false" aria-label="Toggle navigation">
			<span class="fa fa-bars"></span>
		  </button>
	  
		  <div class="collapse navbar-collapse ml-auto text-center  justify-content-end" id="navbarsExample09">
			
            <?php 
			wp_nav_menu(array(
             
			'theme_location'   => 'main-menu',
			'menu_class'       => 'navbar-nav ml-auto',
			


			));
			
			?>






			<form class="form-lg-inline my-2 my-md-0 ml-lg-4 text-center">
			  <a href="contact.html" class="btn btn-solid-border btn-round-full">Get a Quote</a>
			</form>
		  </div>
		</div>
	</nav>
	
</header>