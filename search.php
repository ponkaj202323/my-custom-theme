
<?php
/**
 * Search From
 */
?>
<?php get_header(); ?>

<section class="section blog-wrap bg-gray">
    <div class="container">
        <div class="row">
            <div class="col-lg-12">
                <div class="search-result-header mb-5">
                    <h2 class="text-capitalize">
                        <?php 
                        /* সার্চ রেজাল্ট টাইটেল */
                        printf( esc_html__( 'Search Results for: %s', 'your-text-domain' ), '<span class="text-orange">' . get_search_query() . '</span>' ); 
                        ?>
                    </h2>
                    <p class="text-muted"><?php echo $wp_query->found_posts; ?> টি ফলাফল পাওয়া গেছে।</p>
                </div>
            </div>

            <div class="col-lg-8">
                <div class="row">
                    <?php if ( have_posts() ) : ?>
                        <?php while ( have_posts() ) : the_post(); ?>
                            
                            <div class="col-lg-12 mb-5">
                                <div class="search-item bg-white p-4 p-md-5 shadow-sm rounded">
                                    <h3 class="mb-3">
                                        <a href="<?php the_permalink(); ?>" class="text-dark"><?php the_title(); ?></a>
                                    </h3>
                                    
                                    <div class="meta-info mb-3 text-muted small">
                                        <span class="mr-3"><i class="ti-calendar mr-2"></i><?php echo get_the_date(); ?></span>
                                        <span><i class="ti-folder mr-2"></i><?php the_category(', '); ?></span>
                                    </div>

                                    <p class="mb-4"><?php echo wp_trim_words( get_the_excerpt(), 25 ); ?></p>
                                    
                                    <a href="<?php the_permalink(); ?>" class="btn-modern-link text-orange font-weight-bold">
                                        বিস্তারিত পড়ুন <i class="ti-arrow-right ml-2"></i>
                                    </a>
                                </div>
                            </div>

                        <?php endwhile; ?>

                        <div class="row mt-5">
    <div class="col-lg-12 text-center">
        <nav class="modern-pagination">
            <div class="nav-links">
                <?php
                echo paginate_links( array(
                    'prev_text' => '<i class="ti-angle-left"></i>',
                    'next_text' => '<i class="ti-angle-right"></i>',
                ) );
                ?>
            </div>
        </nav>
    </div>
</div>

                    <?php else : ?>
                        <div class="col-lg-12">
                            <div class="not-found-content text-center py-5 bg-white shadow-sm">
                                <i class="ti-face-sad display-1 text-muted mb-4"></i>
                                <h3>দুঃখিত! আপনার সার্চ করা শব্দটির সাথে কিছু মিলছে না।</h3>
                                <p>দয়া করে অন্য কোনো শব্দ দিয়ে চেষ্টা করুন।</p>
                                <div class="search-form-wrap mt-4 col-md-6 mx-auto">
                                    <form action="<?php echo home_url('/'); ?>" method="get">
                                        <div class="input-group">
                                            <input type="text" name="s" class="form-control" placeholder="আবার সার্চ করুন...">
                                            <div class="input-group-append">
                                                <button type="submit" class="btn btn-main">Search</button>
                                            </div>
                                        </div>
                                    </form>
                                </div>
                            </div>
                        </div>
                    <?php endif; ?>
                </div>
            </div>

            <div class="col-lg-4">
                <?php get_sidebar(); ?>
            </div>
        </div>
    </div>
</section>

<?php get_footer(); ?>