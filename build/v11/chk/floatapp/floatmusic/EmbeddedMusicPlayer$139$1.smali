.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;)V
    .registers 2

    .line 8828
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 8831
    nop

    .line 8833
    const/4 v0, 0x0

    :try_start_2
    invoke-static {}, Lfloatapp/floatmusic/KuwoLyricsCache;->clearAllKuwoCache()I

    move-result v1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_8

    add-int/2addr v0, v1

    .line 8835
    goto :goto_9

    .line 8834
    :catchall_8
    move-exception v1

    .line 8837
    :goto_9
    :try_start_9
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 8838
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object v1

    invoke-virtual {v1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->clearLrcCaches()I

    move-result v1
    :try_end_1f
    .catchall {:try_start_9 .. :try_end_1f} :catchall_21

    add-int/2addr v0, v1

    .line 8841
    :cond_20
    goto :goto_22

    .line 8840
    :catchall_21
    move-exception v1

    .line 8843
    :goto_22
    :try_start_22
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfloatapp/floatmusic/KuwoCoverCache;->clearAll(Landroid/content/Context;)I

    move-result v1
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_30

    add-int/2addr v0, v1

    .line 8845
    goto :goto_31

    .line 8844
    :catchall_30
    move-exception v1

    .line 8846
    :goto_31
    nop

    .line 8847
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1$1;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8858
    return-void
.end method
