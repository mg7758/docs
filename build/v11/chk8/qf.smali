.class public final Lqf;
.super Ljava/lang/Object;
.source "AudioTrackFactory.java"


# direct methods
.method public static a(IIIII)Landroid/media/AudioTrack;
    .registers 16

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x4

    aput-object v1, v0, v5

    const-string v1, "AudioTrackFactory"

    const-string v5, "createAudioTrack audioType:{?} defaultStreamType:{?} sampleRateInHz:{?} channelConfig:{?} bufferSizeInBytes:{?}"

    invoke-static {v1, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createAudioTrack channel : "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v5

    invoke-virtual {v5}, Luo;->a()Lcp;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v1, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v5, Lbq;->t:Ljava/lang/String;

    invoke-virtual {v0, v5, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    new-array v5, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {}, Lqf;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v3

    const-string v0, "createAudioTrack isUserHighVersionApi:{?} hasLollipop:{?}"

    invoke-static {v1, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v3, 0x2714

    .line 8
    invoke-virtual {v0, v3}, Luo;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {}, Lqf;->a()Z

    move-result v0

    if-eqz v0, :cond_ad

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "createAudioTrack, create volvo AudioTrack"

    .line 9
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance p1, Landroid/media/AudioFormat$Builder;

    invoke-direct {p1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 11
    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 12
    invoke-virtual {p1, p3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 13
    invoke-virtual {p1, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 14
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p2

    invoke-virtual {p2, p0}, Lrf;->c(I)Landroid/media/AudioAttributes;

    move-result-object v1

    .line 15
    new-instance p0, Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p4

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object p0

    .line 16
    :cond_ad
    invoke-static {}, Lqf;->a()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    if-eqz v0, :cond_ea

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "createAudioTrack, create Lollipop AudioTrack"

    .line 17
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p1

    invoke-virtual {p1, p0}, Lrf;->c(I)Landroid/media/AudioAttributes;

    move-result-object v6

    .line 19
    new-instance p0, Landroid/media/AudioFormat$Builder;

    invoke-direct {p0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 20
    invoke-virtual {p0, p3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 21
    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 22
    invoke-virtual {p0, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 23
    new-instance p1, Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, p1

    move v8, p4

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object p1

    :cond_ea
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "createAudioTrack, create normal AudioTrack"

    .line 24
    invoke-static {v1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    new-instance p0, Landroid/media/AudioTrack;

    const/4 v6, 0x2

    const/4 v8, 0x1

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v7, p4

    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    return-object p0
.end method

.method public static a()Z
    .registers 2

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method
