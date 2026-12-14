.class public Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;
.super Ljava/lang/Object;
.source "AndroidAdapterConfiger.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "AndroidAdapterConfiger"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getIntValue(I)I
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetIntValue(I)I

    move-result p0

    return p0
.end method

.method public static jniGetBooleanValue(I)Z
    .registers 4

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p0}, Luo;->getBooleanValue(I)Z

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "AndroidAdapterConfiger"

    const-string v2, "jniGetBooleanValue key:{?} value:{?}"

    invoke-static {p0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static jniGetFloatValue(I)F
    .registers 4

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p0}, Luo;->getFloatValue(I)F

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "AndroidAdapterConfiger"

    const-string v2, "jniGetFloatValue key:{?} value:{?}"

    invoke-static {p0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static jniGetIntValue(I)I
    .registers 4

    packed-switch p0, :pswitch_data_58

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p0}, Luo;->getIntValue(I)I

    move-result v0

    goto :goto_3f

    .line 2
    :pswitch_c
    invoke-static {}, Lap;->e()Lap;

    move-result-object v0

    invoke-virtual {v0}, Lap;->a()Lzo;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lzo;->a()I

    move-result v0

    goto :goto_3f

    .line 4
    :pswitch_19
    invoke-static {}, Lap;->e()Lap;

    move-result-object v0

    invoke-virtual {v0}, Lap;->a()Lzo;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzo;->c()I

    move-result v0

    goto :goto_3f

    .line 6
    :pswitch_26
    invoke-static {}, Lap;->e()Lap;

    move-result-object v0

    invoke-virtual {v0}, Lap;->a()Lzo;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzo;->d()I

    move-result v0

    goto :goto_3f

    .line 8
    :pswitch_33
    invoke-static {}, Lap;->e()Lap;

    move-result-object v0

    invoke-virtual {v0}, Lap;->a()Lzo;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lzo;->b()I

    move-result v0

    :goto_3f
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p0

    const-string p0, "AndroidAdapterConfiger"

    const-string v2, "jniGetIntValue key:{?} value:{?}"

    invoke-static {p0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :pswitch_data_58
    .packed-switch 0x7531
        :pswitch_33
        :pswitch_26
        :pswitch_19
        :pswitch_c
    .end packed-switch
.end method

.method public static jniGetStringValue(I)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p0}, Luo;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    const-string p0, "AndroidAdapterConfiger"

    const-string v2, "jniGetStringValue key:{?} value:{?}"

    invoke-static {p0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static jniInitChannelValue(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "AndroidAdapterConfiger"

    const-string v3, "jniInitChannelValue HMI channelId:{?} "

    .line 1
    invoke-static {p0, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    invoke-virtual {v1}, Lbq;->e()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    .line 4
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    invoke-virtual {v1}, Lbq;->b()Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_23
    invoke-static {}, Luo;->c()Luo;

    move-result-object v3

    invoke-virtual {v3, v1}, Luo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v2

    aput-object v3, v4, v0

    const-string v0, "jniInitChannelValue channelId:{?} realChannelId:{?}"

    .line 6
    invoke-static {p0, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    invoke-virtual {p0}, Luo;->startup()Z

    return-object v3
.end method

.method public static jniNotifyAudioConfiger(Lcom/autonavi/amapauto/jni/config/AudioConfigData;)V
    .registers 2

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lrf;->a(Lcom/autonavi/amapauto/jni/config/AudioConfigData;)V

    return-void
.end method

.method public static native nativeConfigDecrypt([BILjava/lang/String;)[B
.end method

.method public static native nativeConfigEncrypt([BILjava/lang/String;)[B
.end method

.method public static native nativeGetBooleanValue(I)Z
.end method

.method public static native nativeGetFloatValue(I)F
.end method

.method public static native nativeGetIntValue(I)I
.end method

.method public static native nativeGetStringValue(I)Ljava/lang/String;
.end method

.method public static native nativeVoiceConfiger()Lcom/autonavi/amapauto/jni/config/AudioConfigData;
.end method
