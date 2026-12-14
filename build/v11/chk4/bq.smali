.class public Lbq;
.super Ljava/lang/Object;
.source "FuncConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbq$b;
    }
.end annotation


# static fields
.field public static A:Ljava/lang/String; = "DysmorphismInfo"

.field public static B:Ljava/lang/String; = "isNeedForcedToSpecialScreen"

.field public static C:Ljava/lang/String; = "isSupportAlinkFunction"

.field public static D:Ljava/lang/String; = "IsNeedCertificateAuthority"

.field public static E:Ljava/lang/String; = "CaCertsPath"

.field public static F:Ljava/lang/String; = "GetArCameraType"

.field public static G:Ljava/lang/String; = "gdArCameraServiceAppPackage"

.field public static H:Ljava/lang/String; = "gdArCameraServiceActionName"

.field public static I:Ljava/lang/String; = "isNeedPhonePermission"

.field public static J:Ljava/lang/String; = "isNeedAudioPermission"

.field public static K:Ljava/lang/String; = "isPlayBySystemTTS"

.field public static L:Ljava/lang/String; = "isNeedShowSysTTSOption"

.field public static M:Ljava/lang/String; = "isRequestDelayedNeedPlay"

.field public static N:Ljava/lang/String; = "isNeedSwitchNewIconID"

.field public static O:Ljava/lang/String; = "ttsShakeDelayBeforePlay"

.field public static P:Ljava/lang/String; = "ttsShakeState"

.field public static Q:Ljava/lang/String; = "ttsShakeVolatilityValue"

.field public static R:Ljava/lang/String; = "isNeedFrontMemory"

.field public static S:Ljava/lang/String; = "ttsShakeDelayLimit"

.field public static T:Ljava/lang/String; = "isSupportMultiscreenInput"

.field public static U:Ljava/lang/String; = "isNeedKeepKeyboardType"

.field public static V:Ljava/lang/String; = "isSupportInputSelectionMove"

.field public static W:Ljava/lang/String; = "waitForBackgroundStatusTimes"

.field public static X:Ljava/lang/String; = "notifySystemKeyboardHidden"

.field public static Y:Ljava/lang/String; = "isNeedPltHook"

.field public static Z:Ljava/lang/String; = "isMixTypeTogetherNeedRequestFocus"

.field public static a0:Ljava/lang/String; = "isIgnoreAndroidConnectivityChangeBroadcast"

.field public static b0:Ljava/lang/String; = "killProcessInterface"

.field public static d:Ljava/lang/String; = "isEnableInitIflytek"

.field public static e:Ljava/lang/String; = "isNeedNmeaPos"

.field public static f:Ljava/lang/String; = "isCreateAutoDiuByActivateInfo"

.field public static g:Ljava/lang/String; = "isCarTeamEnabled"

.field public static h:Ljava/lang/String; = "isSupportArNavi"

.field public static i:Ljava/lang/String; = "getARCameraId"

.field public static j:Ljava/lang/String; = "isSocolEnable"

.field public static k:Ljava/lang/String; = "Pos_Type"

.field public static l:Ljava/lang/String; = "isLocationDecryptedIntoGcj02"

.field public static m:Ljava/lang/String; = "isNeedNotifyGpsState"

.field public static n:Ljava/lang/String; = "isUseNetworkLocation"

.field public static o:Ljava/lang/String; = "gpsTimeOffset"

.field public static p:Ljava/lang/String; = "locationInteval"

.field public static q:Ljava/lang/String; = "isSpeakByTTS"

.field public static r:Ljava/lang/String; = "XunFeiVoiceLine"

.field public static s:Ljava/lang/String; = "isOpenSystemStatusBar"

.field public static t:Ljava/lang/String; = "isUserHighVersionAudioApi"

.field public static u:Ljava/lang/String; = "isIgnoreAndroidVolumeBroadcast"

.field public static v:Ljava/lang/String; = "isNeedForcedTakeoverVolumeButton"

.field public static w:Ljava/lang/String; = "WaitForIncrementTimes"

.field public static x:Ljava/lang/String; = "DIRECT_FEATURE_ENABLE"

.field public static y:Ljava/lang/String; = "NewOldAgreement13004"

.field public static z:Ljava/lang/String; = "IsNeedScreencapture"


# instance fields
.field public a:I

.field public b:Lcom/autonavi/amapauto/framework/TurboConfig;

.field public c:Lcq;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lbq;->a:I

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->e()Lcom/autonavi/amapauto/framework/TurboConfig;

    move-result-object v0

    iput-object v0, p0, Lbq;->b:Lcom/autonavi/amapauto/framework/TurboConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lbq$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lbq;-><init>()V

    return-void
.end method

.method public static i()Lbq;
    .registers 1

    .line 1
    invoke-static {}, Lbq$b;->a()Lbq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()I
    .registers 6

    .line 1
    iget v0, p0, Lbq;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3c

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v2, 0x7545

    invoke-virtual {v0, v2}, Luo;->getIntValue(I)I

    move-result v0

    iput v0, p0, Lbq;->a:I

    const/4 v2, 0x1

    const-string v3, "FuncConfig"

    const/4 v4, 0x0

    if-eq v0, v1, :cond_27

    new-array v1, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "ChannelManager getGpsTimeOffset={?}"

    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget v0, p0, Lbq;->a:I

    return v0

    .line 5
    :cond_27
    sget-object v0, Lbq;->o:Ljava/lang/String;

    invoke-virtual {p0, v0, v4}, Lbq;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lbq;->a:I

    new-array v1, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "getGpsTimeOffset={?}"

    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_3c
    iget v0, p0, Lbq;->a:I

    return v0
