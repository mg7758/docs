.class public Lcom/dingtalk/mars/comm/WakerLock;
.super Ljava/lang/Object;
.source "WakerLock.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "bifrost.WakerLock"


# instance fields
.field public wakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/dingtalk/mars/comm/WakerLock;->wakeLock:Landroid/os/PowerManager$WakeLock;

    const-string v0, "bifrost.WakerLock"

    if-nez p1, :cond_e

    .line 3
    :try_start_a
    invoke-static {}, Lcom/dingtalk/bifrost/BifrostEnvUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_e
    const-string v1, "power"

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/dingtalk/mars/comm/WakerLock;->wakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V
    :try_end_21
    .catchall {:try_start_a .. :try_end_21} :catchall_22

    goto :goto_28

    :catchall_22
    move-exception p1

    const-string v1, "WakerLock error"

    .line 7
    invoke-static {v0, v1, p1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_28
    return-void
.end method


# virtual methods
.method public finalize()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/dingtalk/mars/comm/WakerLock;->unLock()V

    return-void
.end method

.method public isLocking()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/dingtalk/mars/comm/WakerLock;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_6
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    return v0
.end method

.method public lock()V
    .registers 4

    .line 5
    invoke-static {}, Lcom/dingtalk/bifrost/Bifrost;->getSwchmng()Lcom/dingtalk/mobile/common/amnetcore/AmnetSwitchManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/dingtalk/mobile/common/amnetcore/AmnetSwitchManager;->enableBifrostUseWakeLock()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 6
    :cond_b
    iget-object v0, p0, Lcom/dingtalk/mars/comm/WakerLock;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_10

    return-void

    .line 7
    :cond_10
    :try_start_10
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_1c

    :catchall_14
    move-exception v0

    const-string v1, "bifrost.WakerLock"

    const-string v2, "WakerLock acquire error"

    .line 8
    invoke-static {v1, v2, v0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1c
    return-void
.end method

.method public lock(J)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/dingtalk/bifrost/Bifrost;->getSwchmng()Lcom/dingtalk/mobile/common/amnetcore/AmnetSwitchManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/dingtalk/mobile/common/amnetcore/AmnetSwitchManager;->enableBifrostUseWakeLock()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/dingtalk/mars/comm/WakerLock;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_10

    return-void

    .line 3
    :cond_10
    :try_start_10
    invoke-virtual {v0, p1, p2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_1c

    :catchall_14
    move-exception p1

    const-string p2, "bifrost.WakerLock"

    const-string v0, "WakerLock acquire error"

    .line 4
    invoke-static {p2, v0, p1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1c
    return-void
.end method

.method public unLock()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/dingtalk/mars/comm/WakerLock;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 3
    iget-object v0, p0, Lcom/dingtalk/mars/comm/WakerLock;->wakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_10
    return-void
.end method
