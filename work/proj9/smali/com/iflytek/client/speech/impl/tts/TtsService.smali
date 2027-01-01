.class public Lcom/iflytek/client/speech/impl/tts/TtsService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/interfaces/ITtsService;


# static fields
.field private static final TAG:Ljava/lang/String; = "TtsService"

.field private static instance:Lcom/iflytek/client/speech/impl/tts/TtsService;


# instance fields
.field private mITtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

.field private mTtsSession:Lcom/iflytek/tts/TtsSession;

.field private statusType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 16
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/tts/TtsService;->instance:Lcom/iflytek/client/speech/impl/tts/TtsService;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    .line 20
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mITtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 23
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->statusType:I

    .line 45
    new-instance v0, Lcom/iflytek/tts/TtsSession;

    new-instance v1, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;

    invoke-direct {v1}, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "tts"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcom/iflytek/tts/TtsSession;-><init>(Landroid/content/Context;Lcom/iflytek/tts/ITtsInitListener;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    .line 47
    return-void
.end method

.method public static getInstance()Lcom/iflytek/client/speech/impl/tts/TtsService;
    .locals 1

    .prologue
    .line 37
    sget-object v0, Lcom/iflytek/client/speech/impl/tts/TtsService;->instance:Lcom/iflytek/client/speech/impl/tts/TtsService;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/tts/TtsService;
    .locals 2

    .prologue
    .line 26
    sget-object v0, Lcom/iflytek/client/speech/impl/tts/TtsService;->instance:Lcom/iflytek/client/speech/impl/tts/TtsService;

    if-nez v0, :cond_1

    .line 27
    const-class v1, Lcom/iflytek/client/speech/impl/tts/TtsService;

    monitor-enter v1

    .line 28
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/tts/TtsService;->instance:Lcom/iflytek/client/speech/impl/tts/TtsService;

    if-nez v0, :cond_0

    .line 29
    new-instance v0, Lcom/iflytek/client/speech/impl/tts/TtsService;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/tts/TtsService;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/tts/TtsService;->instance:Lcom/iflytek/client/speech/impl/tts/TtsService;

    .line 31
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/tts/TtsService;->instance:Lcom/iflytek/client/speech/impl/tts/TtsService;

    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public clearTtsListener()V
    .locals 1

    .prologue
    .line 62
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mITtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 63
    return-void
.end method

.method public getStatusType()I
    .locals 1

    .prologue
    .line 41
    iget v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->statusType:I

    return v0
.end method

.method public getTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;
    .locals 1

    .prologue
    .line 66
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mITtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    return-object v0
.end method

.method public getTtsSession()Lcom/iflytek/tts/TtsSession;
    .locals 1

    .prologue
    .line 70
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    return-object v0
.end method

.method public initTtsSession()V
    .locals 3

    .prologue
    .line 50
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-static {}, Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;->getInstance()Lcom/iflytek/client/speech/impl/tts/TtsAdaptListener;

    move-result-object v1

    .line 52
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/core/config/CustomManager;->getAudioStreamType()I

    move-result v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/tts/TtsSession;->sessionStart(Lcom/iflytek/tts/ITtsListener;I)I

    .line 54
    :cond_0
    return-void
.end method

.method public declared-synchronized pauseSpeak()Z
    .locals 4

    .prologue
    .line 156
    monitor-enter p0

    :try_start_0
    const-string v0, "TtsService"

    const-string v1, "pause speak"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->pauseSpeak()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    .line 159
    const/16 v1, 0x5208

    if-ne v0, v1, :cond_0

    .line 160
    const/4 v0, 0x1

    .line 163
    :goto_0
    monitor-exit p0

    return v0

    .line 162
    :cond_0
    :try_start_1
    const-string v1, "TtsService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pauseSpeak failed, return: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    const/4 v0, 0x0

    goto :goto_0

    .line 156
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized resumeSpeak()Z
    .locals 4

    .prologue
    .line 169
    monitor-enter p0

    :try_start_0
    const-string v0, "TtsService"

    const-string v1, "resume speak"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->resumeSpeak()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    .line 172
    const/16 v1, 0x5208

    if-ne v0, v1, :cond_0

    .line 173
    const/4 v0, 0x1

    .line 176
    :goto_0
    monitor-exit p0

    return v0

    .line 175
    :cond_0
    :try_start_1
    const-string v1, "TtsService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resumeSpeak failed, return: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    const/4 v0, 0x0

    goto :goto_0

    .line 169
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setParam(II)I
    .locals 1

    .prologue
    .line 58
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0, p1, p2}, Lcom/iflytek/tts/TtsSession;->setParam(II)I

    move-result v0

    return v0
