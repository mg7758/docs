.class public Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/tts/ITtsListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "TtsAdaptListener"

.field private static instance:Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 8
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;->instance:Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public static getInstance()Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;
    .locals 1

    .prologue
    .line 15
    sget-object v0, Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;->instance:Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;-><init>()V

    sput-object v0, Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;->instance:Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;

    .line 17
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;->instance:Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;

    return-object v0
.end method


# virtual methods
.method public onPlayBegin()V
    .locals 2

    .prologue
    .line 22
    const-string v0, "TtsAdaptListener"

    const-string v1, "onPlayBegin"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :try_start_0
    invoke-static {}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance()Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {v0}, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;->onPlayBegin()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :cond_0
    :goto_0
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public onPlayCompleted()V
    .locals 2

    .prologue
    .line 35
    const-string v0, "TtsAdaptListener"

    const-string v1, "onPlayCompleted"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :try_start_0
    invoke-static {}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance()Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    invoke-static {}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance()Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getStatusType()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;->onPlayCompleted(I)V

    .line 54
    :goto_0
    return-void

    .line 42
    :cond_0
    const-string v0, "TtsAdaptListener"

    const-string v1, "Tts service listener is null,"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public onPlayInterrupted()V
    .locals 2

    .prologue
    .line 58
    const-string v0, "TtsAdaptListener"

    const-string v1, "onPlayInterrupted"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :try_start_0
    invoke-static {}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance()Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    invoke-interface {v0}, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;->onPlayInterrupted()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :cond_0
    :goto_0
    return-void

    .line 64
    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public onProgressReturn(II)V
    .locals 1

    .prologue
    .line 72
    invoke-static {}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance()Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    invoke-interface {v0, p1, p2}, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;->onProgress(II)V

    .line 76
    :cond_0
    return-void
.end method
