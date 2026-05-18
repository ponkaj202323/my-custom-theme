




<div class="sidebar-wrap">
    <div class="sidebar-widget search card p-4 mb-3 border-0">
        <form action="<?php echo home_url('/'); ?>" method="get">
            <input type="text" name="s" class="form-control" placeholder="search" value="<?php the_search_query(); ?>">
            <button type="submit" class="btn btn-mian btn-small d-block mt-2 w-100">search</button>
        </form>
    </div>

    <div class="sidebar-widget card border-0 mb-3">
	
	      <?php 
		        $args = array(
               'post_type'      => 'sidebar_empolee_card', 
               'posts_per_page' => 1, 
               );

               $sidebar_empolee_card_query = new WP_Query($args);
               if ($sidebar_empolee_card_query->have_posts() ) : 
               while ($sidebar_empolee_card_query->have_posts() ) : $sidebar_empolee_card_query->the_post();
			                 
		       // ACF ফিল্ড থেকে ডেটা আনা
			 
			   $sidebar_widget_paragaph       = get_field('sidebar_widget_paragaph');
			   
		    ?>
	
        <img src="<?php the_post_thumbnail_url(); ?>" alt="" class="img-fluid">
        <div class="card-body p-4 text-center">
            <h5 class="mb-0 mt-4"><?php the_title(); ?></h5>
            <p><?php the_content(); ?></p>
            <p><?php echo $sidebar_widget_paragaph; ?></p>
        </div>
		
		<?php 
         endwhile;
        wp_reset_postdata(); // কুয়েরি রিসেট করা জরুরি
        endif; 
       ?>
		
    </div>

    <div class="sidebar-widget latest-post card border-0 p-4 mb-3">
        <h5>Latest Posts</h5>
        <?php
        $latest_args = array(
            'post_type' => 'bolg_page_content',
            'posts_per_page' => 3
        );
        $latest_query = new WP_Query($latest_args);
        while($latest_query->have_posts()) : $latest_query->the_post(); ?>
            <div class="media border-bottom py-3">
                <a href="<?php the_permalink(); ?>">
                    <?php the_post_thumbnail([80, 80], ['class' => 'mr-4']); ?>
                </a>
                <div class="media-body">
                    <h6 class="my-2"><a href="<?php the_permalink(); ?>"><?php the_title(); ?></a></h6>
                    <span class="text-sm text-muted"><?php echo get_the_date(); ?></span>
                </div>
            </div>
        <?php endwhile; wp_reset_postdata(); ?>
    </div>

    <div class="sidebar-widget bg-white rounded tags p-4 mb-3">
        <h5 class="mb-4">Tags</h5>
        <?php
        $tags = get_tags();
        foreach($tags as $tag) {
            echo '<a href="'.get_tag_link($tag->term_id).'">'.$tag->name.'</a>';
        }
        ?>
    </div>
</div>