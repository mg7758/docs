.class public Lcom/autonavi/amapauto/jni/AndroidAudioControl;
.super Ljava/lang/Object;
.source "AndroidAudioControl.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "AndroidAudioControl"

.field public static final UNKNOWN_VOLUME:B = -0x1t

.field public static sMuteStatusSetForPhoneCalling:Z = true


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

.method public static abandomFocusSystem()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AndroidAudioControl"

    const-string v3, "abandomFocusSystem "

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v1

    invoke-virtual {v1, v0}, Lrf;->a(I)Z

    return-void
.end method

.method public static getFilePlayState()I
    .registers 5

    const-string v0, "AndroidAudioControl"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    :try_start_4
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v3

    invoke-virtual {v3}, Lrf;->g()Lzf;

    move-result-object v3

    invoke-interface {v3}, Lxf;->a()I

    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_10} :catch_11

    goto :goto_20

    :catch_11
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    const-string v3, "getFilePlayState Exception:{?}"

    invoke-static {v0, v3, v4}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    :goto_20
    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "getFilePlayState filePlayState:{?}"

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public static getPlayState()I
    .registers 4

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lrf;->k()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AndroidAudioControl"

    if-eqz v0, :cond_16

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "getPlayState isPhoneCalling"

    .line 3
    invoke-static {v2, v1, v0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    goto :goto_2f

    .line 4
    :cond_16
    sget-boolean v0, Lrf;->u:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "getPlayState is PLAYSTATE_LOSS_TRANS"

    .line 5
    invoke-static {v2, v3, v1}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2f

    .line 6
    :cond_23
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->f()Luf;

    move-result-object v0

    invoke-virtual {v0}, Luf;->a()I

    move-result v0

    :goto_2f
    return v0
.end method

.method public static getStreamType()I
    .registers 4

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->c()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AndroidAudioControl"

    const-string v3, "getStreamType streamType:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static getSystemMaxVolume()I
    .registers 6

    const-string v0, "AndroidAudioControl"

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 1
    :try_start_4
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->getSystemMaxVolumeFromStandardProtocol()I

    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_19

    if-ne v3, v1, :cond_23

    .line 2
    :try_start_a
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1}, Luo;->a()Lcp;

    move-result-object v1

    invoke-interface {v1}, Lep;->getSystemMaxVolume()I

    move-result v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_16} :catch_17

    goto :goto_23

    :catch_17
    move-exception v1

    goto :goto_1c

    :catch_19
    move-exception v3

    move-object v1, v3

    const/4 v3, -0x1

    :goto_1c
    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "getSystemMaxVolume:"

    .line 3
    invoke-static {v0, v5, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_23
    :goto_23
    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "getSystemMaxVolume maxVol:{?}"

    invoke-static {v0, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "get System Volume maxVol:{?}"

    invoke-static {v0, v2, v1}, Ltf;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public static getSystemMaxVolumeFromStandardProtocol()I
    .registers 4

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqVolumeInfoQueryModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqVolumeInfoQueryModel;-><init>()V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    const-class v2, Lcom/autonavi/amapauto/protocol/model/client/ReqVolumeInfoQueryModel;

    invoke-virtual {v1, v0, v2}, Ltu;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Ljava/lang/reflect/Type;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/client/ReqVolumeInfoQueryModel;

    if-nez v0, :cond_15

    const/4 v0, -0x1

    return v0

    .line 3
    :cond_15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqVolumeInfoQueryModel;->getVolumeMax()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "AndroidAudioControl"

    const-string v3, "get volume max {?} from standard protocol "

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static getSystemVolume()I
    .registers 6

    const-string v0, "AndroidAudioControl"

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 1
    :try_start_4
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->getSystemVolumeFromStandardProtocol()I

    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_19

    if-ne v3, v2, :cond_23

    .line 2
    :try_start_a
    invoke-static {}, Luo;->c()Luo;

    move-result-object v2

    invoke-virtual {v2}, Luo;->a()Lcp;

    move-result-object v2

    invoke-interface {v2}, Lep;->getSystemVolume()I

    move-result v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_16} :catch_17

    goto :goto_23

    :catch_17
    move-exception v2

    goto :goto_1c

    :catch_19
    move-exception v3

    move-object v2, v3

    const/4 v3, -0x1

    :goto_1c
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "getSystemVolume:"

    .line 3
    invoke-static {v0, v5, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_23
    :goto_23
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "get System Volume value:{?}"

    invoke-static {v0, v1, v2}, Ltf;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public static getSystemVolumeFromStandardProtocol()I
    .registers 5

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqVolumeInfoQueryModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqVolumeInfoQueryModel;-><init>()V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    const-class v2, Lcom/autonavi/amapauto/protocol/model/client/ReqVolumeInfoQueryModel;

    invoke-virtual {v1, v0, v2}, Ltu;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Ljava/lang/reflect/Type;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/client/ReqVolumeInfoQueryModel;

    if-nez v0, :cond_15

    const/4 v0, -0x1

    return v0

    :cond_15
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AndroidAudioControl"

    const-string v4, "get volume level start  from standard protocol "

    .line 3
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqVolumeInfoQueryModel;->getVolumeLevel()I

    move-result v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "get volume level end {?} from standard protocol "

    invoke-static {v3, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static getTextToSpeechState()I
    .registers 1

    .line 1
    invoke-static {}, Lmf;->j()Lmf;

    move-result-object v0

    invoke-virtual {v0}, Lmf;->a()I

    move-result v0

    return v0
.end method

.method public static init(I)I
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AndroidAudioControl"

    const-string v4, "init sampleRate:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v1

    invoke-virtual {v1}, Lrf;->f()Luf;

    move-result-object v1

    invoke-virtual {v1, p0}, Luf;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->nativeCacheDirectBufferAddress(Ljava/nio/ByteBuffer;)V

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "init capacity:{?}"

    invoke-static {v2, v1, v0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    return p0
.end method

.method public static isMuteStatusSetForPhoneCalling()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->sMuteStatusSetForPhoneCalling:Z

    return v0
.end method

.method public static jniGetUseAudioTrack()Z
    .registers 6

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->getStreamType()I

    move-result v1

    .line 3
    iget-boolean v2, v0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUseAudioTrack:Z

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-gt v1, v4, :cond_16

    .line 4
    iget-boolean v4, v0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    if-eqz v4, :cond_17

    :cond_16
    const/4 v2, 0x1

    :cond_17
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v3

    const/4 v1, 0x2

    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "AndroidAudioControl"

    const-string v1, "jniGetUseAudioTrack streamType:{?} isNeedUseAudioTrack:{?} isUserHighVersionAudioApi:{?}"

    invoke-static {v0, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static jniIsMusicActive()Z
    .registers 1

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->j()Z

    move-result v0

    return v0
.end method

.method public static jniMuteStatusSetForPhoneCalling(Z)V
    .registers 1

    .line 1
    sput-boolean p0, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->sMuteStatusSetForPhoneCalling:Z

    return-void
.end method

.method public static native nativeCacheDirectBufferAddress(Ljava/nio/ByteBuffer;)V
.end method

.method public static native nativeChangeVolume(I)V
.end method

.method public static native nativeGetTtsCacheBufferSize()I
.end method

.method public static native nativeNotifyVoiceBlockDynamic()V
.end method

.method public static native nativeTextPlayAbnormal(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)V
.end method

.method public static native notifyPlayStateChange(I)V
.end method

.method public static notifyTTSPlayStatus(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidAudioControl"

    const-string v2, " notifyTTSPlayStatus status:{?}"

    invoke-static {v1, v2, v0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->f()Luf;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Luf;->b(I)V

    return-void
.end method

.method public static native onStreamVolumeChange(I)V
.end method

.method public static playByAudioTrack(I)V
    .registers 9

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeIsMute()Z

    move-result v0

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v1

    invoke-virtual {v1}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isVolumeZeroNeedPauseBackgroundNoises:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    const/4 v4, 0x1

    goto :goto_17

    :cond_16
    const/4 v4, 0x0

    .line 3
    :goto_17
    invoke-static {}, Lle;->j()Lle;

    move-result-object v5

    invoke-virtual {v5}, Lle;->a()Z

    move-result v5

    if-nez v4, :cond_26

    if-eqz v5, :cond_24

    goto :goto_26

    :cond_24
    const/4 v4, 0x0

    goto :goto_27

    :cond_26
    :goto_26
    const/4 v4, 0x1

    :goto_27
    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v2

    const/4 v0, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v6, v0

    const/4 v0, 0x3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v6, v0

    const/4 v0, 0x4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v6, v0

    const-string v0, "AndroidAudioControl"

    const-string v1, "playByAudioTrack audioLen:{?}  isNativeMute:{?} isNeddZeroVolPause:{?} isNeedPlayMute:{?} imMixModeTtsPause:{?}"

    .line 5
    invoke-static {v0, v1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->f()Luf;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v4}, Luf;->a(Z)V

    .line 8
    invoke-virtual {v0, p0}, Luf;->c(I)V

    return-void
.end method

.method public static playByMediaPlayer(Ljava/lang/String;I)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string v1, "AndroidAudioControl"

    const-string v2, "playByMediaPlayer volumPercent:{?} filepath:{?} "

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/jni/AndroidAudioControl$a;

    invoke-direct {v0, p0, p1}, Lcom/autonavi/amapauto/jni/AndroidAudioControl$a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static playByTextToSpeech(Ljava/lang/String;II)V
    .registers 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "AndroidAudioControl"

    const-string v2, "playByTextToSpeech text:{?}, volumPercent:{?},priority:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lmf;->j()Lmf;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmf;->a(I)V

    .line 3
    invoke-static {}, Lmf;->j()Lmf;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Lmf;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static releaseMediaPlayer(I)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidAudioControl"

    const-string v2, "releaseMediaPlayer "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v0, p0, :cond_19

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p0

    invoke-virtual {p0}, Lrf;->b()Lzf;

    move-result-object p0

    invoke-interface {p0}, Lzf;->b()V

    goto :goto_24

    .line 3
    :cond_19
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p0

    invoke-virtual {p0}, Lrf;->g()Lzf;

    move-result-object p0

    invoke-interface {p0}, Lzf;->b()V

    :goto_24
    return-void
.end method

.method public static requestFocusSystem(I)I
    .registers 9

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lrf;->a(II)I

    move-result v0

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v2

    invoke-virtual {v2}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isPlayWithoutFocusSucced:Z

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const-string v4, "AndroidAudioControl"

    const-string v7, "requestFocusSystem durationHint:{?} obtainCode:{?} isPlayWithoutFocusSucced:{?}"

    invoke-static {v4, v7, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_59

    if-nez v2, :cond_59

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "streamType:"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v3

    invoke-virtual {v3}, Lrf;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",audioMode:"

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lpf;->a(ILjava/lang/String;)V

    :cond_59
    if-ne v5, v0, :cond_5d

    .line 10
    sput-boolean v1, Lrf;->u:Z

    :cond_5d
    return v0
.end method

.method public static setIsUseSystemTTS(Z)V
    .registers 2

    .line 1
    invoke-static {}, Lmf;->j()Lmf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmf;->a(Z)V

    return-void
.end method

.method public static setMuteState(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidAudioControl"

    const-string v3, "setMuteState:{?}"

    invoke-static {v1, v3, v0}, Ltf;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v2, v2, p0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setNaviMuteModel(IIZ)V

    return-void
.end method

.method public static setStreamType(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidAudioControl"

    const-string v2, "setStreamType streamType:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lrf;->i(I)V

    return-void
.end method

.method public static setSystemVolume(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidAudioControl"

    const-string v3, "set System Volume value:{?}"

    invoke-static {v1, v3, v0}, Ltf;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_11
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->a()Lcp;

    move-result-object v0

    invoke-interface {v0, p0, v2}, Lep;->setSystemVolume(II)V

    .line 3
    new-instance v0, Lm30;

    invoke-direct {v0, p0}, Lm30;-><init>(I)V

    .line 4
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltu;->a(Luw;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_28} :catch_29

    goto :goto_31

    :catch_29
    move-exception p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "setSystemVolume:"

    .line 5
    invoke-static {v1, v2, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_31
    return-void
.end method

.method public static setTempMuteState(Z)V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AndroidAudioControl"

    const-string v4, "setTempMuteState:{?}"

    invoke-static {v2, v4, v1}, Ltf;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v3, v0, p0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setNaviMuteModel(IIZ)V

    return-void
.end method

.method public static stopAudioTrack()V
    .registers 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->stopAudioTrack(Z)V

    return-void
.end method

.method public static stopAudioTrack(Z)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidAudioControl"

    const-string v2, " stopAudioTrack [stop_TTS] stop by Native"

    .line 2
    invoke-static {v1, v2, v0}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->f()Luf;

    move-result-object v0

    invoke-virtual {v0, p0}, Luf;->b(Z)V

    return-void
.end method

.method public static stopTextToSpeech()V
    .registers 1

    .line 1
    invoke-static {}, Lmf;->j()Lmf;

    move-result-object v0

    invoke-virtual {v0}, Lmf;->i()V

    return-void
.end method

.method public static textPlayEventTracking(ILjava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;-><init>()V

    .line 2
    invoke-static {}, Lpf;->e()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->iSessionId:I

    .line 3
    iput p0, v0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->ePlaynode:I

    .line 4
    iput-object p1, v0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->strMessage:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 v1, 0x0

    const v2, 0xbfb044c

    if-ne p0, v2, :cond_1b

    .line 5
    iput-boolean p1, v0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->isHappyEnd:Z

    .line 6
    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->isAbEnd:Z

    goto :goto_29

    :cond_1b
    const v2, 0xbfb044b

    if-ne p0, v2, :cond_25

    .line 7
    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->isHappyEnd:Z

    .line 8
    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->isAbEnd:Z

    goto :goto_29

    .line 9
    :cond_25
    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->isHappyEnd:Z

    .line 10
    iput-boolean p1, v0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->isAbEnd:Z

    .line 11
    :goto_29
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)Z

    return-void
.end method

.method public static textPlayEventTracking(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)Z
    .registers 4

    .line 12
    invoke-static {}, Lvd;->l()Z

    move-result v0

    const-string v1, "AndroidAudioControl"

    const/4 v2, 0x0

    if-nez v0, :cond_11

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "textPlayEventTracking: current version below 500 and return false"

    .line 13
    invoke-static {v1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_11
    if-nez p0, :cond_1b

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "textPlayEventTracking: playTrackingData is null and return false"

    .line 14
    invoke-static {v1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 15
    :cond_1b
    invoke-static {p0}, Lpf;->a(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)Z

    .line 16
    iget v0, p0, Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;->ePlaynode:I

    const v1, 0xbfb0440

    if-eq v0, v1, :cond_34

    const v1, 0xbfb0828

    if-lt v0, v1, :cond_37

    const v1, 0xbfb1f9e

    if-eq v0, v1, :cond_37

    const v1, 0xbfb1f9f

    if-eq v0, v1, :cond_37

    .line 17
    :cond_34
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->nativeTextPlayAbnormal(Lcom/autonavi/amapauto/jni/config/TextPlayTrackingData;)V

    :cond_37
    const/4 p0, 0x1

    return p0
.end method

.method public static uninit()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidAudioControl"

    const-string v2, "uninit "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static native updateAudioFocusChange(I)V
.end method
