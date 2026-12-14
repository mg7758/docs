.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$52$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$52;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$52;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$52;)V
    .registers 2

    .line 5168
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$52$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 5173
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$52$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$52;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$52;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->clearLoading()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 5174
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->pushSnapshotIfGeneric()V

    .line 5175
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->isMediaPlaying()Z

    move-result v0

    if-nez v0, :cond_17

    .line 5176
    const-string v0, "EmbeddedMusic"

    const-string v1, "\u901a\u7528\u6a21\u5f0f\u8865\u53d1\u540e\u4ecd\u672a\u64ad\u653e\uff08\u9177\u6211\u5f15\u64ce\u4fa7\u672a\u6062\u590d\uff0c\u53ef\u5728\u9177\u6211APP\u5185\u624b\u52a8\u9a8c\u8bc1\uff09"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5179
    :cond_17
    return-void
.end method
