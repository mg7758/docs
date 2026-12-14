.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$3;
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

    .line 989
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$3;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 992
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$3;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->POLL_POOL:Ljava/util/concurrent/ExecutorService;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$3$1;

    invoke-direct {v1, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$3$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$3;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1002
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$3;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1003
    return-void
.end method
