.class public Luo;
.super Ljava/lang/Object;
.source "ChannelManager.java"

# interfaces
.implements Lcp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luo$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcp;

.field public c:Lhp;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Luo;->a:Z

    .line 4
    new-instance v0, Lvo;

    invoke-direct {v0}, Lvo;-><init>()V

    iput-object v0, p0, Luo;->b:Lcp;

    .line 5
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v0

    invoke-virtual {v0, p0}, Lzp;->a(Lzp$d;)V

    return-void
.end method

.method public synthetic constructor <init>(Luo$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luo;-><init>()V

    return-void
.end method

.method public static final c()Luo;
    .registers 1

    .line 1
    invoke-static {}, Luo$b;->a()Luo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lcp;
    .registers 2

    .line 9
    iget-object v0, p0, Luo;->b:Lcp;

    return-object v0
.end method

.method public declared-synchronized a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Luo;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_17

    const-string p1, "ChannelManager"

    const-string v0, "initChannelValue isInited"

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Luo;->d:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_3a

    monitor-exit p0

    return-object p1

    .line 4
    :cond_17
    :try_start_17
    iput-object p1, p0, Luo;->d:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Luo;->c:Lhp;

    if-eqz v0, :cond_25

    .line 6
    iget-object v0, p0, Luo;->c:Lhp;

    invoke-interface {v0, p1}, Lhp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luo;->d:Ljava/lang/String;

    :cond_25
    const-string v0, "ChannelManager"

    const-string v2, "initChannelValue channelId:{?}, realChannelId:{?}"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const/4 p1, 0x1

    .line 7
    iget-object v1, p0, Luo;->d:Ljava/lang/String;

    aput-object v1, v3, p1

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Luo;->d:Ljava/lang/String;
    :try_end_38
    .catchall {:try_start_17 .. :try_end_38} :catchall_3a

    monitor-exit p0

    return-object p1

    :catchall_3a
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Landroid/content/Context;)V
    .registers 6

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ChannelManager"

    const-string v2, "[init] begin"

    .line 13
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    invoke-virtual {v0}, Lbq;->e()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 16
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    invoke-virtual {v0}, Lbq;->b()Ljava/lang/String;

    move-result-object v0

    :cond_20
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, p1

    const-string v3, "[init] FuncConfig channel = {?}"

    .line 17
    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5a

    new-array v2, p1, [Ljava/lang/Object;

    const-string v3, "[init] channel instance begin"

    .line 19
    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0, v0}, Luo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, p1, [Ljava/lang/Object;

    const-string v3, "[init] channel instance end"

    .line 21
    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, p1, [Ljava/lang/Object;

    const-string v3, "[init] resetConfigByChannelId start"

    .line 22
    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v2

    invoke-virtual {v2, v0}, Lbq;->a(Ljava/lang/String;)V

    new-array v0, p1, [Ljava/lang/Object;

    const-string v2, "[init] resetConfigByChannelId end"

    .line 24
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p0}, Luo;->startup()Z

    :cond_5a
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[init] end"

    .line 26
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcp;)V
    .registers 2

    .line 10
    iput-object p1, p0, Luo;->b:Lcp;

    return-void
.end method

.method public declared-synchronized a(Lhp;)V
    .registers 2

    monitor-enter p0

    .line 11
    :try_start_1
    iput-object p1, p0, Luo;->c:Lhp;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 12
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public abandomFocus(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lep;->abandomFocus(I)V

    return-void
.end method

.method public abandonAppFocus(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcp;->abandonAppFocus(I)V

    return-void
.end method

.method public addAppFocusChange(ILcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcp;->addAppFocusChange(ILcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;)V

    return-void
.end method

.method public declared-synchronized b()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Luo;->d:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public cancelSliceNotification(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcp;->cancelSliceNotification(I)V

    return-void
.end method

.method public changeScreenMode(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lop;->changeScreenMode(I)V

    return-void
.end method

.method public cleanup()Z
    .registers 2

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->q()V

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->p()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Luo;->a:Z

    .line 4
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lcp;->cleanup()Z

    move-result v0

    return v0
.end method

.method public clearSliceNotification()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lcp;->clearSliceNotification()V

    return-void
.end method

.method public connectCar(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lfp;->connectCar(Landroid/content/Context;)V

    return-void
.end method

.method public createCustomizeMultiScreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)Lds;
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lop;->createCustomizeMultiScreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)Lds;

    move-result-object p1

    return-object p1
.end method

.method public getArCamera()Lef;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Ldp;->getArCamera()Lef;

    move-result-object v0

    return-object v0
.end method

.method public getAudioPlayState()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lep;->getAudioPlayState()I

    move-result v0

    return v0
.end method

.method public getBooleanValue(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcp;->getBooleanValue(I)Z

    move-result p1

    return p1
.end method

.method public getCarEnterpriseUserInfo()Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[getCarEnterpriseUserInfo]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelManager"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lgp;->getCarEnterpriseUserInfo()Lcom/autonavi/amapauto/jni/protocol/data/CarEnterpriseUserInfoData;

    move-result-object v0

    return-object v0
.end method

.method public getCruisingDis()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lgp;->getCruisingDis()I

    move-result v0

    return v0
.end method

.method public getCustomActivityOptions()Landroid/app/ActivityOptions;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lcp;->getCustomActivityOptions()Landroid/app/ActivityOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCustomAudioAttribute(ILandroid/media/AudioAttributes;)Landroid/media/AudioAttributes;
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lep;->getCustomAudioAttribute(ILandroid/media/AudioAttributes;)Landroid/media/AudioAttributes;

    move-result-object p1

    return-object p1
.end method

.method public getCustomChannelVolume(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lep;->getCustomChannelVolume(I)I

    move-result p1

    return p1
.end method

.method public getFloatValue(I)F
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcp;->getFloatValue(I)F

    move-result p1

    return p1
.end method

.method public getGnssStatusCallbackType()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lnp;->getGnssStatusCallbackType()I

    move-result v0

    return v0
.end method

.method public getIPLDpi()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lip;->getIPLDpi()I

    move-result v0

    return v0
.end method

.method public getInputAttachActivity(I)Landroid/app/Activity;
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lop;->getInputAttachActivity(I)Landroid/app/Activity;

    move-result-object p1

    return-object p1
.end method

.method public getIntValue(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcp;->getIntValue(I)I

    move-result p1

    return p1
.end method

.method public getLastOneKmParams(ILcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ltp;->getLastOneKmParams(ILcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;

    move-result-object p1

    return-object p1
.end method

.method public getLocationInfo(Landroid/location/Location;)Lcom/autonavi/amapauto/location/model/LocDrPos;
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lnp;->getLocationInfo(Landroid/location/Location;)Lcom/autonavi/amapauto/location/model/LocDrPos;

    move-result-object p1

    return-object p1
.end method

.method public getMacFromHardware()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lip;->getMacFromHardware()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMapMatchFeedbackInfo(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lnp;->getMapMatchFeedbackInfo(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMapSurfaceCreateLock()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lkp;->getMapSurfaceCreateLock()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lnp;->getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;

    move-result-object v0

    return-object v0
.end method

.method public getNetWorkState()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lgp;->getNetWorkState()I

    move-result v0

    return v0
.end method

.method public getOilType()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lgp;->getOilType()I

    move-result v0

    return v0
.end method

.method public getOptionalValue(I)Lcp$a;
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcp;->getOptionalValue(I)Lcp$a;

    move-result-object p1

    return-object p1
.end method

.method public getPowertrainLoss()Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lqp;->getPowertrainLoss()Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    move-result-object v0

    return-object v0
.end method

.method public getSNRForShow(IF)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnp;->getSNRForShow(IF)I

    move-result p1

    return p1
.end method

.method public getSatellitePrnForShow(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lnp;->getSatellitePrnForShow(I)I

    move-result p1

    return p1
.end method

.method public getSatelliteType(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lnp;->getSatelliteType(I)I

    move-result p1

    return p1
.end method

.method public getSatelliteTypeForN(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lnp;->getSatelliteTypeForN(I)I

    move-result p1

    return p1
.end method

.method public getSocolEnabled()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lrp;->getSocolEnabled()Z

    move-result v0

    return v0
.end method

.method public getSpecPermissions()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lcp;->getSpecPermissions()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getSpeedoMeter(F)F
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lnp;->getSpeedoMeter(F)F

    move-result p1

    return p1
.end method

.method public getSplitScreen()Ls80;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lsp;->getSplitScreen()Ls80;

    move-result-object v0

    return-object v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcp;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSystemDysmorphismInfo()Lzo;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lip;->getSystemDysmorphismInfo()Lzo;

    move-result-object v0

    return-object v0
.end method

.method public getSystemMaxVolume()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lep;->getSystemMaxVolume()I

    move-result v0

    return v0
.end method

.method public getSystemVolume()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lep;->getSystemVolume()I

    move-result v0

    return v0
.end method

.method public getTravelSharePhoneAddress()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/user/UserPhone;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelManager"

    const-string v2, "[getTravelSharePhoneAddress]"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lip;->getTravelSharePhoneAddress()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUISurfaceCreateLock()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lkp;->getUISurfaceCreateLock()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getUsbUpdataPath()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lip;->getUsbUpdataPath()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getWavPlayer()Lzf;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lep;->getWavPlayer()Lzf;

    move-result-object v0

    return-object v0
.end method

.method public handleDrA3d(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lnp;->handleDrA3d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public handleDrGyr(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lnp;->handleDrGyr(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public handleDrPulse(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lnp;->handleDrPulse(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public handleLastOneKmResponse(ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ltp;->handleLastOneKmResponse(ILjava/lang/String;)V

    return-void
.end method

.method public handleProtocolRequest(Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ldr;->handleProtocolRequest(Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;Ljava/lang/String;)V

    return-void
.end method

.method public initAudio()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lep;->initAudio()Z

    move-result v0

    return v0
.end method

.method public initAuxiliaryNavigation()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Ljp;->initAuxiliaryNavigation()Z

    move-result v0

    return v0
.end method

.method public initCarSpeed()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lfp;->initCarSpeed()V

    return-void
.end method

.method public initWakeUp()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lup;->initWakeUp()V

    return-void
.end method

.method public isChannelProtocolResult(Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Ldr;->isChannelProtocolResult(Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;)Z

    move-result p1

    return p1
.end method

.method public isCustomSatelliteTypeForN()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lnp;->isCustomSatelliteTypeForN()Z

    move-result v0

    return v0
.end method

.method public isCustomizeMultiScreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lop;->isCustomizeMultiScreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)Z

    move-result p1

    return p1
.end method

.method public isLogOutputToLogcat()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lip;->isLogOutputToLogcat()Z

    move-result v0

    return v0
.end method

.method public isQREnableFlag()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lgp;->isQREnableFlag()Z

    move-result v0

    return v0
.end method

.method public isRealDevices()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lop;->isRealDevices()Z

    move-result v0

    return v0
.end method

.method public multiFingerEnable(Landroid/view/MotionEvent;)I
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelManager"

    const-string v2, "[multiFingerEnable]"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Ltp;->multiFingerEnable(Landroid/view/MotionEvent;)I

    move-result p1

    return p1
.end method

.method public notifyISLElecInfo(DDII)V
    .registers 14

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lmp;->notifyISLElecInfo(DDII)V

    return-void
.end method

.method public notifyISLJctWayInfo(DDI)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lmp;->notifyISLJctWayInfo(DDI)V

    return-void
.end method

.method public notifyISLRoadInfo(Ljava/lang/String;I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lmp;->notifyISLRoadInfo(Ljava/lang/String;I)V

    return-void
.end method

.method public notifyNightModeChange(Z)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lip;->notifyNightModeChange(Z)V

    return-void
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ChannelManager"

    const-string v2, "onActivityLifecycleChanged:{?}-->{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lzp$d;->onActivityLifecycleChanged(Landroid/app/Activity;I)V

    return-void
.end method

.method public onAudioInit(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lep;->onAudioInit(I)Z

    move-result p1

    return p1
.end method

.method public onInterruptMultiscreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lop;->onInterruptMultiscreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)I

    move-result p1

    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcp;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcp;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onWindowFocusChanged(Landroid/app/Activity;Z)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcp;->onWindowFocusChanged(Landroid/app/Activity;Z)V

    return-void
.end method

.method public playClickSound()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lep;->playClickSound()Z

    move-result v0

    return v0
.end method

.method public playText(ILjava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lep;->playText(ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public removeAppFocusChange(Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcp;->removeAppFocusChange(Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;)V

    return-void
.end method

.method public requestAppFocus(ILcom/autonavi/amapauto/jni/AutoCarAppFocusManager$d;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcp;->requestAppFocus(ILcom/autonavi/amapauto/jni/AutoCarAppFocusManager$d;)V

    return-void
.end method

.method public requestFocus(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I
    .registers 6

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lep;->requestFocus(IIILandroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result p1

    return p1
.end method

.method public requestPermissions([Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lip;->requestPermissions([Ljava/lang/String;)V

    return-void
.end method

.method public requestPermissionsResult([Ljava/lang/String;[I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lip;->requestPermissionsResult([Ljava/lang/String;[I)V

    return-void
.end method

.method public responseProtocolResult(ILcom/autonavi/amapauto/jni/protocol/data/ALResponeData;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ldr;->responseProtocolResult(ILcom/autonavi/amapauto/jni/protocol/data/ALResponeData;)V

    return-void
.end method

.method public sendBroadcast(Landroid/content/Intent;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcp;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public sendEnergyPredictionData(Lcom/autonavi/amapauto/jni/protocol/data/EnergyPredictionSysData;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lqp;->sendEnergyPredictionData(Lcom/autonavi/amapauto/jni/protocol/data/EnergyPredictionSysData;)V

    return-void
.end method

.method public sendNavTargetSocData([I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lqp;->sendNavTargetSocData([I)V

    return-void
.end method

.method public sendNotifcation(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Ltp;->sendNotifcation(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendPowerPredictionData(Lcom/autonavi/amapauto/jni/protocol/data/PowerPredictionSysData;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lqp;->sendPowerPredictionData(Lcom/autonavi/amapauto/jni/protocol/data/PowerPredictionSysData;)V

    return-void
.end method

.method public sendSliceNotification(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcp;->sendSliceNotification(I)V

    return-void
.end method

.method public sendTurn(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lfp;->sendTurn(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    return-void
.end method

.method public setGpsInfo(Landroid/location/Location;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lnp;->setGpsInfo(Landroid/location/Location;)V

    return-void
.end method

.method public setLaneInfo(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lfp;->setLaneInfo(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V

    return-void
.end method

.method public setNzpPassingPoi(Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lpp;->setNzpPassingPoi(Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;)Z

    move-result p1

    return p1
.end method

.method public setNzpRouteLinkInfoListNotify(Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lpp;->setNzpRouteLinkInfoListNotify(Lcom/autonavi/amapauto/jni/protocol/data/NzpRouteLinkInfoData;)Z

    move-result p1

    return p1
.end method

.method public setOptionalValue(ILcp$a;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcp;->setOptionalValue(ILcp$a;)V

    return-void
.end method

.method public setSpeedoMeter(F)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lnp;->setSpeedoMeter(F)Z

    move-result p1

    return p1
.end method

.method public setSystemUiLightMode(IZ)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lip;->setSystemUiLightMode(IZ)Z

    move-result p1

    return p1
.end method

.method public setSystemVolume(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lep;->setSystemVolume(II)V

    return-void
.end method

.method public startCluster()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lfp;->startCluster()V

    return-void
.end method

.method public declared-synchronized startup()Z
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Luo;->a:Z

    if-nez v0, :cond_2e

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->n()V

    .line 3
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->m()V

    .line 4
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lcp;->startup()Z

    move-result v0

    iput-boolean v0, p0, Luo;->a:Z

    const-string v1, "ChannelManager"

    const-string v2, "channel startup mIsStartup={?}"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_2e
    new-instance v0, Luo$a;

    invoke-direct {v0, p0}, Luo$a;-><init>(Luo;)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    .line 7
    iget-boolean v0, p0, Luo;->a:Z
    :try_end_38
    .catchall {:try_start_1 .. :try_end_38} :catchall_3a

    monitor-exit p0

    return v0

    :catchall_3a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public stopAudio(Z)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lep;->stopAudio(Z)Z

    move-result p1

    return p1
.end method

.method public stopCluster()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lfp;->stopCluster()V

    return-void
.end method

.method public stopDimRender()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Ljp;->stopDimRender()V

    return-void
.end method

.method public stopWakeUp()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0}, Lup;->stopWakeUp()V

    return-void
.end method

.method public wrapGuideInfoProtocolData(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1}, Lfp;->wrapGuideInfoProtocolData(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V

    return-void
.end method

.method public writeChargingStationInfo(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lqp;->writeChargingStationInfo(II)V

    return-void
.end method

.method public writeEnergyAtDistance(IIIZ)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lqp;->writeEnergyAtDistance(IIIZ)V

    return-void
.end method
