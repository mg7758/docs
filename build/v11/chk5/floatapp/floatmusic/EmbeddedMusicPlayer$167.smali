.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->makeModuleRowSteps(Ljava/lang/String;Ljava/lang/String;ZIIIIZLandroid/widget/CompoundButton$OnCheckedChangeListener;Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnNudge;FF)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final repeat:Ljava/lang/Runnable;

.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$ai:I

.field final synthetic val$dxs:[F

.field final synthetic val$dys:[F

.field final synthetic val$nudgeL:Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnNudge;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnNudge;[FI[F)V
    .registers 6

    .line 10155
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$nudgeL:Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnNudge;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$dxs:[F

    iput p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$ai:I

    iput-object p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$dys:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10156
    new-instance p1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167$1;

    invoke-direct {p1, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;)V

    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->repeat:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    .line 10166
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_36

    .line 10176
    :pswitch_8
    const/4 p1, 0x0

    return p1

    .line 10173
    :pswitch_a
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->repeat:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10174
    return p2

    .line 10168
    :pswitch_16
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$nudgeL:Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnNudge;

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$dxs:[F

    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$ai:I

    aget v0, v0, v1

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$dys:[F

    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$ai:I

    aget v1, v1, v2

    invoke-interface {p1, v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnNudge;->onNudge(FF)V

    .line 10169
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->repeat:Ljava/lang/Runnable;

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10170
    return p2

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_16
        :pswitch_a
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
