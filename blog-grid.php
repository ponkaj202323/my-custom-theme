<?php
/*
Template Name: Blog Page
*/
get_header(); ?>

<?php 
$header_args = array(
    'post_type'      => 'blog_page', 
    'posts_per_page' => 1, 
);

$blog_page_query = new WP_Query($header_args);
if ($blog_page_query->have_posts() ) : 
    while ($blog_page_query->have_posts() ) : $blog_page_query->the_post();

    // ACF ফিল্ড থেকে ডেটা আনা
    $blog_page_header_bg       = get_field('blog_page_header_bg'); 
    $blog_page_header_title    = get_field('blog_page_header_title');
    $blog_page_header_hedding  = get_field('blog_page_header_hedding');
    $blog_page_header_btn      = get_field('blog_page_header_btn');
    $blog_page_header_btn_link = get_field('blog_page_header_btn_link');
    $blog_page_sub_btn_page    = get_field('blog_page_sub_btn_page'); 
?> 

<section class="modern-page-title position-relative" style="background: url('<?php echo esc_url($blog_page_header_bg); ?>') no-repeat center center / cover;">
    <div class="header-overlay"></div>
    
    <div class="container position-relative" style="z-index: 3;">
        <div class="row justify-content-center">
            <div class="col-lg-10">
                <div class="block text-center py-5">
                    <span class="text-uppercase letter-spacing-2 text-orange font-weight-bold"><?php echo esc_html($blog_page_header_title); ?></span>
                    <h1 class="text-capitalize mb-4 display-4 text-white font-weight-bold"><?php echo esc_html($blog_page_header_hedding); ?></h1>
                    
                    <nav aria-label="breadcrumb">
                        <ul class="breadcrumb-custom list-inline mb-0">
                            <li class="list-inline-item"><a href="<?php echo esc_url($blog_page_header_btn_link); ?>"><?php echo esc_html($blog_page_header_btn); ?></a></li>
                            <li class="list-inline-item"><span>/</span></li>
                            <li class="list-inline-item active text-white"><?php echo esc_html($blog_page_sub_btn_page); ?></li>
                        </ul>
                    </nav>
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

<section class="section blog-wrap bg-light-gray" style="min-height: 80vh;">
    <div class="container">
        <div class="row g-4"> 
            <?php 
            // ১. পেজিনেশন ভেরিয়েবল সেট করা
            $paged = ( get_query_var('paged') ) ? get_query_var('paged') : ( ( get_query_var('page') ) ? get_query_var('page') : 1 );

            // ২. ব্লগ কন্টেন্ট কুয়েরি
            $content_args = array(
                'post_type'      => 'bolg_page_content', 
                'posts_per_page' => 4, 
                'paged'          => $paged,
            );

            $bolg_page_content_query = new WP_Query($content_args);
            
            if ($bolg_page_content_query->have_posts() ) : 
                while ($bolg_page_content_query->have_posts() ) : $bolg_page_content_query->the_post();
                    
                    $blog_page_content_btn_text = get_field('blog_page_content_btn_text');
                    $blog_page_content_btn_link = get_field('blog_page_content_btn_link');
            ?>

            <div class="col-lg-6 col-md-6 mb-4">
                <div class="modern-blog-card h-100">
                    <div class="blog-thumb-wrapper">
                        <?php if ( has_post_thumbnail() ) : ?>
                            <img src="<?php the_post_thumbnail_url(); ?>" class="img-fluid w-100" alt="<?php the_title(); ?>" style="height: 250px; object-fit: cover;">
                        <?php else : ?>
                            <img src="<?php echo get_template_directory_uri(); ?>/images/blog/default.jpg" alt="Default" class="img-fluid w-100">
                        <?php endif; ?>
                        
                        <div class="blog-date-overlay"><?php echo get_the_date('j M'); ?></div>
                    </div>

                    <div class="blog-content-body p-4 p-md-5 bg-white">
                        <div class="blog-meta-tags mb-3">
                            <span class="badge-custom"><i class="ti-pencil-alt mr-2"></i><?php the_category(', '); ?></span>
                            <span class="text-muted small ml-3"><i class="ti-comment mr-2"></i><?php comments_number('0', '1', '%'); ?> Comments</span>
                        </div> 

                        <h3 class="blog-title mb-3">
                            <a href="<?php the_permalink(); ?>" class="text-dark"><?php the_title(); ?></a>
                        </h3>
                        
                        <p class="blog-excerpt text-muted mb-4">
                            <?php echo wp_trim_words( get_the_excerpt(), 18 ); ?>
                        </p>

                        <a href="<?php the_permalink(); ?>" class="btn-modern-link">
                            <?php echo esc_html($blog_page_content_btn_text); ?> <i class="ti-arrow-right ml-2"></i>
                        </a>
                    </div>
                </div>
            </div>

            <?php 
                endwhile;
            ?>
        </div> <div class="row justify-content-center mt-5">
            <div class="col-lg-12 text-center">
                <nav class="modern-pagination">
                    <div class="nav-links">
                        <?php
                        $big = 999999999; 
                        echo paginate_links( array(
                            'base'      => str_replace( $big, '%#%', esc_url( get_pagenum_link( $big ) ) ),
                            'format'    => '?paged=%#%',
                            'current'   => $paged,
                            'total'     => $bolg_page_content_query->max_num_pages,
                            'prev_text' => '<i class="ti-angle-left"></i>',
                            'next_text' => '<i class="ti-angle-right"></i>',
                        ) );
                        ?>
                    </div>
                </nav>
            </div>
        </div>

        <?php 
            wp_reset_postdata(); 
            else : 
                echo '<div class="row"><div class="col-12"><p class="text-center">দুঃখিত, কোনো পোস্ট পাওয়া যায়নি।</p></div></div>';
            endif; 
        ?>
    </div> </section>

<?php get_footer(); ?>