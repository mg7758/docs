.class Lfloatapp/hougeXH$TtsWaitRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private broadcastLevel:I

.field private directionValues:Ljava/util/ArrayList;

.field private retryCount:I

.field private textPrefix:Ljava/lang/String;

.field private triggerSeconds:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/ArrayList;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfloatapp/hougeXH$TtsWaitRunnable;->retryCount:I

    iput-object p1, p0, Lfloatapp/hougeXH$TtsWaitRunnable;->textPrefix:Ljava/lang/String;

    iput p2, p0, Lfloatapp/hougeXH$TtsWaitRunnable;->broadcastLevel:I

    iput-object p3, p0, Lfloatapp/hougeXH$TtsWaitRunnable;->directionValues:Ljava/util/ArrayList;

    iput p4, p0, Lfloatapp/hougeXH$TtsWaitRunnable;->triggerSeconds:I

    return-void
.end method


# virtual methods
.method public run()V
    .registers 15

    iget v0, p0, Lfloatapp/hougeXH$TtsWaitRunnable;->retryCount:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_24

    const-string v2, "hougeXH"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[TTS\u5570\u55e6\u5de1\u822a\u64ad\u62a5\u7b49\u5f85\u8d85\u65f6] \u64ad\u62a5\u7ea7\u522b="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, p0, Lfloatapp/hougeXH$TtsWaitRunnable;->broadcastLevel:I

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \u964d\u7ea7\u63d0\u4ea4"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2e

    :cond_24
    :try_start_24
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->getPlayState()I

    move-result v0
    :try_end_28
    .catch Ljava/lang/Throwable; {:try_start_24 .. :try_end_28} :catch_2c

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e7

    goto :goto_2e

    :catch_2c
    goto/16 :goto_e7

    :goto_2e
    iget-object v8, p0, Lfloatapp/hougeXH$TtsWaitRunnable;->directionValues:Ljava/util/ArrayList;

    if-eqz v8, :cond_82

    sget-object v9, Lfloatapp/hougeXH;->latestCruiseCountdownMap:Ljava/util/HashMap;

    if-eqz v9, :cond_82

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_82

    const/4 v0, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_40
    if-ge v11, v10, :cond_75

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_70

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_72

    iget v1, p0, Lfloatapp/hougeXH$TtsWaitRunnable;->triggerSeconds:I

    add-int/lit8 v1, v1, 0x5

    if-le v13, v1, :cond_65

    goto :goto_70

    :cond_65
    add-int/lit8 v4, v4, 0x1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6c

    move v0, v13

    goto :goto_72

    :cond_6c
    if-ge v13, v0, :cond_72

    move v0, v13

    goto :goto_72

    :cond_70
    :goto_70
    add-int/lit8 v5, v5, 0x1

    :cond_72
    :goto_72
    add-int/lit8 v11, v11, 0x1

    goto :goto_40

    :cond_75
    if-lez v4, :cond_78

    goto :goto_84

    :cond_78
    if-lez v5, :cond_82

    const-string v2, "hougeXH"

    const-string v3, "[TTS\u5570\u55e6\u5de1\u822a\u64ad\u62a5\u5df2\u8fc7\u8def\u53e3] \u653e\u5f03\u64ad\u62a5"

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_82
    sget v0, Lfloatapp/hougeXH;->latestCruiseCountdownSeconds:I

    :goto_84
    if-lez v0, :cond_df

    add-int/lit8 v0, v0, -0x3

    const/4 v1, 0x1

    if-ge v0, v1, :cond_8c

    move v0, v1

    :cond_8c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lfloatapp/hougeXH$TtsWaitRunnable;->textPrefix:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u79d2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "hougeXH"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[TTS\u5570\u55e6\u5de1\u822a\u5b9e\u9645\u64ad\u62a5] \u7ea7\u522b="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, p0, Lfloatapp/hougeXH$TtsWaitRunnable;->broadcastLevel:I

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u5b9e\u9645\u79d2\u6570="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u64ad\u62a5\u5185\u5bb9=["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_d3
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePlaySound(Ljava/lang/String;)V
    :try_end_d6
    .catch Ljava/lang/Throwable; {:try_start_d3 .. :try_end_d6} :catch_d7

    return-void

    :catch_d7
    const-string v2, "hougeXH"

    const-string v3, "[TTS\u63d0\u4ea4\u5f02\u5e38] \u5de1\u822a\u64ad\u62a5\u63d0\u4ea4\u5931\u8d25"

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_df
    const-string v2, "hougeXH"

    const-string v3, "[TTS\u7b49\u5f85] \u5de1\u822a\u5b9e\u65f6\u79d2\u6570\u65e0\u6548\uff0c\u653e\u5f03\u64ad\u62a5"

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e7
    :goto_e7
    iget v0, p0, Lfloatapp/hougeXH$TtsWaitRunnable;->retryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfloatapp/hougeXH$TtsWaitRunnable;->retryCount:I

    sget-object v7, Lfloatapp/hougeXH;->instance:Lfloatapp/hougeXH;

    if-eqz v7, :cond_fb

    iget-object v7, v7, Lfloatapp/hougeXH;->mHandler:Landroid/os/Handler;

    if-eqz v7, :cond_fb

    const-wide/16 v5, 0x1f4

    invoke-virtual {v7, p0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_fb
    const-string v2, "hougeXH"

    const-string v3, "[TTS\u7b49\u5f85] Handler\u4e3anull\uff0c\u653e\u5f03\u8f6e\u8be2"

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
