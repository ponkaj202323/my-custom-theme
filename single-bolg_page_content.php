<?php get_header(); 

/*
Template Name: Single Page
*/

?>

<!-- Header Close --> 
<?php 
		        $args = array(
               'post_type'      => 'singal_page', 
               'posts_per_page' => 1, 
               );

               $singal_page_query = new WP_Query($args);
               if ($singal_page_query->have_posts() ) : 
               while ($singal_page_query->have_posts() ) : $singal_page_query->the_post();
			                 
		       // ACF ফিল্ড থেকে ডেটা আনা
			 
			   $sengal_page_header_bg                 = get_field('sengal_page_header_bg');
			   $sangal_page_header_sub                = get_field('sangal_page_header_sub');
			   $sangal_page_header_title              = get_field('sangal_page_header_title');
			   $sangal_page_header_btn_text           = get_field('sangal_page_header_btn_text');
			   $sangal_page_header_btn_link           = get_field('sangal_page_header_btn_link');
			   $sangal_header_page_right_btn_text     = get_field('sangal_header_page_right_btn_text');
		    ?>
<div class="main-wrapper ">
<section class="modern-page-title position-relative" style="background: url('<?php echo esc_url($sengal_page_header_bg); ?>') no-repeat center center / cover;">
    <div class="header-overlay"></div>
    
    <div class="container position-relative" style="z-index: 3;">
        <div class="row justify-content-center">
            <div class="col-lg-10">
                <div class="block text-center py-5">
                    <span class="text-uppercase letter-spacing-2 text-orange font-weight-bold"><?php echo esc_html($sangal_page_header_sub); ?></span>
                    <h1 class="text-capitalize mb-4 display-4 text-white font-weight-bold"><?php echo esc_html($sangal_page_header_title); ?></h1>
                    
                    <nav aria-label="breadcrumb">
                        <ul class="breadcrumb-custom list-inline mb-0">
                            <li class="list-inline-item"><a href="<?php echo esc_url($sangal_page_header_btn_link); ?>"><?php echo esc_html($sangal_page_header_btn_text); ?></a></li>
                            <li class="list-inline-item"><span>/</span></li>
                            <li class="list-inline-item active text-white"><?php echo esc_html($sangal_header_page_right_btn_text); ?></li>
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


<section class="section blog-wrap bg-gray">
    <div class="container">
        <div class="row">
            <div class="col-lg-8">
                <div class="row">
                    <div class="col-lg-12 mb-5">
                        <?php if ( have_posts() ) : while ( have_posts() ) : the_post(); ?>
                            <div class="single-blog-item">
                                <?php if ( has_post_thumbnail() ) : ?>
                                    <?php the_post_thumbnail('full', ['class' => 'img-fluid rounded w-100']); ?>
                                <?php endif; ?>

                                <div class="blog-item-content bg-white p-5">
                                    <div class="blog-item-meta bg-gray py-1 px-2">
                                        <span class="text-muted text-capitalize mr-3"><i class="ti-pencil-alt mr-2"></i><?php the_category(', '); ?></span>
                                        <span class="text-muted text-capitalize mr-3"><i class="ti-comment mr-2"></i><?php comments_number('0 Comments', '1 Comment', '% Comments'); ?></span>
                                        <span class="text-black text-capitalize mr-3"><i class="ti-time mr-1"></i> <?php echo get_the_date('jS F'); ?></span>
                                    </div> 

                                    <h2 class="mt-3 mb-4"><?php the_title(); ?></h2>
                                    
                                    <div class="post-content">
                                        <?php the_content(); ?>
                                    </div>

                                    <div class="tag-option mt-5 clearfix">
                                        <ul class="float-left list-inline"> 
                                            <li>Tags:</li> 
                                            <?php 
                                            $tags = get_the_tags();
                                            if ( $tags ) :
                                                foreach ( $tags as $tag ) : ?>
                                                    <li class="list-inline-item"><a href="<?php echo get_tag_link($tag->term_id); ?>" rel="tag"><?php echo $tag->name; ?></a></li>
                                                <?php endforeach;
                                            endif; ?>
                                        </ul>        

                                        <ul class="float-right list-inline">
                                            <li class="list-inline-item"> Share: </li>
                                            <li class="list-inline-item"><a href="https://www.facebook.com/sharer/sharer.php?u=<?php the_permalink(); ?>" target="_blank"><i class="fab fa-facebook-f"></i></a></li>
                                            <li class="list-inline-item"><a href="https://twitter.com/intent/tweet?url=<?php the_permalink(); ?>&text=<?php the_title(); ?>" target="_blank"><i class="fab fa-twitter"></i></a></li>
                                        </ul>
                                    </div>
                                </div>
                            </div>
                        <?php endwhile; endif; ?>
                    </div>

                    <div class="col-lg-12 mb-5">
                        <div class="posts-nav bg-white p-5 d-lg-flex d-md-flex justify-content-between ">
                            <div class="post-prev align-items-center">
                                <?php previous_post_link('%link', '<div class="posts-prev-item mb-4 mb-lg-0"><span class="nav-posts-desc text-color">- Previous Post</span><h6 class="nav-posts-title mt-1">%title</h6></div>'); ?>
                            </div>
                            <div class="border"></div>
                            <div class="posts-next">
                                <?php next_post_link('%link', '<div class="posts-next-item pt-4 pt-lg-0"><span class="nav-posts-desc text-lg-right text-md-right text-color d-block">- Next Post</span><h6 class="nav-posts-title mt-1">%title</h6></div>'); ?>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-12 mb-5">
                        <?php 
                        if ( comments_open() || get_comments_number() ) :
                            comments_template();
                        endif;
                        ?>
                    </div>
                </div>
            </div>

            <div class="col-lg-4">
                <?php get_sidebar(); ?>
            </div>   
        </div>
    </div>
</section>
  
</div>
</div>
</section>


<?php get_footer(); ?>