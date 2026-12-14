.class public Lcom/autonavi/amapauto/jni/config/AudioConfigData;
.super Ljava/lang/Object;
.source "AudioConfigData.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "AudioConfigData"

.field private static hasLoggedLockedChannel:Z


# instance fields
.field public audioAttrUsage:I

.field public audioChannel:I

.field public audioContentType:I

.field public audioMode:I

.field public audioStreamFlag:I

.field public audioTrackBuffersize:I

.field public isAudioDataSameWithAmap:Z

.field public isAudioStreamCustomSync:Z

.field public isNeedAudioRequestFocus:Z

.field public isNeedContinueTtsAfterFocusLoss:Z

.field public isNeedGetSystemVolume:Z

.field public isNeedStopAudioTrack:Z

.field public isNeedSystemTTSFocus:Z

.field public isNeedWriteEmptyAudioDataAfterTts:Z

.field public isNeedWriteEmptyAudioDataBeforeTts:Z

.field public isPlayWarningSoundNeedRequestFocus:Z

.field public isPlayWithoutFocusSucced:Z

.field public isUseAudioTrack:Z

.field public isUserHighVersionAudioApi:Z

.field public isVolumeZeroNeedPauseBackgroundNoises:Z

.field public resLoadType:I

.field public rolepath:Ljava/lang/String;

.field public textplay:Ljava/lang/String;

.field public ttsDelayAfterPlay:I

.field public ttsDelayBeforePlay:I

.field public ttsVolumeIncrease:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedStopAudioTrack:Z

    .line 3
    iput-boolean v0, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isPlayWarningSoundNeedRequestFocus:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isAudioDataSameWithAmap:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioStreamFlag:I

    .line 6
    iput-boolean v0, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    .line 7
    iput-boolean v0, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUseAudioTrack:Z

    .line 8
    iput-boolean v0, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isPlayWithoutFocusSucced:Z

    .line 9
    iput-boolean v0, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedSystemTTSFocus:Z

    return-void
.end method


# virtual methods
.method public getStreamType()I
    .registers 7

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v1, 0x7537

    invoke-virtual {v0, v1}, Luo;->getIntValue(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_10

    .line 2
    iget v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioChannel:I

    goto :goto_11

    :cond_10
    move v1, v0

    :goto_11
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iget v3, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioChannel:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "AudioConfigData"

    const-string v3, "getStreamType channelStreamType:{?} audioChannel:{?} useStreamType:{?}"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_32
    invoke-static {}, Lfloatapp/hougeSettings;->getAudioChannelLock()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8a

    const-string v2, "-?\\d+"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-boolean v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->hasLoggedLockedChannel:Z

    if-nez v2, :cond_69

    const-string v2, "AudioConfigData"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6210\u529f\u4f7f\u7528\u9501\u5b9a\u97f3\u9891\u901a\u9053: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    sput-boolean v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->hasLoggedLockedChannel:Z

    :cond_69
    return v0

    :cond_6a
    sget-boolean v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->hasLoggedLockedChannel:Z

    if-nez v2, :cond_b4

    const-string v2, "AudioConfigData"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u9501\u5b9a\u97f3\u9891\u901a\u9053\u683c\u5f0f\u65e0\u6548\uff08\u975e\u6570\u5b57\uff09\uff0c\u4f7f\u7528\u9ed8\u8ba4\u901a\u9053: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioChannel:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    sput-boolean v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->hasLoggedLockedChannel:Z

    goto :goto_b4
    :try_end_8a
    .catch Ljava/lang/NumberFormatException; {:try_start_32 .. :try_end_8a} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_8a} :catch_ac

    :cond_8a
    goto :goto_b4

    :catch_8b
    move-exception v0

    sget-boolean v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->hasLoggedLockedChannel:Z

    if-nez v2, :cond_b4

    const-string v2, "AudioConfigData"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u9501\u5b9a\u97f3\u9891\u901a\u9053\u89e3\u6790\u5931\u8d25\uff0c\u4f7f\u7528\u9ed8\u8ba4\u901a\u9053: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioChannel:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x1

    sput-boolean v2, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->hasLoggedLockedChannel:Z

    goto :goto_b4

    :catch_ac
    move-exception v0

    const-string v2, "AudioConfigData"

    const-string v3, "\u83b7\u53d6\u97f3\u9891\u901a\u9053\u9501\u5b9a\u503c\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    invoke-static {v2, v3, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b4
    :goto_b4
    return v1
.end method

.method public setStreamType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioChannel:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ttsDelayAfterPlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->ttsDelayAfterPlay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ttsDelayBeforePlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->ttsDelayBeforePlay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isNeedWriteEmptyAudioDataAfterTts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedWriteEmptyAudioDataAfterTts:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isNeedWriteEmptyAudioDataBeforeTts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedWriteEmptyAudioDataBeforeTts:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isVolumeZeroNeedPauseBackgroundNoises="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isVolumeZeroNeedPauseBackgroundNoises:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " audioChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioChannel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isAudioStreamCustomSync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isAudioStreamCustomSync:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isNeedContinueTtsAfterFocusLoss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedContinueTtsAfterFocusLoss:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isNeedAudioRequestFocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedAudioRequestFocus:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isPlayWarningSoundNeedRequestFocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isPlayWarningSoundNeedRequestFocus:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " audioMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " audioTrackBuffersize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioTrackBuffersize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isNeedGetSystemVolume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedGetSystemVolume:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isAudioDataSameWithAmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isAudioDataSameWithAmap:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " audioStreamFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioStreamFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isUserHighVersionAudioApi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUserHighVersionAudioApi:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isUseAudioTrack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isUseAudioTrack:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " resLoadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->resLoadType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ttsVolumeIncrease="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->ttsVolumeIncrease:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rolepath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->rolepath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " textplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->textplay:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isNeedStopAudioTrack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedStopAudioTrack:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