.end method

.method public a(Ljava/lang/String;I)I
    .registers 4

    .line 8
    sget-boolean v0, Ltd;->a:Z

    if-eqz v0, :cond_e

    .line 9
    iget-object v0, p0, Lbq;->c:Lcq;

    if-nez v0, :cond_9

    return p2

    .line 10
    :cond_9
    invoke-virtual {v0, p1, p2}, Lcq;->a(Ljava/lang/String;I)I

    const/4 p1, 0x0

    throw p1

    .line 11
    :cond_e
    iget-object v0, p0, Lbq;->b:Lcom/autonavi/amapauto/framework/TurboConfig;

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amapauto/framework/TurboConfig;->a(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 16
    sget-boolean v0, Ltd;->a:Z

    if-eqz v0, :cond_e

    .line 17
    iget-object v0, p0, Lbq;->c:Lcq;

    if-nez v0, :cond_9

    return-object p2

    .line 18
    :cond_9
    invoke-virtual {v0, p1, p2}, Lcq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    throw p1

    .line 19
    :cond_e
    iget-object v0, p0, Lbq;->b:Lcom/autonavi/amapauto/framework/TurboConfig;

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amapauto/framework/TurboConfig;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FuncConfig"

    const-string v4, "[resetConfigByChannelId] channel={?}, now clear sub channel config"

    .line 20
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    sget-boolean v1, Ltd;->a:Z

    if-eqz v1, :cond_1b

    .line 22
    iget-object v0, p0, Lbq;->c:Lcq;

    if-nez v0, :cond_16

    return-void

    .line 23
    :cond_16
    invoke-virtual {v0, p1}, Lcq;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 24
    :cond_1b
    iget-object v1, p0, Lbq;->b:Lcom/autonavi/amapauto/framework/TurboConfig;

    invoke-virtual {v1, p1}, Lcom/autonavi/amapauto/framework/TurboConfig;->d(Ljava/lang/String;)Z

    move-result p1

    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "mConfigImpl.setSubChannel ret={?}"

    invoke-static {v3, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)Z
    .registers 4

    .line 12
    sget-boolean v0, Ltd;->a:Z

    if-eqz v0, :cond_e

    .line 13
    iget-object v0, p0, Lbq;->c:Lcq;

    if-nez v0, :cond_9

    return p2

    .line 14
    :cond_9
    invoke-virtual {v0, p1, p2}, Lcq;->a(Ljava/lang/String;Z)Z

    const/4 p1, 0x0

    throw p1

    .line 15
    :cond_e
    iget-object v0, p0, Lbq;->b:Lcom/autonavi/amapauto/framework/TurboConfig;

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amapauto/framework/TurboConfig;->a(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 4
    sget-boolean v0, Ltd;->a:Z

    if-eqz v0, :cond_10

    .line 5
    iget-object v0, p0, Lbq;->c:Lcq;

    if-nez v0, :cond_b

    const-string v0, "C04010001001"

    return-object v0

    .line 6
    :cond_b
    invoke-virtual {v0}, Lcq;->a()Ljava/lang/String;

    const/4 v0, 0x0

    throw v0

    .line 7
    :cond_10
    iget-object v0, p0, Lbq;->b:Lcom/autonavi/amapauto/framework/TurboConfig;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/TurboConfig;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 1
    sget-boolean v0, Ltd;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-object v0, p0, Lbq;->b:Lcom/autonavi/amapauto/framework/TurboConfig;

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amapauto/framework/TurboConfig;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "FuncConfig"

    const-string p2, "setString, key:{?}, value:{?}, ret:{?}"

    invoke-static {p1, p2, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public c()I
    .registers 5

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x7548

    invoke-virtual {v0, v1}, Luo;->getIntValue(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_14

    .line 2
    sget-object v0, Lbq;->p:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lbq;->a(Ljava/lang/String;I)I

    move-result v0

    :cond_14
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "FuncConfig"

    const-string v3, "ChannelManager getLocationInteval={?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public d()I
    .registers 4

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x7535

    invoke-virtual {v0, v1}, Luo;->getIntValue(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    return v0

    .line 2
    :cond_e
    invoke-static {}, Lk90;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FuncConfig"

    const-string v2, "DebugFileUtils.hasConfigLocationMode()"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lk90;->a()I

    move-result v0

    return v0

    .line 5
    :cond_23
    sget-object v0, Lbq;->k:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lbq;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    sget-boolean v0, Ltd;->a:Z

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Lbq;->c:Lcq;

    if-nez v0, :cond_b

    const-string v0, "C04010001001"

    return-object v0

    .line 3
    :cond_b
    invoke-virtual {v0}, Lcq;->b()Ljava/lang/String;

    const/4 v0, 0x0

    throw v0

    .line 4
    :cond_10
    iget-object v0, p0, Lbq;->b:Lcom/autonavi/amapauto/framework/TurboConfig;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/framework/TurboConfig;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .registers 5

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x7547

    invoke-virtual {v0, v1}, Luo;->getIntValue(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_14

    .line 2
    sget-object v0, Lbq;->r:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lbq;->a(Ljava/lang/String;I)I

    move-result v0

    :cond_14
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "FuncConfig"

    const-string v3, "ChannelManager getXunfeiVoiceLine={?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public g()Z
    .registers 3

    .line 1
    sget-object v0, Lbq;->l:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public h()Z
    .registers 5

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x7546

    invoke-virtual {v0, v1}, Luo;->getIntValue(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_16

    .line 2
    sget-object v0, Lbq;->q:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1b

    :cond_16
    if-ne v0, v2, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "FuncConfig"

    const-string v3, "ChannelManager isSpeakByTts={?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
