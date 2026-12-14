.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;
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

    .line 5332
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    .line 5335
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->warmupRunning:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$7900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 5336
    return-void

    .line 5338
    :cond_9
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 5339
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->finishWarmup()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 5340
    return-void

    .line 5342
    :cond_17
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # operator++ for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->warmupRetryCount:I
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8208(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)I

    .line 5348
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->warmupRetryCount:I
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)I

    move-result v0

    const/4 v1, 0x6

    const-wide/16 v2, 0xfa0

    const-string v4, "EmbeddedMusic"

    if-lt v0, v1, :cond_115

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->warmupKilledOnce:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    if-nez v0, :cond_115

    sget-boolean v0, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    if-eqz v0, :cond_115

    .line 5355
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->probeEngineMusic()Ljava/lang/String;

    move-result-object v0

    .line 5356
    const-string v1, "\u62c9\u8d77\u7b2c"

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_cb

    .line 5362
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->getPosition()I

    move-result v5

    int-to-long v5, v5

    .line 5363
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->getDuration()I

    move-result v7

    int-to-long v7, v7

    .line 5364
    const-wide/16 v9, 0x0

    cmp-long v11, v5, v9

    if-gtz v11, :cond_83

    cmp-long v11, v7, v9

    if-lez v11, :cond_58

    goto :goto_83

    .line 5371
    :cond_58
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->warmupRetryCount:I
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u8f6e\u63a2\u6d3b\uff1a\u6b8b\u58f3("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ") pos=0/0 \u65e0\u5e7f\u64ad\uff0c\u6309\u50f5\u6b7b\u5904\u7406"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_cb

    .line 5365
    :cond_83
    :goto_83
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v9, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->warmupRetryCount:I
    invoke-static {v9}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)I

    move-result v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "\u8f6e\u63a2\u6d3b\uff1a\u5f15\u64ce\u6709\u6b4c("

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0c\u4e0d\u6740\u8fdb\u7a0b"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5368
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5369
    return-void

    .line 5375
    :cond_cb
    :goto_cb
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v2, 0x1

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->warmupKilledOnce:Z
    invoke-static {v0, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8302(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 5376
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->warmupRetryCount:I
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u8f6e\u5f15\u64ce\u65e0\u54cd\u5e94\uff0c\u6740\u8fdb\u7a0b\u51b7\u542f\u52a8\uff08\u7b49 KwAutoResume\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5378
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->killKuwoProcess()V

    .line 5379
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coldLaunchRetry:Ljava/lang/Runnable;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5380
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coldLaunchRetry:Ljava/lang/Runnable;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5381
    return-void

    .line 5385
    :cond_115
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->warmupRetryCount:I
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)I

    move-result v0

    const/16 v1, 0xf

    if-le v0, v1, :cond_161

    .line 5386
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v1, 0x0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->warmupRunning:Z
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$7902(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 5387
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->pendingMediaKey:I
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8502(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)I

    .line 5388
    const-string v0, "\u62c9\u8d77\u9177\u6211\u64ad\u653e\u91cd\u8bd5\u8d85\u65f6\uff08KwAutoResume \u672a\u7eed\u64ad\u6210\u529f\uff09"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5389
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->loadingShow:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    if-eqz v0, :cond_160

    .line 5390
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->loadingShow:Z
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2002(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 5391
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v1, 0x0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->loadingHint:Ljava/lang/String;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8602(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 5392
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tvTitle:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_160

    .line 5393
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tvTitle:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "\u52a0\u8f7d\u5931\u8d25\uff0c\u70b9\u51fb\u91cd\u8bd5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5394
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tvArtist:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "\u70b9\u51fb\u64ad\u653e\u6309\u94ae\u91cd\u8bd5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5397
    :cond_160
    return-void

    .line 5401
    :cond_161
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$54;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5402
    return-void
.end method
