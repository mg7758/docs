.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$52;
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

    .line 5154
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$52;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 5157
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->isMediaPlaying()Z

    move-result v0

    const-string v1, "EmbeddedMusic"

    if-eqz v0, :cond_16

    .line 5158
    const-string v0, "\u901a\u7528\u6a21\u5f0f PLAY \u81ea\u6108\u68c0\u67e5\uff1a\u5df2\u6062\u590d\uff0c\u8df3\u8fc7\u8865\u53d1"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5162
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$52;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->clearLoading()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 5163
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->pushSnapshotIfGeneric()V

    .line 5164
    return-void

    .line 5166
    :cond_16
    const-string v0, "\u901a\u7528\u6a21\u5f0f PLAY 5\u79d2\u672a\u751f\u6548\uff0c\u8865\u53d1 PLAY_PAUSE(85)"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5167
    const/16 v0, 0x55

    invoke-static {v0}, Lfloatapp/floatmusic/KuwoAidlClient;->dispatchSystemMediaKey(I)Z

    .line 5168
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$52;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$52$1;

    invoke-direct {v1, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$52$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$52;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5181
    return-void
.end method
