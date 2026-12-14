.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/FullscreenLyricsView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->openFullscreenLyrics()V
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

    .line 4506
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .registers 2

    .line 4509
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->closeFullscreenLyrics()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$7500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 4510
    return-void
.end method

.method public onCollect()V
    .registers 2

    .line 4529
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->controlFav()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 4530
    return-void
.end method

.method public onModeSwitch()V
    .registers 2

    .line 4534
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->controlMode()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 4535
    return-void
.end method

.method public onNeedSync()V
    .registers 2

    .line 4594
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->syncFullscreenData()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$7700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 4595
    return-void
.end method

.method public onNext()V
    .registers 2

    .line 4519
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->controlNext()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$7100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 4520
    return-void
.end method

.method public onOpenAppList()V
    .registers 2

    .line 4581
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatmusic/AppListPanel;->show(Landroid/content/Context;)V

    .line 4582
    return-void
.end method

.method public onOpenKuwo()V
    .registers 3

    .line 4568
    :try_start_0
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 4569
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 4570
    if-eqz v0, :cond_22

    .line 4571
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4572
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    .line 4575
    :cond_22
    goto :goto_24

    .line 4574
    :catchall_23
    move-exception v0

    .line 4576
    :goto_24
    return-void
.end method

.method public onOpenQueue()V
    .registers 6

    .line 4587
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curTitle:Ljava/lang/String;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curArtist:Ljava/lang/String;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v3

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 4588
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->vipState:Z
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v4

    .line 4587
    invoke-static {v0, v1, v2, v3, v4}, Lfloatapp/floatmusic/PlaylistPanel;->show(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 4589
    return-void
.end method

.method public onOpenSettings()V
    .registers 2

    .line 4561
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showSettingsDialog()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$7200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 4562
    return-void
.end method

.method public onPrev()V
    .registers 2

    .line 4524
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->controlPrev()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 4525
    return-void
.end method

.method public onSeekTo(J)V
    .registers 5

    .line 4541
    :try_start_0
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 4542
    long-to-int v0, p1

    invoke-static {v0}, Lfloatapp/kuwo/KwDirectBridge;->seekTo(I)V

    goto :goto_19

    .line 4544
    :cond_b
    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->isGenericSessionActive()Z
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6500()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 4546
    invoke-static {p1, p2}, Lfloatapp/floatmusic/MusicNotificationListener;->seekGeneric(J)Z

    goto :goto_19

    .line 4548
    :cond_15
    long-to-int v0, p1

    invoke-static {v0}, Lfloatapp/floatmusic/KuwoAidlClient;->seekTo(I)V
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_1a

    .line 4551
    :goto_19
    goto :goto_1b

    .line 4550
    :catchall_1a
    move-exception v0

    .line 4552
    :goto_1b
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->positionMs:J
    invoke-static {v0, p1, p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3502(Lfloatapp/floatmusic/EmbeddedMusicPlayer;J)J

    .line 4553
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 p2, 0x0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kuwoBackSteps:I
    invoke-static {p1, p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6602(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)I

    .line 4554
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const-wide/16 v0, 0x0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastEnginePos:J
    invoke-static {p1, v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$7602(Lfloatapp/floatmusic/EmbeddedMusicPlayer;J)J

    .line 4555
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastEnginePushTs:J
    invoke-static {p1, v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3402(Lfloatapp/floatmusic/EmbeddedMusicPlayer;J)J

    .line 4556
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updateProgressUI()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 4557
    return-void
.end method

.method public onToggle()V
    .registers 2

    .line 4514
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$49;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->controlToggle()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$7000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 4515
    return-void
.end method
