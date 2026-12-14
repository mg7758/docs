.class public Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;
.super Ljava/lang/Object;
.source "AndroidProtocolExe.java"


# static fields
.field public static DEFAULT_VALID_VALUE:I = -0x63

.field public static final EHP_CONFIG_FILE:Ljava/lang/String; = "ehp_config_version.properties"

.field public static EHP_VERSION:Ljava/lang/String; = null

.field public static final TAG:Ljava/lang/String; = "AndroidProtocolExe"

.field public static floatPropertyMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static integerPropertyMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static isHmiSwtichReady:Z = false

.field public static locationConvertLatchHolderHashMap:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lbs;",
            ">;"
        }
    .end annotation
.end field

.field public static mAutoStatus:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->locationConvertLatchHolderHashMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->EHP_VERSION:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->integerPropertyMap:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->floatPropertyMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native answerEnergyPrediction(Lcom/autonavi/amapauto/jni/protocol/data/EnergyPredictionData;)V
.end method

.method public static native answerPowerPrediction(Lcom/autonavi/amapauto/jni/protocol/data/PowerPredictionData;)V
.end method

.method public static native bindAutoUser(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native carBindUser(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static dispatchALCConfigInfo(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AndroidProtocolExe"

    const-string v2, "dispatchALCConfigInfo configJson:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Liw;

    invoke-direct {v0, p0}, Liw;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static dispatchAutoStatus(I)V
    .registers 2

    const/4 v0, -0x1

    .line 6
    invoke-static {p0, v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->dispatchAutoStatus(II)V

    return-void
.end method

.method public static dispatchAutoStatus(II)V
    .registers 6

    .line 1
    sput p0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->mAutoStatus:I

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "AndroidProtocolExe"

    const-string v3, "dispatchAutoStatus status:{?}, statusDetails{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lrw;

    invoke-direct {v1, p0, p1}, Lrw;-><init>(II)V

    .line 4
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p1

    invoke-virtual {p1, v1}, Ltu;->a(Luw;)V

    if-ne p0, v0, :cond_2f

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->n()Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$g;

    move-result-object p0

    invoke-interface {p0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$g;->n()V

    :cond_2f
    return-void
.end method

.method public static dispatchGuideInfo(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
    .registers 3

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p0}, Luo;->wrapGuideInfoProtocolData(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    .line 2
    new-instance v0, Lrx;

    invoke-direct {v0, p0}, Lrx;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    .line 3
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->requestCode:I

    iput v1, v0, Luw;->c:I

    .line 4
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu;->a(Luw;)V

    .line 5
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lfb0;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    .line 6
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvh0;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    .line 7
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p0}, Luo;->sendTurn(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    .line 8
    invoke-static {}, Lof;->e()Lof;

    move-result-object v0

    invoke-virtual {v0, p0}, Lof;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    return-void
.end method

.method public static doOperaMap(III)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->doOperaMap(IIII)V

    return-void
.end method

.method public static native doOperaMap(IIII)V
.end method

.method public static native getAreaInfoAction(IDD)V
.end method

.method public static getEhpVersion()Ljava/lang/String;
    .registers 6

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->EHP_VERSION:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "AndroidProtocolExe"

    if-nez v0, :cond_4d

    const-string v0, ""

    .line 2
    sput-object v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->EHP_VERSION:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    :try_start_c
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v4, "ehp_config_version.properties"

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 4
    new-instance v3, Ljava/util/Properties;

    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 5
    invoke-virtual {v3, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const-string v4, "version"

    .line 6
    invoke-virtual {v3, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->EHP_VERSION:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_35} :catch_36

    goto :goto_4d

    :catch_36
    move-exception v3

    const-string v4, "getEhpVersion ocuur a Exception:{?}"

    if-eqz v0, :cond_48

    .line 8
    :try_start_3b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_3f

    goto :goto_48

    :catch_3f
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    new-array v5, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {v2, v4, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_48
    :goto_48
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v2, v4, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4d
    :goto_4d
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    sget-object v3, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->EHP_VERSION:Ljava/lang/String;

    aput-object v3, v0, v1

    const-string v1, "getEhpVersion EHP_VERSION:{?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    sget-object v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->EHP_VERSION:Ljava/lang/String;

    return-object v0
.end method

.method public static native getFavoriteInfo(II)V
.end method

.method public static getLastAutoStatus()I
    .registers 1

    .line 1
    sget v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->mAutoStatus:I

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->dispatchAutoStatus(I)V

    .line 2
    sget v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->mAutoStatus:I

    return v0
.end method

.method public static native getLastAutoStatus(I)V
.end method

.method public static native getLastGuideInfo(I)V
.end method

.method public static native getProviderFavoriteInfo(IDDI)V
.end method

.method public static getReadyStatus()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->isHmiSwtichReady:Z

    return v0
.end method

.method public static getUnionUserInfo()Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "[getUnionUserInfo]"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld80;->a()Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    move-result-object v0

    return-object v0
.end method

.method public static homeCompanyInfoNotify(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AndroidProtocolExe"

    const-string v2, "homeCompanyInfoNotify data:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lfb0;->a(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V

    return-void
.end method

.method public static jniALSimulatePlayback(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v3, 0x2

    aput-object p2, v0, v3

    const/4 v4, 0x3

    aput-object p3, v0, v4

    const-string v4, "AndroidProtocolExe"

    const-string v5, "[ALSimulate]\u00a0jniALSimulatePlayback protocolType = {?} protocolContent = {?} protocolId = {?} version = {?}"

    invoke-static {v4, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "202012101229"

    .line 2
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 3
    :try_start_22
    new-instance v0, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5, v3}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V
    :try_end_31
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_22 .. :try_end_31} :catch_3d

    :try_start_31
    const-string p1, "[ALSimulate]\u00a0jniALSimulatePlayback base64 decode protocolContent = {?} "

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    .line 4
    invoke-static {v4, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_31 .. :try_end_3a} :catch_3b

    goto :goto_4a

    :catch_3b
    move-exception p1

    goto :goto_41

    :catch_3d
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    .line 5
    :goto_41
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4a
    move-object p1, v0

    .line 6
    :cond_4b
    invoke-static {}, Lb60;->b()Lb60;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lb60;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static jniAcquireQREnable()Z
    .registers 4

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->isQREnableFlag()Z

    move-result v0

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1}, Luo;->a()Lcp;

    move-result-object v1

    const/16 v2, 0x3b07

    invoke-interface {v1, v2}, Lcp;->getStringValue(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jniAcquireQREnable customId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isQREnableFlag:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AndroidProtocolExe"

    invoke-static {v3, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static jniAvoidJamMessageShow(Ljava/lang/String;I)V
    .registers 3

    .line 1
    new-instance v0, Lsw;

    invoke-direct {v0, p0, p1}, Lsw;-><init>(Ljava/lang/String;I)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniAvoidJamOperateStatus(Z)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniAvoidJamOperateStatus isAvoid = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ltw;

    invoke-direct {v0, p0}, Ltw;-><init>(Z)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniDispatchArStatus(I)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniDispatchArStatus"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    new-instance v1, Lpw;

    invoke-direct {v1, p0}, Lpw;-><init>(I)V

    invoke-virtual {v0, v1}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniDispatchExtScreenMapLevel(IF)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "dispatchExtScreenMapLevel engineId:{?}, mapLevel:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    new-instance v1, Ljx;

    invoke-direct {v1, p0, p1}, Ljx;-><init>(IF)V

    invoke-virtual {v0, v1}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniDispatchLocNmeaInfo(Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;)V
    .registers 4

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->timestamp:J

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpgga:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpgll:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpgsa:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpgsv:Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gprmc:Ljava/lang/String;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->gpvtg:Ljava/lang/String;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->course:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->drStatus:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->ew:Ljava/lang/String;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->lat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->lon:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->matchLat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->matchLon:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->ns:Ljava/lang/String;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;->posAcc:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniDispatchLocNmeaInfo LocNmeaInfo: timestamp={?}, gpgga={?}, gpgll={?}, gpgsa={?}, gpgsv={?}, gprmc={?}, gpvtg={?}, course={?}, drStatus={?}, ew={?}, lat={?}, lon={?}, matchLat={?}, matchLon={?}, ns={?}, posAcc={?}"

    .line 4
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Lfx;

    invoke-direct {v0, p0}, Lfx;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/LocNmeaInfo;)V

    .line 6
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniDispatchPassViaPoi(Ljava/lang/String;I)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniDispatchPassViaPoi viaPoiInfo :{?} passControl:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    new-instance v1, Lfy;

    invoke-direct {v1, p0, p1}, Lfy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniDispatchPoiInfo(Lcom/autonavi/amapauto/jni/protocol/data/PoiData;)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniDispatchPoiInfo"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    new-instance v1, Lex;

    invoke-direct {v1, p0}, Lex;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/PoiData;)V

    invoke-virtual {v0, v1}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniDispatchTripReport(Lcom/autonavi/amapauto/jni/protocol/data/TripReportData;)V
    .registers 5

    const/4 v0, 0x0

    const-string v1, "AndroidProtocolExe"

    if-eqz p0, :cond_28

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 1
    iget-object v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/TripReportData;->driveDistance:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/TripReportData;->driveTime:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/TripReportData;->aveSpeed:Ljava/lang/String;

    aput-object v3, v2, v0

    const-string v0, "jniDispatchTripReport driveDistance:{?} driveTime:{?} aveSpeed:{?}"

    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lw00;

    invoke-direct {v0, p0}, Lw00;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/TripReportData;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    goto :goto_30

    :cond_28
    const/4 p0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "jniDispatchTripReport:reportData must not be null"

    .line 4
    invoke-static {v1, v2, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_30
    return-void
.end method

.method public static jniDispatchVolumeMuteState(I)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniDispatchVolumeMuteState"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    new-instance v1, Lbz;

    invoke-direct {v1, p0}, Lbz;-><init>(I)V

    invoke-virtual {v0, v1}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniFloatPropertyRegistering()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniFloatPropertyRegistering"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->floatPropertyMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v2, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeFloatProperty(IF)V

    goto :goto_14

    :cond_38
    return-void
.end method

.method public static jniGetPhotoReq(JI)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniGetPhotoReq time:{?} requestcode:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lgy;

    invoke-direct {v0}, Lgy;-><init>()V

    .line 3
    invoke-virtual {v0, p0, p1}, Lgy;->a(J)V

    .line 4
    invoke-virtual {v0, p2}, Lgy;->a(I)V

    .line 5
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniIntPropertyRegistering()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniIntPropertyRegistering"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->integerPropertyMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeIntProperty(II)V

    goto :goto_14

    :cond_38
    return-void
.end method

.method public static jniNotifyCarCompanyLogin()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniNotifyCarCompanyLogin"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lr40;

    invoke-direct {v0}, Lr40;-><init>()V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu;->a(Luw;)V

    const/4 v0, 0x2

    .line 4
    invoke-static {v0}, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->callSystemApp(I)V

    return-void
.end method

.method public static jniNotifyFavInfoUpdate(ILcom/autonavi/amapauto/jni/protocol/data/PoiData;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniNotifyFavInfoUpdate editType:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lo40;

    invoke-direct {v0, p0, p1}, Lo40;-><init>(ILcom/autonavi/amapauto/jni/protocol/data/PoiData;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniPlaySettingStatus(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniPlaySettingStatus openBtnStatus={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lhy;

    invoke-direct {v0, p0}, Lhy;-><init>(I)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniRequestAutoTheme()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniRequestAutoTheme"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    new-instance v1, Lly;

    invoke-direct {v1}, Lly;-><init>()V

    invoke-virtual {v0, v1}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniRequestCarHWStatus(I)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniRequestCarHWStatus"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    new-instance v1, Lmy;

    invoke-direct {v1, p0}, Lmy;-><init>(I)V

    invoke-virtual {v0, v1}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniRequestSystemFont()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniRequestSystemFont"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    new-instance v1, Lny;

    invoke-direct {v1}, Lny;-><init>()V

    invoke-virtual {v0, v1}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniResponseCallback(Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    instance-of v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    if-eqz v1, :cond_d

    move-object v2, p0

    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    iget v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->requestALId:I

    goto :goto_e

    :cond_d
    const/4 v2, -0x1

    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object p0, v0, v2

    const-string v2, "AndroidProtocolExe"

    const-string v3, "jniResponseCallback requestId:{?}, resultData:{?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4c

    .line 2
    move-object v0, p0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    iget v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->requestALId:I

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v2

    invoke-virtual {v2, v0}, Luo;->isChannelProtocolResult(Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Luo;->responseProtocolResult(ILcom/autonavi/amapauto/jni/protocol/data/ALResponeData;)V

    return-void

    :cond_38
    const/16 v0, 0x13ee

    if-eq v1, v0, :cond_44

    const/16 v0, 0x13ef

    if-eq v1, v0, :cond_44

    const/16 v0, 0x13f0

    if-ne v1, v0, :cond_4c

    .line 5
    :cond_44
    invoke-static {}, Lx90;->a()Lx90;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx90;->a(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_4c
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltu;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static jniReturnIfly(ILjava/lang/String;)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "AndroidProtocolExe"

    const-string v3, "jniReturnIfly state:{?},str:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lmf;->j()Lmf;

    move-result-object v0

    invoke-virtual {v0}, Lmf;->g()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "jniReturnIfly UseSystemTTS"

    .line 3
    invoke-static {v1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lmf;->j()Lmf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmf;->a(Ljava/lang/String;)V

    goto :goto_54

    .line 5
    :cond_2d
    invoke-static {}, Ldg;->e()Ldg;

    move-result-object v0

    invoke-virtual {v0}, Ldg;->c()Z

    move-result v0

    if-eqz v0, :cond_46

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "jniReturnIfly XunFeiTTS"

    .line 6
    invoke-static {v1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Ldg;->e()Ldg;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldg;->a(Ljava/lang/String;)V

    goto :goto_54

    :cond_46
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "jniReturnIfly returnIfly"

    .line 8
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lee;->a(ILjava/lang/String;)V

    :goto_54
    return-void
.end method

.method public static jniSendArHudArrivePoint(Lgr;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lgr;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniSendArHudArrivePoint viaPointType:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lkw;

    invoke-direct {v0, p0}, Lkw;-><init>(Lgr;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendArHudChangeLineData(Lhr;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lhr;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniSendArHudChangeLineData changeLineExist:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Llw;

    invoke-direct {v0, p0}, Llw;-><init>(Lhr;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendArHudGuideLineData(Lir;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lir;->a()I

    const/4 p0, 0x0

    throw p0
.end method

.method public static jniSendArHudRouteInfoData(Ljr;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljr;->a()I

    const/4 p0, 0x0

    throw p0
.end method

.method public static jniSendArHudTbtData(Lkr;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lkr;->a()I

    const/4 p0, 0x0

    throw p0
.end method

.method public static jniSendConvertedLocationInfo(IDD)V
    .registers 14

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniSendConvertedLocationInfo dataType:{?},latitude:{?},longitude:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ld20;

    move-object v3, v0

    move v4, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Ld20;-><init>(IDD)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendConvertedNewLocationInfo(IDDI)V
    .registers 9

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniSendConvertedNewLocationInfo enter"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->locationConvertLatchHolderHashMap:Ljava/util/HashMap;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lbs;

    if-eqz p5, :cond_2d

    .line 3
    iput-wide p1, p5, Lbs;->f:D

    .line 4
    iput-wide p3, p5, Lbs;->g:D

    .line 5
    iget-object p1, p5, Lbs;->c:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_23

    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_23
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p5, p1, p0

    const-string p0, "jniSendConvertedNewLocationInfo convertLatchHolder:{?}"

    .line 7
    invoke-static {v1, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2d
    return-void
.end method

.method public static jniSendDataPathState(ILjava/lang/String;)V
    .registers 2

    .line 1
    new-instance p0, Lcx;

    invoke-direct {p0, p1}, Lcx;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p1

    invoke-virtual {p1, p0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendDialogInfo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    .line 1
    new-instance v7, Ldx;

    move-object v0, v7

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ldx;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v7}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendDriveGasInfo(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniSendDriveGasInfo type:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lgx;

    invoke-direct {v0, p0}, Lgx;-><init>(I)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendExtScreenStatus(Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniSendExtScreenStatus controlData={?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, La10;

    invoke-direct {v0}, La10;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, La10;->a(Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;)V

    .line 4
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendFactoryDataClearResult(I)V
    .registers 2

    .line 1
    new-instance v0, Lr10;

    invoke-direct {v0, p0}, Lr10;-><init>(I)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendHomeCompany(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v2, "AndroidProtocolExe"

    const-string v3, "jniSendHomeCompany data:{?}"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_3a

    const/4 v1, -0x1

    .line 2
    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->type:I

    if-eq v1, v2, :cond_3a

    .line 3
    new-instance v1, Lux;

    invoke-direct {v1, p0}, Lux;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V

    .line 4
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v2

    invoke-virtual {v2, v1}, Ltu;->a(Luw;)V

    const/16 v1, 0x3ed

    .line 5
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetBooleanValue(I)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 6
    new-instance v1, Lay;

    invoke-direct {v1}, Lay;-><init>()V

    .line 7
    invoke-virtual {v1, v0}, Lay;->b(I)V

    .line 8
    invoke-virtual {v1, p0}, Lay;->a(Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V

    .line 9
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v1}, Ltu;->a(Luw;)V

    :cond_3a
    return-void
.end method

.method public static jniSendIntervalCameraInfo(Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jniSendIntervalCameraInfo data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AndroidProtocolExe"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lvx;

    invoke-direct {v0, p0}, Lvx;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendManeuverIconData(Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;)V
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;->getIconId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;->getAroundNum()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniSendManeuverIconData iconId:{?} aroundNum:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lvz;

    invoke-direct {v0, p0}, Lvz;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendMessageBar(Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;)V
    .registers 7

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->msgType:I

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->isShow:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->isTop:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->content:Ljava/lang/String;

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const-string v2, "AndroidProtocolExe"

    const-string v5, "jniSendMessageBar msgType = {?}, isShow={?}, isTop={?}, content={?}"

    .line 3
    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->msgType:I

    if-ne v3, v1, :cond_3e

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->isShow:Z

    if-eqz v1, :cond_3e

    .line 5
    new-instance v1, Lix;

    invoke-direct {v1, p0}, Lix;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;)V

    .line 6
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v2

    invoke-virtual {v2, v1}, Ltu;->a(Luw;)V

    .line 7
    :cond_3e
    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->isShow:Z

    if-nez v1, :cond_50

    .line 8
    new-instance v1, Lzx;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->msgType:I

    invoke-direct {v1, v2}, Lzx;-><init>(I)V

    .line 9
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v2

    invoke-virtual {v2, v1}, Ltu;->a(Luw;)V

    .line 10
    :cond_50
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->msgType:I

    if-ne v4, v1, :cond_6a

    .line 11
    new-instance v1, Lay;

    invoke-direct {v1}, Lay;-><init>()V

    .line 12
    iget-boolean v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->isShow:Z

    invoke-virtual {v1, v2}, Lay;->b(I)V

    .line 13
    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->content:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lay;->c(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v2

    invoke-virtual {v2, v1}, Ltu;->a(Luw;)V

    :cond_6a
    const/4 v1, 0x5

    .line 15
    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->msgType:I

    if-ne v1, v2, :cond_82

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->isShow:Z

    if-nez v1, :cond_82

    .line 16
    new-instance v1, Lay;

    invoke-direct {v1}, Lay;-><init>()V

    .line 17
    invoke-virtual {v1, v0}, Lay;->a(I)V

    .line 18
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    invoke-virtual {v0, v1}, Ltu;->a(Luw;)V

    :cond_82
    const/4 v0, 0x7

    .line 19
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->msgType:I

    if-ne v0, v1, :cond_9d

    .line 20
    new-instance v0, Lay;

    invoke-direct {v0}, Lay;-><init>()V

    .line 21
    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->isShow:Z

    invoke-virtual {v0, v1}, Lay;->b(I)V

    .line 22
    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lay;->d(Ljava/lang/String;)V

    .line 23
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu;->a(Luw;)V

    :cond_9d
    const/16 v0, 0xe

    .line 24
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->msgType:I

    if-eq v0, v1, :cond_a7

    const/16 v0, 0xf

    if-ne v0, v1, :cond_bf

    .line 25
    :cond_a7
    new-instance v0, Lay;

    invoke-direct {v0}, Lay;-><init>()V

    .line 26
    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->isShow:Z

    invoke-virtual {v0, v1}, Lay;->b(I)V

    .line 27
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->msgType:I

    iget-object p0, p0, Lcom/autonavi/amapauto/jni/protocol/data/MessageCompentData;->content:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lay;->a(ILjava/lang/String;)V

    .line 28
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    :cond_bf
    return-void
.end method

.method public static jniSendMidPoiInfo(Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;)V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AndroidProtocolExe"

    const-string v3, "jniSendMidPoiInfo "

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_12

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;->getMidPoiList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_12
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "jniSendMidPoiInfo midPoiData == null || midPoiData.getMidPoiList() == null"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_19
    new-instance v0, Lby;

    invoke-direct {v0, p0}, Lby;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;)V

    .line 5
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendNaviParkingInfo(Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;)V
    .registers 2

    .line 1
    new-instance v0, Lc00;

    invoke-direct {v0, p0}, Lc00;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendRouteInfo(Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniSendRouteInfo"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lg00;

    invoke-direct {v0, p0}, Lg00;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendSearchList(IIIIII)V
    .registers 16

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniSendSearchList poiNum:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Le40;

    move-object v3, v0

    move v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-direct/range {v3 .. v9}, Le40;-><init>(IIIIII)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendTrafficReportResult(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniSendTrafficReportResult type = %d"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lwy;

    invoke-direct {v0, p0}, Lwy;-><init>(I)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static jniSendViewControlStatus(IZ)V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "AndroidProtocolExe"

    const-string v4, "jniSendViewControlStatus type:{?} isSuccess:{?}"

    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Laz;

    invoke-direct {v0, p0, p1}, Laz;-><init>(IZ)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p1

    invoke-virtual {p1, v0}, Ltu;->a(Luw;)V

    const/4 p1, 0x3

    if-eq p1, p0, :cond_2a

    const/4 v0, 0x4

    if-ne v0, p0, :cond_4f

    :cond_2a
    if-ne p1, p0, :cond_2e

    const/4 p0, 0x0

    goto :goto_2f

    :cond_2e
    const/4 p0, 0x1

    .line 4
    :goto_2f
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->getZoomMode()I

    move-result p1

    new-array v0, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v4, "AndroidWidgetMap.getZoomMode():{?}"

    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, v3, :cond_43

    const/4 v2, 0x1

    .line 6
    :cond_43
    new-instance p1, Lyx;

    invoke-direct {p1, p0, v2}, Lyx;-><init>(IZ)V

    .line 7
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltu;->a(Luw;)V

    :cond_4f
    return-void
.end method

.method public static jniSetLinksdkLog(Z)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniSetLinksdkLog isOpen:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg80;->a(Z)V

    return-void
.end method

.method public static jniStopSpeak()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "jniStopSpeak"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lmf;->j()Lmf;

    move-result-object v0

    invoke-virtual {v0}, Lmf;->f()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 3
    invoke-static {}, Lmf;->j()Lmf;

    move-result-object v0

    invoke-virtual {v0}, Lmf;->i()V

    .line 4
    :cond_1b
    invoke-static {}, Ldg;->e()Ldg;

    move-result-object v0

    invoke-virtual {v0}, Ldg;->d()V

    return-void
.end method

.method public static jniTinyAppReq()V
    .registers 3

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x2740

    invoke-virtual {v0, v1}, Luo;->getBooleanValue(I)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AndroidProtocolExe"

    if-eqz v0, :cond_17

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "jniTinyAppReq start Tiny App!"

    .line 2
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_17
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "jniTinyAppReq do nothing!"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static jniZoomMapTimesCallback(I)V
    .registers 2

    .line 1
    invoke-static {}, Ldb0;->b()Ldb0;

    move-result-object v0

    invoke-virtual {v0}, Ldb0;->a()Ldb0$b;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    invoke-static {}, Ldb0;->b()Ldb0;

    move-result-object v0

    invoke-virtual {v0}, Ldb0;->a()Ldb0$b;

    move-result-object v0

    invoke-interface {v0, p0}, Ldb0$b;->a(I)V

    :cond_15
    return-void
.end method

.method public static native launchAuto(ILjava/lang/String;)V
.end method

.method public static native logoutAutoAccount(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static nativeAccOn(IZ)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "nativeAccOn requestId:{?} isOn:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0, p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->rawNativeAccOn(IZ)V

    return-void
.end method

.method public static native nativeAddFavoriteCurPoi(I)V
.end method

.method public static native nativeAlongWaySearch(III)V
.end method

.method public static native nativeAvoidJam(IZ)V
.end method

.method public static native nativeBackToMap(II)V
.end method

.method public static native nativeCameraStatusNotify(II)V
.end method

.method public static native nativeCarCompanyLoginSuccess(I)V
.end method

.method public static native nativeCarPlateSet(Ljava/lang/String;)V
.end method

.method public static native nativeCloseGuideInfo(IZ)V
.end method

.method public static native nativeControlMessageCard(IZ)V
.end method

.method public static native nativeCruiseReportPolicy(I)V
.end method

.method public static native nativeDayNightMode(II)V
.end method

.method public static native nativeEnduranceChoose(IZ)V
.end method

.method public static native nativeFactoryDataClear(I)V
.end method

.method public static native nativeFactoryReset()V
.end method

.method public static native nativeFloatProperty(IF)V
.end method

.method public static native nativeGetActiveState(I)V
.end method

.method public static native nativeGetMuteState(I)V
.end method

.method public static native nativeGetPathConfigInfo(I)V
.end method

.method public static native nativeGetRouteInfo(II)V
.end method

.method public static native nativeGetTrafficRestrictInfo(ILjava/lang/String;DDLjava/lang/String;)V
.end method

.method public static native nativeGoToHomeOrCopType(II)V
.end method

.method public static native nativeHomeOrCompanyNavi(Lcom/autonavi/amapauto/jni/protocol/data/SpecialPoiNaviData;)V
.end method

.method public static native nativeIntProperty(II)V
.end method

.method public static native nativeIsExitApp()Z
.end method

.method public static native nativeMapLabel(Ljava/lang/String;Ljava/lang/String;DDIII)V
.end method

.method public static native nativeMoveMap(III)V
.end method

.method public static native nativeNavGuidanceControl(ILjava/lang/String;)V
.end method

.method public static native nativeNaviOpera(II)V
.end method

.method public static native nativeNaviPreview(IZ)V
.end method

.method public static native nativeNaviRoutePrefer(II)V
.end method

.method public static native nativeNaviViaModify(IILjava/lang/String;IDDI)V
.end method

.method public static native nativeNotifyCarHWStatus(ILcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;)V
.end method

.method public static native nativeNotifyTSRInfo(Lcom/autonavi/amapauto/jni/protocol/data/TSRInfo;)V
.end method

.method public static native nativeOilLowRemindOpera(IIII)V
.end method

.method public static native nativeOilStatusNotify(IFF)V
.end method

.method public static native nativeOperaHomeCompanyTip(II)V
.end method

.method public static native nativePageControl(III)V
.end method

.method public static native nativePageJumpOperate(II)V
.end method

.method public static native nativePassViaPoiControl(II)V
.end method

.method public static native nativePlaySound(Ljava/lang/String;)V
.end method

.method public static native nativePowerOn(IZ)V
.end method

.method public static native nativeQREnable(IZ)V
.end method

.method public static native nativeRecvJsonAsync(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)V
.end method

.method public static native nativeRecvJsonSync(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;
.end method

.method public static native nativeRefreshRoute(I)V
.end method

.method public static native nativeRepeatLastVoice()V
.end method

.method public static native nativeRequestDayNightMode(I)V
.end method

.method public static native nativeRequestLocationInfoConvert(IDD)V
.end method

.method public static native nativeRequestLocationInfoConvertNew(IDDI)V
.end method

.method public static native nativeRequestNaviExitInfo(II)V
.end method

.method public static native nativeRequestSetting(II)V
.end method

.method public static native nativeRequestSilentAutoLogin(Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;)V
.end method

.method public static native nativeRouteAvoidLimit(ILjava/lang/String;DD)I
.end method

.method public static native nativeSearch(Lcom/autonavi/amapauto/jni/protocol/data/SearchData;)V
.end method

.method public static native nativeSearchLocationTrafficInfo(III)V
.end method

.method public static native nativeSearchResultOperate(IIII)V
.end method

.method public static native nativeSearchTrafficCondition(ILjava/lang/String;I)V
.end method

.method public static native nativeSelectParking(II)V
.end method

.method public static native nativeSelectRoute(IIZ)V
.end method

.method public static native nativeSetDrivingTalk(III)V
.end method

.method public static native nativeSetHeadLampStatus(II)V
.end method

.method public static native nativeSetHomeOrCompany(ILjava/lang/String;DDDDLjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeSetHudEnabled(IZ)V
.end method

.method public static native nativeSetLocationEnable(Z)V
.end method

.method public static native nativeSetNaviType(II)V
.end method

.method public static native nativeSetPhotoResult(ILjava/lang/String;)V
.end method

.method public static native nativeSetReportNaviType(II)V
.end method

.method public static native nativeSetSetting(IIZ)V
.end method

.method public static native nativeSetSideRoadSwitch(IZ)V
.end method

.method public static native nativeSetSystemFont(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native nativeSetVoice(I)V
.end method

.method public static native nativeSetWipeState(II)V
.end method

.method public static native nativeShareRoute(ILjava/lang/String;)V
.end method

.method public static native nativeShowMyLocation(II)V
.end method

.method public static native nativeShutdown()V
.end method

.method public static native nativeStopGuide(I)V
.end method

.method public static native nativeSwitchAutoTheme(ILjava/lang/String;)V
.end method

.method public static native nativeSwitchAvoidLimit(II)V
.end method

.method public static native nativeTestCardShow(ILjava/lang/String;)V
.end method

.method public static native nativeTestMapParameter(ILjava/lang/String;IIII)V
.end method

.method public static native nativeThemeStyleNotify(II)V
.end method

.method public static native nativeThemeStyleV2Notify(III)V
.end method

.method public static native nativeTrafficReport(IIIII)V
.end method

.method public static native nativeVoiceControlReq(IZZ)V
.end method

.method public static native nativeZoomMapTimes(III)V
.end method

.method public static notifyFloatProperty(IF)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "notifyFloatProperty propertyId:{?}, fValue:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->floatPropertyMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p0, p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeFloatProperty(IF)V

    return-void
.end method

.method public static notifyIntProperty(II)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "notifyIntProperty propertyId:{?}, iValue:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->integerPropertyMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p0, p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeIntProperty(II)V

    return-void
.end method

.method public static notifyReadyStatus(Z)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "notifyReadyStatus hasReady:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltu;->b(Z)V

    return-void
.end method

.method public static native onAdditionalPowerUsageNotified(III)V
.end method

.method public static native onChargeStateChanged(II)V
.end method

.method public static native onDriveModeChanged(I)V
.end method

.method public static native onOperateExscreenNotified(III)V
.end method

.method public static native openFavorite(I)V
.end method

.method public static native providerIsInit()Z
.end method

.method public static native publishChargingProcessInformation(Lcom/autonavi/amapauto/jni/protocol/data/ChargingProcessInformationData;)V
.end method

.method public static native rawNativeAccOn(IZ)V
.end method

.method public static requestCameraStatus()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "requestCameraStatus elapsedRealtime:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lvw;

    invoke-direct {v0}, Lvw;-><init>()V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static native requestFrequentPois(II)V
.end method

.method public static requestLocationInfoConvertNew(Lbs;)V
    .registers 9

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->locationConvertLatchHolderHashMap:Ljava/util/HashMap;

    iget v1, p0, Lbs;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget v2, p0, Lbs;->a:I

    iget-wide v3, p0, Lbs;->d:D

    iget-wide v5, p0, Lbs;->e:D

    iget v7, p0, Lbs;->b:I

    invoke-static/range {v2 .. v7}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeRequestLocationInfoConvertNew(IDDI)V

    return-void
.end method

.method public static native requestRoute(Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;)V
.end method

.method public static sendAccountSyncLoginState(Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "sendAccountSyncLoginState "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lh40;

    invoke-direct {v0, p0}, Lh40;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendAreaInfo(Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;)V
    .registers 2

    .line 1
    new-instance v0, Lqw;

    invoke-direct {v0, p0}, Lqw;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendAutoStatus(I)V
    .registers 2

    const/4 v0, -0x1

    .line 99
    invoke-static {p0, v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendAutoStatus(II)V

    return-void
.end method

.method public static sendAutoStatus(II)V
    .registers 10

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    new-instance v1, Lcp$a;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lcp$a;-><init>(Ljava/lang/Object;)V

    const v2, 0xea66

    invoke-virtual {v0, v2, v1}, Luo;->setOptionalValue(ILcp$a;)V

    .line 2
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->onNaviStatusChange(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "AndroidProtocolExe"

    const-string v5, "sendAutoStatus status = {?} statusDetails = {?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x31

    const/16 v5, 0x19f

    if-eq p0, v4, :cond_2be

    const/16 v6, 0xc

    if-eq p0, v6, :cond_29e

    const/16 v6, 0x22

    if-eq p0, v6, :cond_285

    const/16 v6, 0x2b

    if-eq p0, v6, :cond_280

    const/16 v6, 0x68

    if-eq p0, v6, :cond_275

    const/16 v6, 0x192

    if-eq p0, v6, :cond_26c

    if-eq p0, v5, :cond_239

    const/16 v6, 0x18

    if-eq p0, v6, :cond_234

    const/16 v6, 0x19

    if-eq p0, v6, :cond_22f

    const/16 v6, 0x30

    if-eq p0, v6, :cond_219

    if-eq p0, v1, :cond_210

    const/16 v6, 0xca

    if-eq p0, v6, :cond_1ea

    const/16 v7, 0xcb

    if-eq p0, v7, :cond_1ea

    const/16 v6, 0x19c

    if-eq p0, v6, :cond_1e3

    const/16 v6, 0x19d

    if-eq p0, v6, :cond_1dc

    const/16 v6, 0xbd0

    if-eq p0, v6, :cond_1d3

    const/16 v6, 0xbd1

    if-eq p0, v6, :cond_1ca

    packed-switch p0, :pswitch_data_392

    packed-switch p0, :pswitch_data_39c

    packed-switch p0, :pswitch_data_3a6

    packed-switch p0, :pswitch_data_3be

    goto/16 :goto_374

    .line 4
    :pswitch_7e
    invoke-static {}, Lke;->c()Lke;

    move-result-object v0

    const v2, 0x40000013    # 2.0000045f

    invoke-virtual {v0, v2}, Lke;->a(I)V

    goto/16 :goto_374

    .line 5
    :pswitch_8a
    invoke-static {}, Lke;->c()Lke;

    move-result-object v0

    const v2, 0x40000012    # 2.0000043f

    invoke-virtual {v0, v2}, Lke;->a(I)V

    goto/16 :goto_374

    .line 6
    :pswitch_96
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe$b;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe$b;-><init>()V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_374

    .line 7
    :pswitch_a0
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe$a;-><init>()V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_374

    .line 8
    :pswitch_aa
    new-instance v0, Llx;

    invoke-direct {v0}, Llx;-><init>()V

    .line 9
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v2

    invoke-virtual {v2, v0}, Ltu;->a(Luw;)V

    goto/16 :goto_374

    .line 10
    :pswitch_b8
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->stopWakeUp()V

    goto/16 :goto_374

    .line 11
    :pswitch_c1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->initWakeUp()V

    goto/16 :goto_374

    .line 12
    :pswitch_ca
    new-instance v0, Lxy;

    invoke-direct {v0, v4}, Lxy;-><init>(I)V

    .line 13
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v2

    invoke-virtual {v2, v0}, Ltu;->a(Luw;)V

    goto/16 :goto_374

    .line 14
    :pswitch_d8
    new-instance v0, Lxy;

    invoke-direct {v0, v3}, Lxy;-><init>(I)V

    .line 15
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v2

    invoke-virtual {v2, v0}, Ltu;->a(Luw;)V

    goto/16 :goto_374

    :pswitch_e6
    new-array v0, v4, [Ljava/lang/Object;

    const/16 v4, 0x134

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, "\u60ac\u6d6e\u7a97 \u5bfc\u822a\u9014\u4e2d\u9000\u51fa\u5bfc\u822a \u9690\u85cf\u60ac\u6d6e\u7a97 NAVI_GUIDE_EXIT\uff1a{?}"

    invoke-static {v2, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {}, Lcom/autonavi/autofloat/FloatWindowManagerNative;->hideFloatWindow()V

    .line 18
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->r()V

    .line 19
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    sget v2, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->DEFAULT_VALID_VALUE:I

    invoke-virtual {v0, v2, v2, v2, v3}, Luo;->writeEnergyAtDistance(IIIZ)V

    goto/16 :goto_374

    .line 20
    :pswitch_10a
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object v0

    invoke-virtual {v0}, Lvh0;->c()V

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "\u5bfc\u822a\u9014\u4e2d\u504f\u822a\u91cd\u7b97\u5f00\u59cb"

    .line 21
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_374

    :pswitch_11a
    const/16 v0, 0x131

    if-ne p0, v0, :cond_120

    const/4 v0, 0x1

    goto :goto_121

    :cond_120
    const/4 v0, 0x0

    .line 22
    :goto_121
    new-instance v6, Loy;

    invoke-direct {v6, v0}, Loy;-><init>(Z)V

    .line 23
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v7

    invoke-virtual {v7, v6}, Ltu;->a(Luw;)V

    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v3

    const-string v3, "\u60ac\u6d6e\u7a97 \u504f\u822a\u91cd\u7b97\u7ed3\u679c\u900f\u51fa status\uff1a{?}"

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lvh0;->c(Z)V

    if-eqz v0, :cond_374

    .line 26
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->r()V

    goto/16 :goto_374

    .line 27
    :pswitch_14c
    new-instance v0, Luy;

    invoke-direct {v0, p0}, Luy;-><init>(I)V

    .line 28
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v2

    invoke-virtual {v2, v0}, Ltu;->a(Luw;)V

    goto/16 :goto_374

    :pswitch_15a
    new-array v0, v4, [Ljava/lang/Object;

    const/16 v4, 0x27

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, "\u60ac\u6d6e\u7a97 \u5230\u8fbe\u76ee\u7684\u5730\u900f\u51fa AUTO_NAVI_ARRIVAE_DESTINATION\uff1a{?}"

    invoke-static {v2, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lvh0;->b(I)V

    .line 31
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    sget v2, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->DEFAULT_VALID_VALUE:I

    invoke-virtual {v0, v2, v2, v2, v3}, Luo;->writeEnergyAtDistance(IIIZ)V

    goto/16 :goto_374

    .line 32
    :pswitch_17d
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->onDayNightChange(I)V

    goto/16 :goto_374

    .line 33
    :pswitch_182
    invoke-static {v4}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->onDayNightChange(I)V

    goto/16 :goto_374

    .line 34
    :pswitch_187
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->startCluster()V

    .line 35
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->r()V

    goto/16 :goto_374

    .line 36
    :pswitch_197
    invoke-static {}, Luo;->c()Luo;

    move-result-object v2

    invoke-virtual {v2}, Luo;->stopCluster()V

    .line 37
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v2

    invoke-virtual {v2}, Lfb0;->r()V

    .line 38
    invoke-static {v0}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetNavi;->onNaviStatusChange(I)V

    .line 39
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    sget v2, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->DEFAULT_VALID_VALUE:I

    invoke-virtual {v0, v2, v2, v2, v3}, Luo;->writeEnergyAtDistance(IIIZ)V

    .line 40
    sget v0, Lpf;->i:I

    sget v2, Lpf;->f:I

    invoke-static {v0, v2}, Lpf;->b(II)Z

    goto/16 :goto_374

    .line 41
    :pswitch_1ba
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->startCluster()V

    .line 42
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->r()V

    goto/16 :goto_374

    .line 43
    :cond_1ca
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0, v4}, Lee;->a(Z)V

    goto/16 :goto_374

    .line 44
    :cond_1d3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0, v3}, Lee;->a(Z)V

    goto/16 :goto_374

    .line 45
    :cond_1dc
    sput-boolean v3, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->isHmiSwtichReady:Z

    .line 46
    invoke-static {v3}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->notifyReadyStatus(Z)V

    goto/16 :goto_374

    .line 47
    :cond_1e3
    sput-boolean v4, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->isHmiSwtichReady:Z

    .line 48
    invoke-static {v4}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->notifyReadyStatus(Z)V

    goto/16 :goto_374

    .line 49
    :cond_1ea
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "AUTONAVI_STANDARD_BROADCAST_SEND"

    .line 50
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x2723

    const-string v7, "KEY_TYPE"

    .line 51
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-ne p0, v6, :cond_1fe

    const/4 v3, 0x1

    :cond_1fe
    const-string v2, "EXTRA_CROSS_MAP"

    .line 52
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_374

    .line 54
    :cond_210
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2, v0}, Lee;->a(I)V

    goto/16 :goto_374

    :cond_219
    new-array v0, v4, [Ljava/lang/Object;

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v3

    const-string v3, "\u60ac\u6d6e\u7a97\u5b9a\u4f4d\u6210\u529f\u900f\u51fa GPS_LOCATED\uff1a{?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lvh0;->a(Z)V

    goto/16 :goto_374

    .line 57
    :cond_22f
    invoke-static {v0}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetCruise;->onCruiseStatusChange(I)V

    goto/16 :goto_374

    .line 58
    :cond_234
    invoke-static {v4}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetCruise;->onCruiseStatusChange(I)V

    goto/16 :goto_374

    :cond_239
    new-array v0, v4, [Ljava/lang/Object;

    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v3

    const-string v6, "\u60ac\u6d6e\u7a97\u5b9a\u4f4d\u4e22\u5931\u900f\u51fa GPS_UNLOCATED\uff1a{?}"

    invoke-static {v2, v6, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lvh0;->a(Z)V

    .line 61
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v2, Lbq;->m:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lbq;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_374

    .line 62
    new-instance v0, Lqx;

    new-instance v2, Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;

    invoke-direct {v2, v4}, Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;-><init>(I)V

    invoke-direct {v0, v2}, Lqx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;)V

    .line 63
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v2

    invoke-virtual {v2, v0}, Ltu;->a(Luw;)V

    goto/16 :goto_374

    .line 64
    :cond_26c
    sget v0, Lpf;->h:I

    sget v2, Lpf;->f:I

    invoke-static {v0, v2}, Lpf;->b(II)Z

    goto/16 :goto_374

    .line 65
    :cond_275
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    sget v2, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->DEFAULT_VALID_VALUE:I

    invoke-virtual {v0, v2, v2, v2, v3}, Luo;->writeEnergyAtDistance(IIIZ)V

    goto/16 :goto_374

    .line 66
    :cond_280
    invoke-static {v4}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetNavi;->onNaviStatusChange(I)V

    goto/16 :goto_374

    .line 67
    :cond_285
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->stopCluster()V

    .line 68
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->r()V

    .line 69
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    sget v2, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->DEFAULT_VALID_VALUE:I

    invoke-virtual {v0, v2, v2, v2, v3}, Luo;->writeEnergyAtDistance(IIIZ)V

    goto/16 :goto_374

    .line 70
    :cond_29e
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->stopCluster()V

    .line 71
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->r()V

    .line 72
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    sget v2, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->DEFAULT_VALID_VALUE:I

    invoke-virtual {v0, v2, v2, v2, v3}, Luo;->writeEnergyAtDistance(IIIZ)V

    .line 73
    sget v0, Lpf;->j:I

    sget v2, Lpf;->f:I

    invoke-static {v0, v2}, Lpf;->b(II)Z

    goto/16 :goto_374

    :cond_2be
    new-array v0, v3, [Ljava/lang/Object;

    const-string v6, "BackgroudService sendAutoStatus setIsBackgroudLoaded true"

    .line 74
    invoke-static {v2, v6, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3f5

    .line 75
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_2f0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v6, "EBOOL_KEY_IS_ENABLE_INIT_IFLYTEK : true "

    .line 76
    invoke-static {v2, v6, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    iget-object v0, v0, Lee;->E:Lee$d;

    if-eqz v0, :cond_2e8

    .line 78
    invoke-static {}, Lee;->B()Lee;

    move-result-object v6

    invoke-virtual {v6}, Lee;->f()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v0, v6}, Lee$d;->a(Landroid/content/Context;)V

    goto :goto_2f7

    :cond_2e8
    new-array v0, v3, [Ljava/lang/Object;

    const-string v6, "iflyCallBack == null,please check!"

    .line 79
    invoke-static {v2, v6, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2f7

    :cond_2f0
    new-array v0, v3, [Ljava/lang/Object;

    const-string v6, "EBOOL_KEY_IS_ENABLE_INIT_IFLYTEK : false "

    .line 80
    invoke-static {v2, v6, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    :goto_2f7
    invoke-static {}, Ldg;->e()Ldg;

    move-result-object v0

    invoke-virtual {v0}, Ldg;->c()Z

    move-result v0

    new-array v6, v4, [Ljava/lang/Object;

    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v3

    const-string v7, "sendAutoStatus isSpeakByTts={?}"

    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_315

    .line 83
    invoke-static {}, Ldg;->e()Ldg;

    move-result-object v0

    invoke-virtual {v0}, Ldg;->a()V

    .line 84
    :cond_315
    :try_start_315
    invoke-static {}, Lmf;->j()Lmf;

    move-result-object v0

    invoke-virtual {v0}, Lmf;->f()Z

    move-result v0

    if-eqz v0, :cond_32f

    .line 85
    invoke-static {}, Lmf;->j()Lmf;

    move-result-object v0

    invoke-virtual {v0}, Lmf;->e()V
    :try_end_326
    .catchall {:try_start_315 .. :try_end_326} :catchall_327

    goto :goto_32f

    :catchall_327
    move-exception v0

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "AndroidTTSPlayer Exception"

    .line 86
    invoke-static {v2, v7, v0, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 87
    :cond_32f
    :goto_32f
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    invoke-virtual {v0}, Ltu;->a()V

    .line 88
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    invoke-virtual {v0}, Lj80;->c()V

    .line 89
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    invoke-virtual {v0}, Ltu;->a()V

    .line 90
    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendRequestVehicleInfo()V

    .line 91
    invoke-static {}, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->registerTimeChangeReceiver()V

    .line 92
    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendDriveRestrictionStatus()V

    .line 93
    invoke-static {}, Ld90;->f()V

    const/16 v0, 0x28a

    .line 94
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_374

    .line 95
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v6, Lbq;->Y:Ljava/lang/String;

    invoke-virtual {v0, v6, v3}, Lbq;->a(Ljava/lang/String;I)I

    move-result v0

    new-array v4, v4, [Ljava/lang/Object;

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v3

    const-string v3, "isNeedPltHook:{?}"

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_374

    .line 97
    invoke-static {}, Lyq;->a()I

    :cond_374
    :goto_374
    const/16 v0, 0x191

    if-lt p0, v0, :cond_37b

    if-gt p0, v5, :cond_37b

    return-void

    :cond_37b
    const/4 v0, 0x4

    if-eq p0, v0, :cond_391

    const/4 v0, 0x3

    if-eq p0, v0, :cond_391

    const/16 v0, 0x32

    if-eq p0, v0, :cond_391

    const/16 v0, 0x33

    if-eq p0, v0, :cond_391

    if-eq p0, v1, :cond_391

    if-nez p0, :cond_38e

    goto :goto_391

    .line 98
    :cond_38e
    invoke-static {p0, p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->dispatchAutoStatus(II)V

    :cond_391
    :goto_391
    return-void

    :pswitch_data_392
    .packed-switch 0x8
        :pswitch_1ba
        :pswitch_197
        :pswitch_187
    .end packed-switch

    :pswitch_data_39c
    .packed-switch 0x25
        :pswitch_182
        :pswitch_17d
        :pswitch_15a
    .end packed-switch

    :pswitch_data_3a6
    .packed-switch 0x12d
        :pswitch_14c
        :pswitch_14c
        :pswitch_14c
        :pswitch_14c
        :pswitch_11a
        :pswitch_11a
        :pswitch_10a
        :pswitch_e6
        :pswitch_d8
        :pswitch_ca
    .end packed-switch

    :pswitch_data_3be
    .packed-switch 0x138
        :pswitch_c1
        :pswitch_b8
        :pswitch_aa
        :pswitch_a0
        :pswitch_96
        :pswitch_8a
        :pswitch_7e
    .end packed-switch
.end method

.method public static sendBindUserResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    .line 1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "sendBindUserResult uid:{?} uname:{?} uavater:{?} isSuccess:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lww;

    invoke-direct {v0, p0, p1, p2}, Lww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lww;->a(Ljava/lang/Boolean;)V

    .line 4
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendCarBindSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "AndroidProtocolExe"

    const-string v3, "sendCarBindSuccess uname:{?}"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lww;

    invoke-direct {v1, p0, p1, p2}, Lww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Lww;->a(Ljava/lang/Boolean;)V

    .line 4
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v1}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendCarLocationInfo(Lcom/autonavi/amapauto/jni/protocol/data/CarLocationInfo;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-static {p0}, Ld80;->a(Lcom/autonavi/amapauto/jni/protocol/data/CarLocationInfo;)Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Lxw;

    invoke-direct {v0, p0}, Lxw;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendCrossMapState(IZ)V
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string p0, "AndroidProtocolExe"

    const-string v1, "sendCrossMapState type={?}, isShow={?}"

    invoke-static {p0, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->l()Z

    move-result p0

    if-nez p0, :cond_2b

    if-eqz p1, :cond_26

    const/16 p0, 0xca

    .line 3
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendAutoStatus(I)V

    goto :goto_2b

    :cond_26
    const/16 p0, 0xcb

    .line 4
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendAutoStatus(I)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public static sendDriveRestrictionStatus()V
    .registers 2

    .line 1
    new-instance v0, Lgw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgw;-><init>(I)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendDriveWayInfo(Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "sendDriveWayInfo "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lhx;

    invoke-direct {v0, p0}, Lhx;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendExScreenStatus(III)V
    .registers 9

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x272c

    invoke-virtual {v0, v1}, Luo;->getBooleanValue(I)Z

    move-result v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v1, v5

    const-string v2, "AndroidProtocolExe"

    const-string v5, "sendExScreenStatus status:{?},window:{?},mode:{?},adjust:{?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_34

    add-int/lit16 p1, p1, -0x3e8

    .line 3
    :cond_34
    new-instance v0, Lkx;

    invoke-direct {v0, p1, p2, p0}, Lkx;-><init>(III)V

    .line 4
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v0}, Ltu;->a(Luw;)V

    .line 5
    invoke-static {}, Les;->e()Les;

    move-result-object p2

    invoke-virtual {p2, p1}, Les;->b(I)Lds;

    move-result-object p1

    if-eqz p1, :cond_c3

    .line 6
    invoke-virtual {p1}, Lds;->d()Lfs;

    move-result-object p2

    sget-object v0, Lfs;->g:Lfs;

    const-string v1, "sendExScreenStatus dispatchAutoStatus status:{?}"

    if-eq p2, v0, :cond_a1

    .line 7
    invoke-virtual {p1}, Lds;->d()Lfs;

    move-result-object p2

    sget-object v0, Lfs;->f:Lfs;

    if-ne p2, v0, :cond_5d

    goto :goto_a1

    .line 8
    :cond_5d
    invoke-virtual {p1}, Lds;->d()Lfs;

    move-result-object p2

    sget-object v0, Lfs;->d:Lfs;

    if-eq p2, v0, :cond_75

    .line 9
    invoke-virtual {p1}, Lds;->d()Lfs;

    move-result-object p2

    sget-object v0, Lfs;->e:Lfs;

    if-eq p2, v0, :cond_75

    .line 10
    invoke-virtual {p1}, Lds;->d()Lfs;

    move-result-object p2

    sget-object v0, Lfs;->h:Lfs;

    if-ne p2, v0, :cond_c3

    :cond_75
    if-eqz p0, :cond_79

    if-ne p0, v4, :cond_c3

    :cond_79
    if-nez p0, :cond_7f

    .line 11
    invoke-virtual {p1}, Lds;->i()V

    goto :goto_82

    .line 12
    :cond_7f
    invoke-virtual {p1}, Lds;->j()V

    :goto_82
    if-nez p0, :cond_87

    const/16 p2, 0xc8

    goto :goto_89

    :cond_87
    const/16 p2, 0xbd4

    :goto_89
    new-array v0, v4, [Ljava/lang/Object;

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance v0, Lrw;

    invoke-direct {v0, p2}, Lrw;-><init>(I)V

    .line 15
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v0}, Ltu;->a(Luw;)V

    goto :goto_c3

    :cond_a1
    :goto_a1
    if-eqz p0, :cond_a5

    if-ne p0, v4, :cond_c3

    :cond_a5
    if-nez p0, :cond_aa

    const/16 p2, 0xbd2

    goto :goto_ac

    :cond_aa
    const/16 p2, 0xbd5

    :goto_ac
    new-array v0, v4, [Ljava/lang/Object;

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    new-instance v0, Lrw;

    invoke-direct {v0, p2}, Lrw;-><init>(I)V

    .line 18
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p2

    invoke-virtual {p2, v0}, Ltu;->a(Luw;)V

    :cond_c3
    :goto_c3
    new-array p2, v4, [Ljava/lang/Object;

    if-nez p1, :cond_ca

    const-string v0, "null"

    goto :goto_ce

    .line 19
    :cond_ca
    invoke-virtual {p1}, Lds;->d()Lfs;

    move-result-object v0

    :goto_ce
    aput-object v0, p2, v3

    const-string v0, "sendExScreenStatus extScreen:{?}"

    invoke-static {v2, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_102

    .line 20
    invoke-virtual {p1}, Lds;->d()Lfs;

    move-result-object p2

    sget-object v0, Lfs;->g:Lfs;

    if-eq p2, v0, :cond_e7

    .line 21
    invoke-virtual {p1}, Lds;->d()Lfs;

    move-result-object p1

    sget-object p2, Lfs;->f:Lfs;

    if-ne p1, p2, :cond_102

    .line 22
    :cond_e7
    sget-object p1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p0, :cond_ec

    const/4 v3, 0x1

    :cond_ec
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p0, :cond_f9

    .line 23
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->n()Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$g;

    move-result-object p0

    invoke-interface {p0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$g;->k()V

    goto :goto_102

    :cond_f9
    if-ne p0, v4, :cond_102

    .line 24
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->n()Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$g;

    move-result-object p0

    invoke-interface {p0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$g;->n()V

    :cond_102
    :goto_102
    return-void
.end method

.method public static sendGetHeadLampStatus()V
    .registers 2

    .line 1
    new-instance v0, Lgw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgw;-><init>(I)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendJsonAsync(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)V
    .registers 2

    .line 1
    invoke-static {}, Lvu;->a()Lvu;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvu;->a(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)V

    return-void
.end method

.method public static sendJsonSync(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;
    .registers 2

    .line 1
    invoke-static {}, Lvu;->a()Lvu;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvu;->b(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;

    move-result-object p0

    return-object p0
.end method

.method public static sendLastMile(DDLjava/lang/String;Ljava/lang/String;)V
    .registers 9

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const/4 v1, 0x3

    aput-object p5, v0, v1

    const-string v1, "AndroidProtocolExe"

    const-string v2, "sendLastMile lat={?},lon={?},name={?},addr={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, La20;

    invoke-direct {v0}, La20;-><init>()V

    .line 3
    invoke-virtual {v0, p0, p1}, La20;->a(D)V

    .line 4
    invoke-virtual {v0, p2, p3}, La20;->b(D)V

    .line 5
    invoke-virtual {v0, p4}, La20;->c(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p5}, La20;->b(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendLocationInfo(Lcom/autonavi/amapauto/jni/protocol/data/LocationInfo;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-static {p0}, Ld80;->a(Lcom/autonavi/amapauto/jni/protocol/data/LocationInfo;)Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Lsx;

    invoke-direct {v0, p0}, Lsx;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendLogoutResult(Z)V
    .registers 2

    .line 1
    new-instance v0, Lxx;

    invoke-direct {v0, p0}, Lxx;-><init>(Z)V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendMessageComponent(ILjava/lang/String;)V
    .registers 3

    .line 1
    new-instance v0, Lay;

    invoke-direct {v0}, Lay;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lay;->b(I)V

    .line 3
    invoke-virtual {v0, p1}, Lay;->b(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendNaviFacility(ZI)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "sendNaviFacility isShow={?},type={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lm20;

    invoke-direct {v0}, Lm20;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lm20;->a(Z)V

    .line 4
    invoke-virtual {v0, p1}, Lm20;->a(I)V

    .line 5
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendRequestPowerInfo()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "sendRequestPowerInfo"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ls30;

    invoke-direct {v0}, Ls30;-><init>()V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu;->a(Luw;)V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe$c;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe$c;-><init>()V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static sendRequestVehicleInfo()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "sendRequestVehicleInfo"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lt30;

    invoke-direct {v0}, Lt30;-><init>()V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendTestNumResponse(ILjava/lang/String;)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "AndroidProtocolExe"

    const-string v2, "sendTestNumResponse testNum={?}, result={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "AUTONAVI_STANDARD_BROADCAST_SEND"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x4eea

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "EXTRA_TEST_ID"

    .line 5
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "EXTRA_TEST_RESULT"

    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static sendTmcSegment(Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;)V
    .registers 4

    .line 1
    invoke-static {}, Lh90;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    new-instance v0, Lty;

    invoke-direct {v0, p0}, Lty;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu;->a(Luw;)V

    .line 4
    :cond_12
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lfb0;->a(Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p0, :cond_22

    const-string v2, "is null"

    goto :goto_26

    .line 5
    :cond_22
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_26
    aput-object v2, v0, v1

    const-string v1, "AndroidProtocolExe"

    const-string v2, "\u60ac\u6d6e\u7a97\u5b9e\u65f6\u4ea4\u901a\u5149\u67f1\u56fe\u900f\u51fa segmentData\uff1a{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvh0;->a(Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;)V

    return-void
.end method

.method public static sendVersionInfo(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "sendVersionInfo"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->c()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Li30;

    invoke-direct {v1}, Li30;-><init>()V

    .line 4
    invoke-virtual {v1, p0}, Li30;->b(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, v0}, Li30;->d(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, p1}, Li30;->c(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v1}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendVoiceControl()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidProtocolExe"

    const-string v2, "sendVoiceControl"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lk30;

    invoke-direct {v0}, Lk30;-><init>()V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static sendWidgetScreenShowPath(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AndroidProtocolExe"

    const-string v2, "sendWidgetScreenShowPath path={?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ln30;

    invoke-direct {v0}, Ln30;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ln30;->b(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V

    return-void
.end method

.method public static native setCoordinateInfo(Lcom/autonavi/amapauto/jni/protocol/data/CoordinateInfoData;)V
.end method

.method public static native setExtScreenMapStatus(Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;)V
.end method

.method public static native setExternalScreenCrossControl(IZ)V
.end method

.method public static native setExternalScreenCrossType(IIZ)V
.end method

.method public static native setExternalScreenDynamicLevelLock(IZ)V
.end method

.method public static native setExternalScreenMapStatus(IIII)V
.end method

.method public static setHeadLampStatus(II)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "setHeadLampStatus requestId:{?} status:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0, p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSetHeadLampStatus(II)V

    return-void
.end method

.method public static native setNaviMuteModel(IIZ)V
.end method

.method public static native setPowerInfo(Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;)V
.end method

.method public static native setVehicleInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V
.end method

.method public static native startPage(II)V
.end method

.method public static native testRequest(I)V
.end method

.method public static wirteChargingStationInfo(II)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "writeChargingStationInfo() energy:{?}, power:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Luo;->writeChargingStationInfo(II)V

    return-void
.end method

.method public static wirteEnergyAtDistance(IIIZ)V
    .registers 7

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "AndroidProtocolExe"

    const-string v2, "writeEnergyAtDistance() energy:{?}, distance:{?}, seconds:{?}, inStationInfo:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Luo;->writeEnergyAtDistance(IIIZ)V

    return-void
.end method
