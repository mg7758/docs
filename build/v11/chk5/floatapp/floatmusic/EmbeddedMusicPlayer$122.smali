.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$122;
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

    .line 8478
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$122;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(ILandroid/widget/TextView;)V
    .registers 5

    .line 8481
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

    .line 8482
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$122;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->spStdEdit()Landroid/content/SharedPreferences$Editor;
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$15800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "ctrl_btn_scale"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 8483
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$122;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->topBarOn:Z
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result p2

    if-nez p2, :cond_63

    .line 8484
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$122;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->ctrlBtnScalePct:I
    invoke-static {p2, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$16102(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)I

    .line 8485
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$122;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const-string v0, "btn"

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastAdjKey:Ljava/lang/String;
    invoke-static {p2, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$15702(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 8486
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$122;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyCtrlScaleLive(I)V
    invoke-static {p2, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$14100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)V

    .line 8487
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$122;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->saveConfig()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8488
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$122;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$122;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->settingsRebuild:Ljava/lang/Runnable;
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8489
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$122;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$122;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->settingsRebuild:Ljava/lang/Runnable;
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x96

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8491
    :cond_63
    return-void
.end method
