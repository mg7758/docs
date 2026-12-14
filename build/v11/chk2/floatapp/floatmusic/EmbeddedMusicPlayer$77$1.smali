.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$77$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;)V
    .registers 2

    .line 7142
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 7145
    nop

    .line 7147
    const/4 v0, 0x0

    :try_start_2
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->cleanCache()I

    move-result v1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_8

    add-int/2addr v0, v1

    .line 7149
    goto :goto_9

    .line 7148
    :catchall_8
    move-exception v1

    .line 7151
    :goto_9
    :try_start_9
    invoke-static {}, Lfloatapp/floatmusic/KuwoLyricsCache;->clearAllKuwoCache()I

    move-result v1
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_f

    add-int/2addr v0, v1

    .line 7153
    goto :goto_10

    .line 7152
    :catchall_f
    move-exception v1

    .line 7155
    :goto_10
    :try_start_10
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 7156
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object v1

    invoke-virtual {v1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->clearLrcCaches()I

    move-result v1
    :try_end_26
    .catchall {:try_start_10 .. :try_end_26} :catchall_28

    add-int/2addr v0, v1

    .line 7159
    :cond_27
    goto :goto_29

    .line 7158
    :catchall_28
    move-exception v1

    .line 7161
    :goto_29
    :try_start_29
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfloatapp/floatmusic/KuwoCoverCache;->clearAll(Landroid/content/Context;)I

    move-result v1
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_37

    add-int/2addr v0, v1

    .line 7163
    goto :goto_38

    .line 7162
    :catchall_37
    move-exception v1

    .line 7164
    :goto_38
    nop

    .line 7165
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77$1$1;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77$1$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$77$1;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7176
    return-void
.end method
