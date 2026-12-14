.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$refreshKSw:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/Runnable;)V
    .registers 3

    .line 8720
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->val$refreshKSw:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 8723
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->karaokeMode:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$17200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->karaokeMode:Z
    invoke-static {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$17202(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 8724
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->saveConfig()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8725
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->val$refreshKSw:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8727
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object p1

    if-eqz p1, :cond_2e

    .line 8728
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->karaokeMode:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$17200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->setKaraokeUpgrade(Z)V

    .line 8731
    :cond_2e
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricView:Lfloatapp/floatmusic/LyricView;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/LyricView;

    move-result-object p1

    if-eqz p1, :cond_45

    .line 8732
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricView:Lfloatapp/floatmusic/LyricView;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/LyricView;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->karaokeMode:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$17200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lfloatapp/floatmusic/LyricView;->setKaraoke(Z)V

    .line 8734
    :cond_45
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object p1

    if-eqz p1, :cond_5c

    .line 8735
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$134;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->karaokeMode:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$17200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->setKaraoke(Z)V

    .line 8737
    :cond_5c
    return-void
.end method
