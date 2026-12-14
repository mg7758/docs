.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;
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

    .line 699
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 707
    :try_start_0
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result v0

    .line 708
    if-nez v0, :cond_e

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kuwoAuthorityActive()Z
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_e
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragging:Z
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v1, 0x1

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    .line 709
    :goto_21
    if-nez v1, :cond_9e

    .line 711
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastDiagnosticTs:J
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_40

    .line 712
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 713
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastDiagnosticTs:J
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1388

    cmp-long v5, v1, v3

    if-lez v5, :cond_ad

    .line 714
    :cond_40
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastDiagnosticTs:J
    invoke-static {v1, v2, v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$302(Lfloatapp/floatmusic/EmbeddedMusicPlayer;J)J

    .line 715
    const-string v1, "EmbeddedMusic"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "kuwoProgressRunnable \u672a\u91c7\u6837: kuwoAuth="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 716
    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kuwoAuthorityActive()Z
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " playing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " dragging="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 717
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragging:Z
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " direct="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " linkDead="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v2, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 715
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_ad

    .line 722
    :cond_9e
    nop

    .line 723
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->POLL_POOL:Ljava/util/concurrent/ExecutorService;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_ad
    .catchall {:try_start_0 .. :try_end_ad} :catchall_ae

    .line 758
    :cond_ad
    :goto_ad
    goto :goto_af

    .line 757
    :catchall_ae
    move-exception v0

    .line 759
    :goto_af
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$1;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 760
    return-void
.end method
