.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSliderChange;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildLyricsTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V
    .registers 2

    .line 8432
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(ILandroid/widget/TextView;)V
    .registers 5

    .line 8435
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8436
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->spStdEdit()Landroid/content/SharedPreferences$Editor;
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$15800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const-string v0, "lyric_scale"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 8437
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->topBarOn:Z
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result p2

    if-nez p2, :cond_a1

    .line 8438
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricScale:F
    invoke-static {p2, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$16002(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)F

    .line 8439
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const-string p2, "lyric"

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastAdjKey:Ljava/lang/String;
    invoke-static {p1, p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$15702(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 8440
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricView:Lfloatapp/floatmusic/LyricView;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/LyricView;

    move-result-object p1

    if-eqz p1, :cond_81

    .line 8441
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricView:Lfloatapp/floatmusic/LyricView;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/LyricView;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 8442
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastAdjKey:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$15700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_66

    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 8443
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panelWidthDp:I
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)I

    move-result v0

    int-to-float v0, v0

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {p2, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result p2

    int-to-float p2, p2

    goto :goto_6c

    :cond_66
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->wBase()F
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$13800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)F

    move-result p2

    :goto_6c
    const v0, 0x3d6147ae    # 0.055f

    mul-float p2, p2, v0

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 8444
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricScale:F
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$16000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)F

    move-result v0

    mul-float p2, p2, v0

    .line 8441
    invoke-virtual {p1, p2}, Lfloatapp/floatmusic/LyricView;->setTextSizePx(F)V

    .line 8445
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->syncLyricHeight()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$13900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8450
    :cond_81
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->settingsRebuild:Ljava/lang/Runnable;
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8451
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$120;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->settingsRebuild:Ljava/lang/Runnable;
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x96

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8453
    :cond_a1
    return-void
.end method
