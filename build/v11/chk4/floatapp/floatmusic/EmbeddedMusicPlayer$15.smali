.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;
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

    .line 1430
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    .line 1434
    const-string v0, ":"

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricView:Lfloatapp/floatmusic/LyricView;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/LyricView;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 1435
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricView:Lfloatapp/floatmusic/LyricView;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/LyricView;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lfloatapp/floatmusic/LyricView;->setPlayingState(Z)V

    .line 1437
    :cond_19
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v1

    invoke-virtual {v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 1438
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->loadingShow:Z
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v1

    if-nez v1, :cond_44

    .line 1439
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lfloatapp/floatmusic/FullscreenLyricsView;->setPlaying(Z)V

    .line 1444
    :cond_44
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_79

    sget-boolean v1, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    if-eqz v1, :cond_79

    .line 1445
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result v1

    if-nez v1, :cond_79

    .line 1446
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v1, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$102(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 1447
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updatePlayUI()V
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1448
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tvArtist:Landroid/widget/TextView;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_74

    .line 1449
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tvArtist:Landroid/widget/TextView;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/TextView;

    move-result-object v1

    const-string v3, "\u9177\u6211\u5df2\u9000\u51fa\uff0c\u70b9\u64ad\u653e\u91cd\u62c9"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1451
    :cond_74
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->syncFsTitle()V
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1453
    :cond_79
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v1

    const-wide/16 v3, 0x3e8

    if-eqz v1, :cond_cd

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->durationMs:J
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_cd

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragging:Z
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v1

    if-nez v1, :cond_cd

    .line 1459
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastEnginePushTs:J
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v5

    cmp-long v1, v5, v7

    if-eqz v1, :cond_b2

    .line 1460
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 1461
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastEnginePushTs:J
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0xbb8

    cmp-long v1, v5, v7

    if-lez v1, :cond_c8

    .line 1462
    :cond_b2
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->positionMs:J
    invoke-static {v5}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v5

    add-long/2addr v5, v3

    iget-object v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->durationMs:J
    invoke-static {v7}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->positionMs:J
    invoke-static {v1, v5, v6}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3502(Lfloatapp/floatmusic/EmbeddedMusicPlayer;J)J

    .line 1464
    :cond_c8
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updateProgressUI()V
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1470
    :cond_cd
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updateLoadingHint()V
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1474
    :try_start_d2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 1475
    const/16 v5, 0xb

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 1476
    const/16 v6, 0xc

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 1477
    const/16 v7, 0xd

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 1478
    iget-object v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_ef
    .catchall {:try_start_d2 .. :try_end_ef} :catchall_12b

    const-string v9, "0"

    const-string v10, ""

    const/16 v11, 0xa

    if-ge v5, v11, :cond_f9

    move-object v12, v9

    goto :goto_fa

    :cond_f9
    move-object v12, v10

    :goto_fa
    :try_start_fa
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-ge v6, v11, :cond_10a

    move-object v8, v9

    goto :goto_10b

    :cond_10a
    move-object v8, v10

    :goto_10b
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-ge v1, v11, :cond_11a

    goto :goto_11b

    :cond_11a
    move-object v9, v10

    :goto_11b
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->setInfoText(ILjava/lang/String;)V
    invoke-static {v7, v2, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;ILjava/lang/String;)V
    :try_end_12a
    .catchall {:try_start_fa .. :try_end_12a} :catchall_12b

    .line 1482
    goto :goto_12c

    .line 1481
    :catchall_12b
    move-exception v0

    .line 1483
    :goto_12c
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$15;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1484
    return-void
.end method
