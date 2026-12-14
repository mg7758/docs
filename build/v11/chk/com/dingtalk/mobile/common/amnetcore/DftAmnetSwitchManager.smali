.class public Lcom/dingtalk/mobile/common/amnetcore/DftAmnetSwitchManager;
.super Ljava/lang/Object;
.source "DftAmnetSwitchManager.java"

# interfaces
.implements Lcom/dingtalk/mobile/common/amnetcore/AmnetSwitchManager;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public downgradePeriod()J
    .registers 3

    const-wide/16 v0, 0x1c20

    return-wide v0
.end method

.method public enableBifrostUseProxy()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public enableBifrostUseWakeLock()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public enableCollectInitAsync()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public enableGetgateway6()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public enableHighPriorityThread()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public enableListenNetworkSignalStrength()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public enableShrinkSecondRandomTimer()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public enableSpannerShrink()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public forceTlsVerify()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getLonglinkConnMax()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public getQuicHost()Ljava/lang/String;
    .registers 2

    const-string v0, ""

    return-object v0
.end method

.method public getRpcPkgSizeOfDetecRpc()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getSdtCheckerMode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableInitMergeSync()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableSFC()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableST()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableShortLink(Z)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public isEnableZstd(Z)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public isEnabledLocalAmneQuisSwitch()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isEnabledMasterQuicSwitch()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isEnabledQuicDetectRpc()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isOnlyQuicByOperationType(Ljava/lang/String;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public isSupportQuicByOperationType(Ljava/lang/String;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public needCheckSpannerZstd()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public pullSwitch(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    return-object p2
.end method

.method public useBifrost()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public useNewHpackFunction()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
