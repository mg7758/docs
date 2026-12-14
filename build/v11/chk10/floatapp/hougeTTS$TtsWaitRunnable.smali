.class Lfloatapp/hougeTTS$TtsWaitRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static handler:Landroid/os/Handler;


# instance fields
.field private context:Landroid/content/Context;

.field private retryCount:I

.field private textPrefix:Ljava/lang/String;

.field private triggerSeconds:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfloatapp/hougeTTS$TtsWaitRunnable;->retryCount:I

    iput-object p1, p0, Lfloatapp/hougeTTS$TtsWaitRunnable;->textPrefix:Ljava/lang/String;

    iput-object p2, p0, Lfloatapp/hougeTTS$TtsWaitRunnable;->context:Landroid/content/Context;

    iput p3, p0, Lfloatapp/hougeTTS$TtsWaitRunnable;->triggerSeconds:I

    sget-object v0, Lfloatapp/hougeTTS$TtsWaitRunnable;->handler:Landroid/os/Handler;

    if-nez v0, :cond_1c

    :try_start_10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lfloatapp/hougeTTS$TtsWaitRunnable;->handler:Landroid/os/Handler;
    :try_end_1b
    .catch Ljava/lang/Throwable; {:try_start_10 .. :try_end_1b} :catch_1c

    goto :goto_1c

    :catch_1c
    :cond_1c
    :goto_1c
    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    iget v0, p0, Lfloatapp/hougeTTS$TtsWaitRunnable;->retryCount:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_e

    const-string v2, "hougeTTS"

    const-string v3, "[TTS\u5570\u55e6\u5bfc\u822a\u64ad\u62a5\u7b49\u5f85\u8d85\u65f6] \u964d\u7ea7\u63d0\u4ea4"

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    :cond_e
    :try_start_e
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->getPlayState()I

    move-result v0
    :try_end_12
    .catch Ljava/lang/Throwable; {:try_start_e .. :try_end_12} :catch_16

    const/4 v1, 0x1

    if-ne v0, v1, :cond_80

    goto :goto_17

    :catch_16
    goto :goto_80

    :goto_17
    sget v0, Lfloatapp/hougeTTS;->latestNavCountdownSeconds:I

    if-lez v0, :cond_78

    iget v1, p0, Lfloatapp/hougeTTS$TtsWaitRunnable;->triggerSeconds:I

    add-int/lit8 v1, v1, 0x5

    if-le v0, v1, :cond_29

    const-string v2, "hougeTTS"

    const-string v3, "[TTS\u5570\u55e6\u5bfc\u822a\u64ad\u62a5\u5df2\u8fc7\u8def\u53e3] \u653e\u5f03\u64ad\u62a5"

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_29
    add-int/lit8 v0, v0, -0x3

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2f

    move v0, v1

    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lfloatapp/hougeTTS$TtsWaitRunnable;->textPrefix:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u79d2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "hougeTTS"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[TTS\u5570\u55e6\u5bfc\u822a\u5b9e\u9645\u64ad\u62a5] \u5bfc\u822a \u5b9e\u9645\u79d2\u6570="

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

    :try_start_6c
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePlaySound(Ljava/lang/String;)V
    :try_end_6f
    .catch Ljava/lang/Throwable; {:try_start_6c .. :try_end_6f} :catch_70

    return-void

    :catch_70
    const-string v2, "hougeTTS"

    const-string v3, "[TTS\u5570\u55e6\u5bfc\u822a\u63d0\u4ea4\u5f02\u5e38] \u63d0\u4ea4\u5931\u8d25"

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_78
    const-string v2, "hougeTTS"

    const-string v3, "[TTS\u5570\u55e6\u5bfc\u822a\u64ad\u62a5] \u5b9e\u65f6\u79d2\u6570\u65e0\u6548\uff0c\u653e\u5f03\u64ad\u62a5"

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_80
    :goto_80
    iget v0, p0, Lfloatapp/hougeTTS$TtsWaitRunnable;->retryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfloatapp/hougeTTS$TtsWaitRunnable;->retryCount:I

    sget-object v7, Lfloatapp/hougeTTS$TtsWaitRunnable;->handler:Landroid/os/Handler;

    if-eqz v7, :cond_91

    const-wide/16 v5, 0x1f4

    move-object v4, p0

    invoke-virtual {v7, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_91
    const-string v2, "hougeTTS"

    const-string v3, "[TTS\u5570\u55e6\u5bfc\u822a\u64ad\u62a5] Handler\u4e3anull\uff0c\u653e\u5f03\u8f6e\u8be2"

    invoke-static {v2, v3}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
