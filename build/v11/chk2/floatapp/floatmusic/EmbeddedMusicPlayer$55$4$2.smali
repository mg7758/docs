.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->onLyrics(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;)V
    .registers 2

    .line 5541
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 5547
    :try_start_0
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$title:Ljava/lang/String;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;

    iget-object v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$artist:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;

    iget-object v3, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-wide v3, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$dur:J

    .line 5548
    invoke-virtual {v0, v1, v2, v3, v4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchKaraokeLrcRetry(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 5549
    if-eqz v0, :cond_53

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->hasKaraokeWords(Ljava/lang/String;)Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8800(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    .line 5552
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;

    iget-object v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$title:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;

    iget-object v3, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v3, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$artist:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->writeKaraokeCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5554
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2$1;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_53
    .catchall {:try_start_0 .. :try_end_53} :catchall_54

    .line 5565
    :cond_53
    goto :goto_55

    .line 5564
    :catchall_54
    move-exception v0

    .line 5566
    :goto_55
    return-void
.end method
