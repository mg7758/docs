.class public Lcom/iflytek/core/helper/util/IflyAudioManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ViaFly_IflyAudioManager"

.field private static mInstance:Lcom/iflytek/core/helper/util/IflyAudioManager;


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mVolume:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v0, "audio"

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 20
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/util/IflyAudioManager;
    .locals 1

    .prologue
    .line 23
    sget-object v0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mInstance:Lcom/iflytek/core/helper/util/IflyAudioManager;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lcom/iflytek/core/helper/util/IflyAudioManager;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/util/IflyAudioManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mInstance:Lcom/iflytek/core/helper/util/IflyAudioManager;

    .line 27
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mInstance:Lcom/iflytek/core/helper/util/IflyAudioManager;

    return-object v0
.end method


# virtual methods
.method public getMaxStreamVolume(I)I
    .locals 4

    .prologue
    .line 91
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    .line 92
    if-nez p1, :cond_0

    .line 93
    const-string v1, "ViaFly_IflyAudioManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "max voice call volume = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :goto_0
    return v0

    .line 94
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 95
    const-string v1, "ViaFly_IflyAudioManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "max ring volume = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 97
    :cond_1
    const-string v1, "ViaFly_IflyAudioManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "max other volume = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public getMode()I
    .locals 1

    .prologue
    .line 68
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    return v0
.end method

.method public getStreamMaxVolume(I)I
    .locals 2

    .prologue
    .line 103
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    return v0
.end method

.method public getStreamVolume(I)I
    .locals 4

    .prologue
    .line 78
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    .line 79
    const-string v1, "ViaFly_IflyAudioManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stream type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " volume = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    return v0
.end method

.method public isNormalMode()Z
    .locals 5

    .prologue
    .line 60
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1

    .line 61
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    .line 63
    :goto_0
    const-string v2, "ViaFly_IflyAudioManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ringMode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", isNormal = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    return v0

    .line 61
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isSpeakerPhoneOn()Z
    .locals 1

    .prologue
    .line 140
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    return v0
.end method

.method public isWiredHeadsetOn()Z
    .locals 1

    .prologue
    .line 153
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    return v0
.end method

.method public setLowStreamVolume(I)V
    .locals 3

    .prologue
    .line 131
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 132
    return-void
.end method

.method public setMinStreamVolume(I)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 122
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1, v1, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 123
    return-void
.end method

.method public setNormalMode()V
    .locals 4

    .prologue
    const/4 v3, 0x2

    .line 34
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 35
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setRingerMode(I)V

    .line 36
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    iget v1, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mVolume:I

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 38
    const-string v0, "ViaFly_IflyAudioManager"

    const-string v1, "RINGER_MODE_NORMAL"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    return-void
.end method

.method public setSilentMode()V
    .locals 3

    .prologue
    const/4 v2, 0x2

    const/4 v1, 0x0

    .line 48
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    .line 49
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mVolume:I

    .line 50
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v2, v1, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 52
    const-string v0, "ViaFly_IflyAudioManager"

    const-string v1, "RINGER_MODE_SILENT"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setRingerMode(I)V

    .line 56
    const-string v0, "ViaFly_IflyAudioManager"

    const-string v1, "RINGER_MODE_VIBRATE"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    return-void
.end method

.method public setSpeakerPhoneOn(Z)V
    .locals 1

    .prologue
    .line 149
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 150
    return-void
.end method

.method public setStreamVolume(II)V
    .locals 2

    .prologue
    .line 113
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyAudioManager;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 114
    return-void
.end method
