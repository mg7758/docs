.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildAndShowSettingsDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private downRawX:F

.field private downRawY:F

.field private moved:Z

.field private startX:I

.field private startY:I

.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$scaleWrap:Landroid/widget/FrameLayout;

.field final synthetic val$win:Landroid/view/Window;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/view/Window;Landroid/widget/FrameLayout;)V
    .registers 4

    .line 6684
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->val$win:Landroid/view/Window;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->val$scaleWrap:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    .line 6691
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_ba

    .line 6731
    return v0

    .line 6700
    :pswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->downRawX:F

    sub-float/2addr p1, v2

    .line 6701
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->downRawY:F

    sub-float/2addr p2, v2

    .line 6702
    iget-boolean v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->moved:Z

    if-nez v2, :cond_3d

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/high16 v4, 0x40400000    # 3.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v3, v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3d

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v3, v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3d

    .line 6703
    return v1

    .line 6705
    :cond_3d
    iput-boolean v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->moved:Z

    .line 6706
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->val$win:Landroid/view/Window;

    .line 6707
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 6708
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->startX:I

    float-to-int p1, p1

    add-int/2addr v4, p1

    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->val$scaleWrap:Landroid/widget/FrameLayout;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->clampDlgOffset(IZLandroid/view/View;)I
    invoke-static {v3, v4, v1, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$11400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;IZLandroid/view/View;)I

    move-result p1

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 6709
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->startY:I

    float-to-int p2, p2

    add-int/2addr v3, p2

    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->val$scaleWrap:Landroid/widget/FrameLayout;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->clampDlgOffset(IZLandroid/view/View;)I
    invoke-static {p1, v3, v0, p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$11400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;IZLandroid/view/View;)I

    move-result p1

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 6710
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->val$win:Landroid/view/Window;

    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 6711
    return v1

    .line 6715
    :pswitch_67
    iget-boolean p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->moved:Z

    if-eqz p1, :cond_96

    .line 6717
    :try_start_6b
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 6718
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    const-string p2, "floatmusic_prefs"

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 6721
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->val$win:Landroid/view/Window;

    .line 6722
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 6723
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "settings_dlg_x"

    iget v2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "settings_dlg_y"

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 6724
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_94
    .catchall {:try_start_6b .. :try_end_94} :catchall_95

    .line 6726
    goto :goto_96

    .line 6725
    :catchall_95
    move-exception p1

    .line 6728
    :cond_96
    :goto_96
    return v1

    .line 6693
    :pswitch_97
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->downRawX:F

    .line 6694
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->downRawY:F

    .line 6695
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->val$win:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->startX:I

    .line 6696
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->val$win:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->startY:I

    .line 6697
    iput-boolean v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$65;->moved:Z

    .line 6698
    return v1

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_97
        :pswitch_67
        :pswitch_a
        :pswitch_67
    .end packed-switch
.end method
