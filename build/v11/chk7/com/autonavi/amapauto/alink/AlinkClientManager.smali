.class public Lcom/autonavi/amapauto/alink/AlinkClientManager;
.super Ljava/lang/Object;
.source "AlinkClientManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/alink/AlinkClientManager$SingletonHolder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AlinkClientManager"


# instance fields
.field public iAlinkClient:Lcom/autonavi/amapauto/alink/IAlinkClient;

.field public isInited:Z

.field public mAlinkEventListener:Lcom/autonavi/amapauto/alink/IAlinkEventListener;

.field public mAlinkSencorListener:Lcom/autonavi/amapauto/alink/IAlinkSencorListener;

.field public mAlinkVideoListener:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

.field public mH264Decoder:Lcom/autonavi/amapauto/alink/H264Decoder;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/alink/EmptyAlientClientImpl;

    invoke-direct {v0}, Lcom/autonavi/amapauto/alink/EmptyAlientClientImpl;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->iAlinkClient:Lcom/autonavi/amapauto/alink/IAlinkClient;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->isInited:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/autonavi/amapauto/alink/AlinkClientManager$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;
    .registers 1

    .line 1
    # getter for: Lcom/autonavi/amapauto/alink/AlinkClientManager$SingletonHolder;->INSTANCE:Lcom/autonavi/amapauto/alink/AlinkClientManager;
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager$SingletonHolder;->access$100()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    return-object v0
.end method

.method private releaseDecoderHandler()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mH264Decoder:Lcom/autonavi/amapauto/alink/H264Decoder;

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/alink/H264Decoder;->setAlinkAVListener(Lcom/autonavi/amapauto/alink/IAlinkAVListener;)V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_13

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mH264Decoder:Lcom/autonavi/amapauto/alink/H264Decoder;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/H264Decoder;->uninitDecoder()V

    .line 5
    :cond_13
    iput-object v1, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mH264Decoder:Lcom/autonavi/amapauto/alink/H264Decoder;

    :cond_15
    return-void
.end method

.method public static showToast(Ljava/lang/String;)V
    .registers 1

    return-void
.end method


# virtual methods
.method public getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->iAlinkClient:Lcom/autonavi/amapauto/alink/IAlinkClient;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AlinkClientManager"

    const-string v2, "getAlinkClient:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->iAlinkClient:Lcom/autonavi/amapauto/alink/IAlinkClient;

    return-object v0
.end method

