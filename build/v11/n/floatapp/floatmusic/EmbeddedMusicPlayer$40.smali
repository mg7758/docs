.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildPanel(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private downX:F

.field private downY:F

.field private lastUpReal:J

.field private lastUpX:F

.field private lastUpY:F

.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$w:F


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)V
    .registers 3

    .line 3432
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->val$w:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 12

    .line 3442
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragDelegateTarget:Landroid/view/View;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    .line 3443
    return v0

    .line 3445
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    packed-switch p1, :pswitch_data_ac

    goto/16 :goto_aa

    .line 3451
    :pswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->downX:F

    sub-float/2addr p1, v1

    .line 3452
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->downY:F

    sub-float/2addr v1, v2

    .line 3457
    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->downX:F

    iget v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->val$w:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v3, v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4e

    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->val$w:F

    neg-float v2, v2

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float v2, v2, v3

    cmpg-float v2, p1, v2

    if-gez v2, :cond_4e

    .line 3458
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x40200000    # 2.5f

    mul-float v1, v1, v2

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4e

    .line 3459
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->openFullscreenLyrics()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 3460
    goto :goto_aa

    .line 3463
    :cond_4e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 3464
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->lastUpX:F

    sub-float/2addr p1, v3

    .line 3465
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->lastUpY:F

    sub-float/2addr v3, v4

    .line 3466
    iget-wide v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->lastUpReal:J

    sub-long v4, v1, v4

    const-wide/16 v6, 0x140

    cmp-long v8, v4, v6

    if-gez v8, :cond_8e

    mul-float p1, p1, p1

    mul-float v3, v3, v3

    add-float/2addr p1, v3

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 3467
    const/high16 v4, 0x41c00000    # 24.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v3, v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v3

    iget-object v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v5, v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v4

    mul-int v3, v3, v4

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    if-gez p1, :cond_8e

    .line 3468
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->lastUpReal:J

    .line 3469
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showSettingsDialog()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$7200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    goto :goto_aa

    .line 3471
    :cond_8e
    iput-wide v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->lastUpReal:J

    .line 3472
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->lastUpX:F

    .line 3473
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->lastUpY:F

    .line 3475
    goto :goto_aa

    .line 3447
    :pswitch_9d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->downX:F

    .line 3448
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$40;->downY:F

    .line 3449
    nop

    .line 3479
    :goto_aa
    return v0

    nop

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_9d
        :pswitch_13
    .end packed-switch
.end method
