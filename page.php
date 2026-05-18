<?php /* Template Name: Custom Service Page */ ?>


<?php get_header(); ?>

<section class="page-title-area section-padding">
    <div class="container">
        <div class="row">
            <div class="col-lg-12 text-center">
                <h1 class="display-4"><?php the_title(); ?></h1>
                <nav aria-label="breadcrumb">
                    <p>Home / <?php the_title(); ?></p>
                </nav>
            </div>
        </div>
    </div>
</section>

<section class="page-content-area section-padding">
    <div class="container">
        <div class="row">
            <div class="col-lg-10 offset-lg-1">
                <?php 
                // লুপ শুরু
                if ( have_posts() ) : 
                    while ( have_posts() ) : the_post(); ?>
                        
                        <div class="entry-content">
                            <?php the_content(); ?>
                        </div>

                    <?php endwhile; 
                endif; 
                // লুপ শেষ
                ?>
            </div>
        </div>
    </div>
</section>

<?php get_footer(); ?>