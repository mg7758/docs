.class Lfloatapp/floatmusic/FullscreenLyricsView$6;
.super Ljava/lang/Object;
.source "FullscreenLyricsView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/FullscreenLyricsView;->build()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/FullscreenLyricsView;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/FullscreenLyricsView;)V
    .registers 2

    .line 823
    iput-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView$6;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 9

    .line 826
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView$6;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->durationMs:J
    invoke-static {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$900(Lfloatapp/floatmusic/FullscreenLyricsView;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_e

    .line 827
    return v4

    .line 829
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 830
    if-gtz p1, :cond_15

    .line 831
    return v4

    .line 833
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 834
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_7e

    .line 851
    return v0

    .line 843
    :pswitch_2f
    iget-object p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView$6;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # setter for: Lfloatapp/floatmusic/FullscreenLyricsView;->dragging:Z
    invoke-static {p2, v4}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$1002(Lfloatapp/floatmusic/FullscreenLyricsView;Z)Z

    .line 844
    iget-object p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView$6;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->durationMs:J
    invoke-static {p2}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$900(Lfloatapp/floatmusic/FullscreenLyricsView;)J

    move-result-wide v1

    long-to-float p2, v1

    mul-float p1, p1, p2

    float-to-long p1, p1

    .line 845
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView$6;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->callback:Lfloatapp/floatmusic/FullscreenLyricsView$Callback;
    invoke-static {v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$800(Lfloatapp/floatmusic/FullscreenLyricsView;)Lfloatapp/floatmusic/FullscreenLyricsView$Callback;

    move-result-object v1

    if-eqz v1, :cond_4f

    .line 846
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView$6;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->callback:Lfloatapp/floatmusic/FullscreenLyricsView$Callback;
    invoke-static {v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$800(Lfloatapp/floatmusic/FullscreenLyricsView;)Lfloatapp/floatmusic/FullscreenLyricsView$Callback;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lfloatapp/floatmusic/FullscreenLyricsView$Callback;->onSeekTo(J)V

    .line 848
    :cond_4f
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView$6;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView$6;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->durationMs:J
    invoke-static {v2}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$900(Lfloatapp/floatmusic/FullscreenLyricsView;)J

    move-result-wide v2

    invoke-virtual {v1, p1, p2, v2, v3}, Lfloatapp/floatmusic/FullscreenLyricsView;->updateProgress(JJ)V

    .line 849
    return v0

    .line 837
    :pswitch_5b
    iget-object p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView$6;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # setter for: Lfloatapp/floatmusic/FullscreenLyricsView;->dragging:Z
    invoke-static {p2, v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$1002(Lfloatapp/floatmusic/FullscreenLyricsView;Z)Z

    .line 838
    iget-object p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView$6;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->durationMs:J
    invoke-static {p2}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$900(Lfloatapp/floatmusic/FullscreenLyricsView;)J

    move-result-wide v1

    long-to-float p2, v1

    mul-float p2, p2, p1

    float-to-long v1, p2

    .line 839
    iget-object p2, p0, Lfloatapp/floatmusic/FullscreenLyricsView$6;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # invokes: Lfloatapp/floatmusic/FullscreenLyricsView;->setBarFrac(F)V
    invoke-static {p2, p1}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$1100(Lfloatapp/floatmusic/FullscreenLyricsView;F)V

    .line 840
    iget-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView$6;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->tvTimeCur:Landroid/widget/TextView;
    invoke-static {p1}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$1300(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/widget/TextView;

    move-result-object p1

    # invokes: Lfloatapp/floatmusic/FullscreenLyricsView;->formatTime(J)Ljava/lang/String;
    invoke-static {v1, v2}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$1200(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 841
    return v0

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_2f
        :pswitch_5b
    .end packed-switch
.end method
