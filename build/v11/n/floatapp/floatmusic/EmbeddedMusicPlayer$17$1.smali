.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$17$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$17;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$17;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$17;)V
    .registers 2

    .line 1526
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$17$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1529
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$17$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$17;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$17;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kwAccRefresh:Ljava/lang/Runnable;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 1530
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$17$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$17;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$17;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kwAccRefresh:Ljava/lang/Runnable;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1532
    :cond_15
    return-void
.end method