.end method

.method public startSpeak(Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)Z
    .locals 5

    .prologue
    const/16 v4, 0x2710

    .line 75
    const-string v0, "TtsService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start speak "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->statusType:I

    .line 77
    iput-object p2, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mITtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 78
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0, p1}, Lcom/iflytek/tts/TtsSession;->startSpeak(Ljava/lang/String;)I

    move-result v0

    .line 79
    if-eq v0, v4, :cond_0

    const/16 v1, 0x4e20

    if-ne v0, v1, :cond_1

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->initTtsSession()V

    .line 82
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0, p1}, Lcom/iflytek/tts/TtsSession;->startSpeak(Ljava/lang/String;)I

    move-result v0

    .line 84
    :cond_1
    if-nez v0, :cond_2

    .line 85
    const/4 v0, 0x1

    .line 102
    :goto_0
    return v0

    .line 87
    :cond_2
    const-string v1, "TtsService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startSpeak failed, return: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    const/16 v1, 0x4e21

    if-ne v0, v1, :cond_4

    .line 89
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->initService()V

    .line 90
    if-eqz p2, :cond_3

    .line 91
    iget v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->statusType:I

    invoke-interface {p2, v0}, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;->onPlayCompleted(I)V

    .line 102
    :cond_3
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    .line 93
    :cond_4
    if-ne v0, v4, :cond_3

    .line 94
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->sessionStop()I

    .line 95
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->initService()V

    .line 96
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->initTtsSession()V

    .line 97
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0, p1}, Lcom/iflytek/tts/TtsSession;->startSpeak(Ljava/lang/String;)I

    move-result v0

    .line 98
    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    .line 99
    iget v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->statusType:I

    invoke-interface {p2, v0}, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;->onPlayCompleted(I)V

    goto :goto_1
.end method

.method public startSpeak(Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;I)Z
    .locals 5

    .prologue
    const/16 v4, 0x2710

    .line 110
    iput p3, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->statusType:I

    .line 112
    iput-object p2, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mITtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 113
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0, p1}, Lcom/iflytek/tts/TtsSession;->startSpeak(Ljava/lang/String;)I

    move-result v0

    .line 114
    if-eq v0, v4, :cond_0

    const/16 v1, 0x4e20

    if-ne v0, v1, :cond_1

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->initTtsSession()V

    .line 117
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0, p1}, Lcom/iflytek/tts/TtsSession;->startSpeak(Ljava/lang/String;)I

    move-result v0

    .line 119
    :cond_1
    if-nez v0, :cond_2

    .line 120
    const/4 v0, 0x1

    .line 137
    :goto_0
    return v0

    .line 122
    :cond_2
    const-string v1, "TtsService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startSpeak failed, return: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    const/16 v1, 0x4e21

    if-ne v0, v1, :cond_4

    .line 124
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->initService()V

    .line 125
    if-eqz p2, :cond_3

    .line 126
    invoke-interface {p2, p3}, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;->onPlayCompleted(I)V

    .line 137
    :cond_3
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    .line 128
    :cond_4
    if-ne v0, v4, :cond_3

    .line 129
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->sessionStop()I

    .line 130
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->initService()V

    .line 131
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->initTtsSession()V

    .line 132
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0, p1}, Lcom/iflytek/tts/TtsSession;->startSpeak(Ljava/lang/String;)I

    move-result v0

    .line 133
    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    .line 134
    invoke-interface {p2, p3}, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;->onPlayCompleted(I)V

    goto :goto_1
.end method

.method public stopSpeak()Z
    .locals 4

    .prologue
    .line 143
    const-string v0, "TtsService"

    const-string v1, "stop speak"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/tts/TtsService;->mTtsSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->stopSpeak()I

    move-result v0

    .line 146
    const/16 v1, 0x5208

    if-ne v0, v1, :cond_0

    .line 147
    const/4 v0, 0x1

    .line 150
    :goto_0
    return v0

    .line 149
    :cond_0
    const-string v1, "TtsService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopSpeak failed, return: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    const/4 v0, 0x0

    goto :goto_0
.end method
