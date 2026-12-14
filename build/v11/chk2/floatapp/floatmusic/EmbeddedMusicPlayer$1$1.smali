.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;

.field final synthetic val$fDirect:Z


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;Z)V
    .registers 3

    .line 723
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;

    iput-boolean p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;->val$fDirect:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 729
    :try_start_0
    iget-boolean v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;->val$fDirect:Z

    if-eqz v0, :cond_9

    .line 731
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->getPosition()I

    move-result v0

    goto :goto_d

    .line 732
    :cond_9
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->getPosition()I

    move-result v0

    .line 733
    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 734
    const-string v3, "EmbeddedMusic"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "kuwoProgressRunnable: p="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " linkDead="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-boolean v5, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 736
    if-lez v0, :cond_47

    .line 737
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;

    iget-object v3, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;

    invoke-direct {v4, p0, v0, v1, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;IJ)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_47
    .catchall {:try_start_0 .. :try_end_47} :catchall_48

    .line 753
    :cond_47
    goto :goto_49

    .line 752
    :catchall_48
    move-exception v0

    .line 754
    :goto_49
    return-void
.end method
