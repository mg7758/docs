.class public Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;
.super Ljava/lang/Object;
.source "AIMGroupMediaNative.java"


# static fields
.field public static final AIM_PARAM_AUDIO_INCREASE:I = 0x2

.field public static final TAG:Ljava/lang/String; = "AIMGroupMediaPlayer"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPlayStatus()I
    .registers 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AIMGroupMediaPlayer"

    const-string v3, "getPlayStatus state:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lle;->j()Lle;

    move-result-object v1

    invoke-virtual {v1, v0}, Lle;->a(I)I

    return v0
.end method

.method public static init(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "AIMGroupMediaPlayer"

    const-string v2, "init fileDirPath:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lle;->j()Lle;

    move-result-object v0

    invoke-virtual {v0, p0}, Lle;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static native nativePlayeStatus(ILjava/lang/String;)V
.end method

.method public static notifyPlayeStatus(I)V
    .registers 2

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->nativePlayeStatus(ILjava/lang/String;)V

    return-void
.end method

.method public static notifyPlayeStatus(ILjava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/autonavi/amapauto/jni/agroup/AIMGroupMediaNative;->nativePlayeStatus(ILjava/lang/String;)V

    const/4 p1, 0x3

    if-eq p0, p1, :cond_13

    const/16 p1, 0x8

    if-eq p0, p1, :cond_13

    const/16 p1, 0xa

    if-eq p0, p1, :cond_13

    const/16 p1, 0xb

    if-eq p0, p1, :cond_13

    goto :goto_21

    .line 2
    :cond_13
    new-instance p0, Lrw;

    const/16 p1, 0xbc0

    invoke-direct {p0, p1}, Lrw;-><init>(I)V

    .line 3
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p1

    invoke-virtual {p1, p0}, Ltu;->a(Luw;)V

    :goto_21
    return-void
.end method

.method public static onAudioStateChanged(ILjava/lang/String;)V
    .registers 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v4, "AIMGroupMediaPlayer"

    const-string v5, "onAudioStateChanged state:{?} filename:{?}"

    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_39

    if-eq p0, v2, :cond_31

    if-eq p0, v0, :cond_26

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1e

    goto :goto_49

    .line 2
    :cond_1e
    :try_start_1e
    invoke-static {}, Lle;->j()Lle;

    move-result-object p0

    invoke-virtual {p0, v3}, Lle;->a(Z)V

    goto :goto_49

    .line 3
    :cond_26
    invoke-static {v3}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->stopAudioTrack(Z)V

    .line 4
    invoke-static {}, Lle;->j()Lle;

    move-result-object p0

    invoke-virtual {p0, v2}, Lle;->a(Z)V

    goto :goto_49

    .line 5
    :cond_31
    invoke-static {}, Lle;->j()Lle;

    move-result-object p0

    invoke-virtual {p0, v3, p1}, Lle;->a(ZLjava/lang/String;)V

    goto :goto_49

    .line 6
    :cond_39
    invoke-static {}, Lle;->j()Lle;

    move-result-object p0

    invoke-virtual {p0, v2, p1}, Lle;->a(ZLjava/lang/String;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_40} :catch_41

    goto :goto_49

    :catch_41
    move-exception p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "onAudioStateChanged: "

    .line 7
    invoke-static {v4, v0, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_49
    return-void
.end method

.method public static setAIMAudioParam(II)Z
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

    const-string v1, "AIMGroupMediaPlayer"

    const-string v2, "setAIMAudioParam paramID:{?} paramValue:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lle;->j()Lle;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lle;->a(II)Z

    move-result p0

    return p0
.end method

.method public static setMixMode(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AIMGroupMediaPlayer"

    const-string v2, "setMixMode durationHint:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lle;->j()Lle;

    move-result-object v0

    invoke-virtual {v0, p0}, Lle;->b(I)V

    return-void
.end method
