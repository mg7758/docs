.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;)V
    .registers 2

    .line 5512
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLyrics(Ljava/lang/String;)V
    .registers 5

    .line 5521
    if-eqz p1, :cond_1d

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->hasKaraokeWords(Ljava/lang/String;)Z
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8800(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 5523
    :try_start_8
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$title:Ljava/lang/String;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$artist:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->writeKaraokeCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_1c

    .line 5526
    goto :goto_1d

    .line 5525
    :catchall_1c
    move-exception v0

    .line 5528
    :cond_1d
    :goto_1d
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$1;

    invoke-direct {v1, p0, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5540
    if-eqz p1, :cond_44

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->hasKaraokeWords(Ljava/lang/String;)Z
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8800(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_44

    .line 5541
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2;

    invoke-direct {v0, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4$2;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;)V

    const-string v1, "lyrics-lrcx-upgrade"

    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 5567
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 5569
    :cond_44
    return-void
.end method
