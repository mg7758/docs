.class public Lei;
.super Ljava/lang/Object;
.source "AutoImplProxy.java"

# interfaces
.implements Lcom/autonavi/amapauto/business/deviceadapter/dynamicfunction/IAutoProxy;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createAutoAudioFocusChangedListener()Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .registers 2

    .line 1
    new-instance v0, Lrf$g;

    invoke-direct {v0}, Lrf$g;-><init>()V

    return-object v0
.end method

.method public getAutoWavPlayerId()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getStreamType()I
    .registers 2

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->c()I

    move-result v0

    return v0
.end method

.method public varargs logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-static {p1, p2, p3, p4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public onStreamVolumeChange(I)V
    .registers 3

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrf;->h(I)V

    return-void
.end method

.method public setAccOn(Z)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeAccOn(IZ)V

    return-void
.end method

.method public setHeadLampStatus(I)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setHeadLampStatus(II)V

    return-void
.end method

.method public setNaviMute(IZ)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1, p2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setNaviMuteModel(IIZ)V

    return-void
.end method
