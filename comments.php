<?php
/**
 * দ্য টেমপ্লেট ফর ডিসপ্লেয়িং কমেন্টস
 */
if ( post_password_required() ) {
    return;
}
?>

<div id="comments" class="comments-area card border-0 p-5 mb-5">
    <?php if ( have_comments() ) : ?>
        <h4 class="mb-4">
            <?php 
            $comment_count = get_comments_number();
            echo $comment_count . ($comment_count === '1' ? ' Comment' : ' Comments');
            ?>
        </h4>

        <ul class="comment-tree list-unstyled">
            <?php
            wp_list_comments( array(
                'style'      => 'ul',
                'short_ping' => true,
                'avatar_size' => 60,
                'callback'   => null, // এখানে আপনি চাইলে আপনার কাস্টম ডিজাইন কল করতে পারেন
            ) );
            ?>
        </ul>
    <?php endif; ?>

    <?php 
    if ( ! comments_open() && get_comments_number() && post_type_supports( get_post_type(), 'comments' ) ) : ?>
        <p class="no-comments"><?php esc_html_e( 'Comments are closed.', 'textdomain' ); ?></p>
    <?php endif; ?>

    <?php 
    // কাস্টম কমেন্ট ফর্ম কল করা
    comment_form( array(
        'class_form' => 'contact-form bg-white rounded',
        'title_reply' => 'Write a comment',
        'class_submit' => 'btn btn-main btn-round-full',
        'submit_button' => '<input name="%1$s" type="submit" id="%2$s" class="%3$s" value="Submit Message" />',
    ) ); 
    ?>
</div>