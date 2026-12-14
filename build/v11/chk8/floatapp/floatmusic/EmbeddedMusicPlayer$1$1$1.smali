.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;

.field final synthetic val$p:I

.field final synthetic val$sampleReal:J


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;IJ)V
    .registers 5

    .line 737
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;

    iput p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->val$p:I

    iput-wide p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->val$sampleReal:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 740
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricView:Lfloatapp/floatmusic/LyricView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/LyricView;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 741
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricView:Lfloatapp/floatmusic/LyricView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/LyricView;

    move-result-object v0

    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->val$p:I

    int-to-long v1, v1

    iget-wide v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->val$sampleReal:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lfloatapp/floatmusic/LyricView;->setProgressMs(JJ)V

    .line 743
    :cond_1e
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 744
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_56

    .line 745
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v1

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->val$p:I

    int-to-long v2, v0

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->durationMs:J
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v4

    iget-wide v6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->val$sampleReal:J

    invoke-virtual/range {v1 .. v7}, Lfloatapp/floatmusic/FullscreenLyricsView;->updateProgress(JJJ)V

    .line 747
    :cond_56
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->val$p:I

    int-to-long v1, v1

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyKuwoPos(J)V
    invoke-static {v0, v1, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;J)V

    .line 748
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updateProgressUI()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 749
    return-void
.end method
