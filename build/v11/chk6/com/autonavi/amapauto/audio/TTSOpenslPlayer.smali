.class public Lcom/autonavi/amapauto/audio/TTSOpenslPlayer;
.super Ljava/lang/Object;
.source "TTSOpenslPlayer.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getTTSPlayState()I
.end method

.method public static pcmBufferCallBack(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "TTSOpenslPlayer"

    const-string v3, "pcmBufferCallBack result:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p0, v0, :cond_23

    const p0, 0xbfb044c

    const-string v0, ""

    .line 2
    invoke-static {p0, v0}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->abandomFocusSystem()V

    const/16 p0, 0xe

    .line 4
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendAutoStatus(I)V

    :cond_23
    return-void
.end method

.method public static native stopTTS()V
.end method
