.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$3$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$3;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$3;)V
    .registers 2

    .line 992
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$3$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 996
    :try_start_0
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$3$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$3;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$3;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->pollWorker()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    .line 999
    goto :goto_21

    .line 997
    :catchall_8
    move-exception v0

    .line 998
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8f6e\u8be2\u5f02\u5e38: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EmbeddedMusic"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1000
    :goto_21
    return-void
.end method
