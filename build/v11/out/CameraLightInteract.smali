.class public Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInteract;
.super Ljava/lang/Object;
.source "CameraLightInteract.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static notifyCameraLightInfos(Landroid/os/Parcel;)V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;

    invoke-static {v0}, Lcom/amapcurise/hook/MainLightUdp;->pushWrapper(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInteract;->notifyCameraLightInfosImpl(Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;)V

    .line 4
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void
.end method

.method public static notifyCameraLightInfosImpl(Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;)V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;->a:Ljava/util/List;

    invoke-static {v0}, Lfloatapp/floatset/LightMirror;->feed(Ljava/util/List;)V

    :try_start_2
    invoke-static {v0}, Lcom/amapcurise/hook/MainLightUdp;->push(Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    const-string v0, "MLUDP push failed"

    invoke-static {v0}, Lcom/amapcurise/hook/Xlog;->e(Ljava/lang/String;)V

    :goto_c
    invoke-static {p0}, Lfloatapp/hougeXH;->setCameraLightInfoWrapper(Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;)V

    invoke-static {}, Lvh0;->e()Lvh0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvh0;->a(Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;)V

    return-void
.end method