.method public initAlinkClient()V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v2, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->isInited:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AlinkClientManager"

    const-string v4, "initAlinkClient, isInited:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "\u521d\u59cb\u5316Alink\u670d\u52a1"

    .line 2
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->showToast(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v4, Lbq;->C:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v1

    new-array v4, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "channel startup isSupportAlink={?}"

    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_51

    :try_start_31
    const-string v1, "com.autonavi.amapauto.business.SDKAlinkClientImpl"

    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/alink/IAlinkClient;

    .line 7
    iput-object v1, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->iAlinkClient:Lcom/autonavi/amapauto/alink/IAlinkClient;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3f} :catch_49
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_31 .. :try_end_3f} :catch_40

    goto :goto_51

    :catch_40
    move-exception v1

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "[initAlinkClient NoClassDefFoundError]"

    .line 8
    invoke-static {v2, v5, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_51

    :catch_49
    move-exception v1

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "[initAlinkClient]"

    .line 9
    invoke-static {v2, v5, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 10
    :cond_51
    :goto_51
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->iAlinkClient:Lcom/autonavi/amapauto/alink/IAlinkClient;

    invoke-interface {v1}, Lcom/autonavi/amapauto/alink/IAlinkClient;->init()I

    .line 11
    iput-boolean v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->isInited:Z

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_6e

    .line 13
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mH264Decoder:Lcom/autonavi/amapauto/alink/H264Decoder;

    if-nez v0, :cond_69

    .line 14
    new-instance v0, Lcom/autonavi/amapauto/alink/H264Decoder;

    invoke-direct {v0}, Lcom/autonavi/amapauto/alink/H264Decoder;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mH264Decoder:Lcom/autonavi/amapauto/alink/H264Decoder;

    .line 15
    :cond_69
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mH264Decoder:Lcom/autonavi/amapauto/alink/H264Decoder;

    invoke-virtual {v0, v3, v3}, Lcom/autonavi/amapauto/alink/H264Decoder;->initDecoder(II)V

    :cond_6e
    return-void
.end method

.method public notifyProjectionStatus(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AlinkClientManager"

    const-string v2, "projectionResponseStatus:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u63a5\u6536Alink\u901a\u77e5\u72b6\u6001\u53d8\u5316\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->showToast(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/autonavi/amapauto/alink/AlinkNative;->notifyState(I)V

    return-void
.end method

.method public onAVDataReceived([BIIZ)I
    .registers 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AlinkClientManager"

    const-string v3, "onAVDataReceived size{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mAlinkVideoListener:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

    if-eqz v1, :cond_22

    .line 3
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mH264Decoder:Lcom/autonavi/amapauto/alink/H264Decoder;

    if-eqz v1, :cond_22

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_22

    .line 5
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/autonavi/amapauto/alink/H264Decoder;->addVideoBuffer([BIIZ)V

    :cond_22
    return v0
.end method

.method public onEventReceived(Lcom/autonavi/amapauto/alink/data/EventReceivedData;)I
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mAlinkEventListener:Lcom/autonavi/amapauto/alink/IAlinkEventListener;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lcom/autonavi/amapauto/alink/IAlinkEventListener;->onEventReceived(Lcom/autonavi/amapauto/alink/data/EventReceivedData;)V

    :cond_7
    const/4 v0, 0x1

    if-eqz p1, :cond_ae

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/alink/data/BaseJsonData;->toJsonString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AlinkClientManager"

    const-string v4, "onEventReceived receivedData:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget v1, p1, Lcom/autonavi/amapauto/alink/data/EventReceivedData;->event:I

    if-eqz v1, :cond_8d

    if-eq v1, v0, :cond_7a

    const/16 v4, 0xb

    if-eq v1, v4, :cond_26

    goto/16 :goto_ae

    .line 5
    :cond_26
    iget-object p1, p1, Lcom/autonavi/amapauto/alink/data/EventReceivedData;->names:Lcom/autonavi/amapauto/alink/data/ServiceNameData;

    .line 6
    invoke-static {p1}, Lcom/autonavi/amapauto/alink/AlinkNative;->onEventReceived(Lcom/autonavi/amapauto/alink/data/ServiceNameData;)I

    const-string v1, "\u63a5\u6536Alink\u8fd4\u56de\u63a2\u7d22\u6570\u636e\u4e3a\u7a7a"

    if-nez p1, :cond_3b

    .line 7
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->showToast(Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "serviceNameData is null"

    .line 8
    invoke-static {v2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_ae

    .line 9
    :cond_3b
    iget-object p1, p1, Lcom/autonavi/amapauto/alink/data/ServiceNameData;->servers:Ljava/util/List;

    if-eqz p1, :cond_6f

    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6f

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u63a5\u6536Alink\u8fd4\u56de\u63a2\u7d22\u6570\u636e\u4e2a\u6570\uff1a"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->showToast(Ljava/lang/String;)V

    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "List<ServerData> size:{?}"

    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ae

    .line 13
    :cond_6f
    invoke-static {v1}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->showToast(Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "List<ServerData> is null"

    .line 14
    invoke-static {v2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ae

    .line 15
    :cond_7a
    iget p1, p1, Lcom/autonavi/amapauto/alink/data/EventReceivedData;->status:I

    if-nez p1, :cond_88

    const-string p1, "\u63a5\u6536Alink\u8fd4\u56devideo\u8fde\u63a5\u6210\u529f"

    .line 16
    invoke-static {p1}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->showToast(Ljava/lang/String;)V

    const/4 p1, 0x5

    .line 17
    invoke-static {p1}, Lcom/autonavi/amapauto/alink/AlinkNative;->nativeNotifyRunningState(I)V

    goto :goto_ae

    :cond_88
    const/4 p1, 0x6

    .line 18
    invoke-static {p1}, Lcom/autonavi/amapauto/alink/AlinkNative;->nativeNotifyRunningState(I)V

    goto :goto_ae

    .line 19
    :cond_8d
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mAlinkVideoListener:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

    if-eqz v1, :cond_96

    .line 20
    iget v2, p1, Lcom/autonavi/amapauto/alink/data/EventReceivedData;->status:I

    invoke-interface {v1, v2}, Lcom/autonavi/amapauto/alink/IAlinkAVListener;->notifyCameraState(I)I

    .line 21
    :cond_96
    iget p1, p1, Lcom/autonavi/amapauto/alink/data/EventReceivedData;->status:I

    if-nez p1, :cond_a7

    const-string p1, "\u63a5\u6536Alink\u8fd4\u56dewrapper\u8fde\u63a5\u6210\u529f"

    .line 22
    invoke-static {p1}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->showToast(Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 23
    invoke-static {p1}, Lcom/autonavi/amapauto/alink/AlinkNative;->nativeNotifyRunningState(I)V

    .line 24
    invoke-static {v3, v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeCameraStatusNotify(II)V

    goto :goto_ae

    :cond_a7
    const/4 p1, 0x4

    .line 25
    invoke-static {p1}, Lcom/autonavi/amapauto/alink/AlinkNative;->nativeNotifyRunningState(I)V

    .line 26
    invoke-static {v3, v3}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeCameraStatusNotify(II)V

    :cond_ae
    :goto_ae
    return v0
.end method

.method public onSensorDataReceived(IJ[DI)I
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mAlinkSencorListener:Lcom/autonavi/amapauto/alink/IAlinkSencorListener;

    const/4 v6, 0x1

    if-eqz v0, :cond_1e

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    .line 2
    invoke-interface/range {v0 .. v5}, Lcom/autonavi/amapauto/alink/IAlinkSencorListener;->onSensorDataReceived(IJ[DI)I

    move-result p1

    new-array p2, v6, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, p3

    const-string p3, "AlinkClientManager"

    const-string p4, "onSensorDataReceived IAlinkSencorListener result{?}"

    invoke-static {p3, p4, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v6, p1

    :cond_1e
    return v6
.end method

.method public registerEventListener(Lcom/autonavi/amapauto/alink/IAlinkEventListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mAlinkEventListener:Lcom/autonavi/amapauto/alink/IAlinkEventListener;

    return-void
.end method

.method public registerSensorListener(Lcom/autonavi/amapauto/alink/IAlinkSencorListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mAlinkSencorListener:Lcom/autonavi/amapauto/alink/IAlinkSencorListener;

    return-void
.end method

.method public registerVideoListener(Lcom/autonavi/amapauto/alink/IAlinkAVListener;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mAlinkVideoListener:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AlinkClientManager"

    const-string v2, "registerVideoListener:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mAlinkVideoListener:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

    .line 3
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mH264Decoder:Lcom/autonavi/amapauto/alink/H264Decoder;

    if-eqz v0, :cond_18

    .line 4
    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/alink/H264Decoder;->setAlinkAVListener(Lcom/autonavi/amapauto/alink/IAlinkAVListener;)V

    :cond_18
    return-void
.end method

.method public uninit()V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v1, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->isInited:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AlinkClientManager"

    const-string v3, "uninit, isInited:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->iAlinkClient:Lcom/autonavi/amapauto/alink/IAlinkClient;

    invoke-interface {v0}, Lcom/autonavi/amapauto/alink/IAlinkClient;->uninit()V

    .line 3
    iput-boolean v2, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->isInited:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mAlinkEventListener:Lcom/autonavi/amapauto/alink/IAlinkEventListener;

    .line 5
    iput-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mAlinkVideoListener:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

    .line 6
    iput-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->mAlinkSencorListener:Lcom/autonavi/amapauto/alink/IAlinkSencorListener;

    .line 7
    invoke-direct {p0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->releaseDecoderHandler()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/alink/EmptyAlientClientImpl;

    invoke-direct {v0}, Lcom/autonavi/amapauto/alink/EmptyAlientClientImpl;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/alink/AlinkClientManager;->iAlinkClient:Lcom/autonavi/amapauto/alink/IAlinkClient;

    return-void
.end method
