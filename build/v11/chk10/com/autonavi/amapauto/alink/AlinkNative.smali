.class public Lcom/autonavi/amapauto/alink/AlinkNative;
.super Ljava/lang/Object;
.source "AlinkNative.java"


# static fields
.field public static final ALINK_LOG_DIRNAME:Ljava/lang/String; = "Alink"

.field public static mAlinkState:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asyncProbe(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AlinkNative"

    const-string v2, "asyncProbe serviceType = {?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/autonavi/amapauto/alink/IAlinkClient;->asyncProbe(Ljava/lang/String;)V

    return-void
.end method

.method public static createDirPath(Ljava/lang/String;)Z
    .registers 7

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_3e

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_41

    .line 4
    new-instance p0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 6
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_3c

    .line 7
    invoke-static {v0, v1}, Lcom/autonavi/amapauto/utils/FileUtils;->createFile(Ljava/io/File;Z)V

    const/4 v1, 0x1

    :cond_3c
    move v2, v1

    goto :goto_41

    .line 8
    :cond_3e
    invoke-static {v0, v1}, Lcom/autonavi/amapauto/utils/FileUtils;->createFile(Ljava/io/File;Z)V

    :cond_41
    :goto_41
    return v2
.end method

.method public static getAlinkLogPath()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Alink"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAlinkState()I
    .registers 1

    .line 1
    sget v0, Lcom/autonavi/amapauto/alink/AlinkNative;->mAlinkState:I

    return v0
.end method

.method public static native nativeNotifyRunningState(I)V
.end method

.method public static notifyState(I)V
    .registers 1

    .line 1
    sput p0, Lcom/autonavi/amapauto/alink/AlinkNative;->mAlinkState:I

    .line 2
    invoke-static {p0}, Lcom/autonavi/amapauto/alink/AlinkNative;->nativeNotifyRunningState(I)V

    return-void
.end method

.method public static native onEventReceived(Lcom/autonavi/amapauto/alink/data/ServiceNameData;)I
.end method

.method public static sendCommandToAlink(I)V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AlinkNative"

    const-string v4, "sendCommandToAlink command = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_5a

    if-eq p0, v0, :cond_4e

    const/4 v1, 0x2

    if-eq p0, v1, :cond_42

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3a

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2e

    const/4 v0, 0x5

    if-eq p0, v0, :cond_22

    goto :goto_61

    .line 2
    :cond_22
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/autonavi/amapauto/alink/IAlinkClient;->disConnectCamera()V

    goto :goto_61

    .line 3
    :cond_2e
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/autonavi/amapauto/alink/IAlinkClient;->connectCamera()V

    goto :goto_61

    .line 4
    :cond_3a
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->uninit()V

    goto :goto_61

    .line 5
    :cond_42
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/autonavi/amapauto/alink/IAlinkClient;->updateProjectionStatus(I)V

    goto :goto_61

    .line 6
    :cond_4e
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;

    move-result-object p0

    invoke-interface {p0, v3}, Lcom/autonavi/amapauto/alink/IAlinkClient;->updateProjectionStatus(I)V

    goto :goto_61

    .line 7
    :cond_5a
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->initAlinkClient()V

    :goto_61
    return-void
.end method

.method public static sendConnect(Ljava/lang/String;Z)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AlinkNative"

    const-string v2, "sendConnect deviceId={?},isConnect={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/autonavi/amapauto/alink/IAlinkClient;->sendConnect(Ljava/lang/String;Z)Z

    return-void
.end method

.method public static startWithWifiP2P(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AlinkNative"

    const-string v2, "startWithWifiP2P macAddress={?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/autonavi/amapauto/alink/IAlinkClient;->startWithWifiP2P(Ljava/lang/String;)V

    return-void
.end method
