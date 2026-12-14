.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$59;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;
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

    .line 6332
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$59;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 6336
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$59;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->activeSlidingSeek:Landroid/widget/SeekBar;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/SeekBar;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 6337
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$59;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6338
    return-void

    .line 6340
    :cond_14
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$59;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->saveConfig()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 6341
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$59;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyLayoutSide()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 6348
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$59;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v1, 0x0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->contentFitDone:Z
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9902(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 6349
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$59;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->rebuildPanelContent()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 6351
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$59;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->refreshFitSliders()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$10000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 6352
    return-void
.end method
