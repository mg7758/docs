.class public Lcom/autonavi/amapauto/jni/NetworkParamNative;
.super Ljava/lang/Object;
.source "NetworkParamNative.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAndNetworkParam(I)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "NetworkParamNative"

    const-string v4, "getAndNetworkParam key={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lfq;->a(I)Lfq;

    move-result-object p0

    const-string v1, ""

    if-eqz p0, :cond_232

    .line 3
    sget-object v4, Lcom/autonavi/amapauto/jni/NetworkParamNative$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v4, p0

    packed-switch p0, :pswitch_data_23c

    goto/16 :goto_232

    .line 4
    :pswitch_26
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v4, 0x7552

    invoke-virtual {v1, v4}, Luo;->getIntValue(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 5
    :pswitch_41
    invoke-static {}, Lu90;->a()Z

    move-result p0

    if-eqz p0, :cond_4b

    const-string v1, "30"

    goto/16 :goto_232

    .line 6
    :cond_4b
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 7
    :pswitch_5f
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->o()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    :pswitch_69
    const-string p0, "ro.build.fingerprint"

    .line 8
    invoke-static {p0}, Lai0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 9
    :pswitch_71
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    const-string v4, "audio"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_232

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 11
    :pswitch_a2
    invoke-static {}, Ll90;->A()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 12
    :pswitch_a8
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    goto/16 :goto_232

    :pswitch_ac
    const-string p0, "gsm.version.baseband"

    .line 13
    invoke-static {p0}, Lai0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 14
    :pswitch_b4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const-string v4, "]"

    const-string v5, ","

    const-string v6, "["

    if-lt p0, v1, :cond_109

    const/4 p0, 0x0

    .line 15
    :goto_c1
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v7, v1

    if-ge p0, v7, :cond_f8

    .line 16
    array-length v1, v1

    sub-int/2addr v1, v0

    if-ne p0, v1, :cond_de

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    aget-object v6, v6, p0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_f4

    .line 18
    :cond_de
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    aget-object v6, v6, p0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_f4
    move-object v6, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_c1

    .line 19
    :cond_f8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 20
    :cond_109
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 21
    :pswitch_127
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    goto/16 :goto_232

    .line 22
    :pswitch_12b
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    goto/16 :goto_232

    :pswitch_12f
    const-string p0, "ro.board.platform"

    .line 23
    invoke-static {p0}, Lai0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 24
    :pswitch_137
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    goto/16 :goto_232

    .line 25
    :pswitch_13b
    invoke-static {}, Ll90;->o()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 26
    :pswitch_141
    invoke-static {}, Ll90;->z()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 27
    :pswitch_147
    invoke-static {}, Ll90;->D()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 28
    :pswitch_14d
    invoke-static {}, Ll90;->P()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 29
    :pswitch_153
    invoke-static {}, Ll90;->M()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 30
    :pswitch_159
    invoke-static {}, Ll90;->L()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 31
    :pswitch_15f
    invoke-static {}, Ll90;->N()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 32
    :pswitch_165
    invoke-static {}, Ll90;->O()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 33
    :pswitch_16b
    invoke-static {}, Ll90;->R()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 34
    :pswitch_171
    invoke-static {}, Ll90;->Q()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 35
    :pswitch_177
    invoke-static {}, Ll90;->y()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 36
    :pswitch_17d
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object p0

    invoke-virtual {p0}, Ll90;->d()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 37
    :pswitch_18f
    invoke-static {}, Ll90;->J()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 38
    :pswitch_195
    invoke-static {}, Ll90;->C()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 39
    :pswitch_19b
    invoke-static {}, Ll90;->u()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 40
    :pswitch_1a1
    invoke-static {}, Ll90;->t()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 41
    :pswitch_1a7
    invoke-static {}, Ll90;->v()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 42
    :pswitch_1ad
    invoke-static {}, Ll90;->w()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 43
    :pswitch_1b3
    invoke-static {}, Ll90;->n()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 44
    :pswitch_1b9
    invoke-static {}, Ll90;->q()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 45
    :pswitch_1bf
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->c()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 46
    :pswitch_1c9
    invoke-static {}, Leq;->d()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_232

    .line 47
    :pswitch_1cf
    invoke-static {}, Ll90;->H()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 48
    :pswitch_1d4
    invoke-static {}, Leq;->u()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 49
    :pswitch_1d9
    invoke-static {}, Ll90;->r()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 50
    :pswitch_1de
    invoke-static {}, Ll90;->p()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 51
    :pswitch_1e3
    invoke-static {}, Ll90;->s()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 52
    :pswitch_1e8
    invoke-static {}, Leq;->s()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 53
    :pswitch_1ed
    invoke-static {}, Leq;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 54
    :pswitch_1f2
    invoke-static {}, Leq;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 55
    :pswitch_1f7
    invoke-static {}, Leq;->j()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 56
    :pswitch_1fc
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Leq;->a()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 57
    :pswitch_210
    invoke-static {}, Leq;->y()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 58
    :pswitch_215
    invoke-static {}, Leq;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 59
    :pswitch_21a
    invoke-static {}, Leq;->o()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 60
    :pswitch_21f
    invoke-static {}, Leq;->s()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 61
    :pswitch_224
    invoke-static {}, Lh90;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 62
    :pswitch_229
    invoke-static {}, Leq;->n()Ljava/lang/String;

    move-result-object v1

    goto :goto_232

    .line 63
    :pswitch_22e
    invoke-static {}, Leq;->k()Ljava/lang/String;

    move-result-object v1

    :cond_232
    :goto_232
    :pswitch_232
    new-array p0, v0, [Ljava/lang/Object;

    aput-object v1, p0, v3

    const-string v0, "getAndNetworkParam value={?}"

    .line 64
    invoke-static {v2, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_23c
    .packed-switch 0x1
        :pswitch_22e
        :pswitch_229
        :pswitch_224
        :pswitch_21f
        :pswitch_21a
        :pswitch_215
        :pswitch_210
        :pswitch_1fc
        :pswitch_232
        :pswitch_1f7
        :pswitch_1f2
        :pswitch_1ed
        :pswitch_1e8
        :pswitch_1e3
        :pswitch_1de
        :pswitch_1d9
        :pswitch_1d4
        :pswitch_1cf
        :pswitch_1c9
        :pswitch_1bf
        :pswitch_1b9
        :pswitch_1b3
        :pswitch_1ad
        :pswitch_1a7
        :pswitch_1a1
        :pswitch_19b
        :pswitch_195
        :pswitch_18f
        :pswitch_17d
        :pswitch_177
        :pswitch_171
        :pswitch_16b
        :pswitch_165
        :pswitch_15f
        :pswitch_159
        :pswitch_153
        :pswitch_14d
        :pswitch_147
        :pswitch_141
        :pswitch_13b
        :pswitch_137
        :pswitch_12f
        :pswitch_12b
        :pswitch_127
        :pswitch_b4
        :pswitch_ac
        :pswitch_a8
        :pswitch_a2
        :pswitch_71
        :pswitch_69
        :pswitch_5f
        :pswitch_41
        :pswitch_26
    .end packed-switch
.end method

.method public static getCppNetworkParam(Lfq;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lfq;->a()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lfq;->b()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lfq;->a()I

    move-result p0

    invoke-static {p0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->nativeGetCppNetworkParam(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object p0, v2, v0

    const-string v0, "NetworkParamNative"

    const-string v1, "getCppNetworkParam name={?},key={?},value={?}"

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static getFormatDeviceId(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/NetworkParamNative;->nativeFormatDeviceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native nativeDecryptAes128Cbc(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeEncryptAes128Cbc(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeFormatDeviceId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeGetCppNetworkParam(I)Ljava/lang/String;
.end method

.method public static native nativePostStatisticsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method
