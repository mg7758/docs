.class public Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;
.super Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AnswercallSpeechWaker"

.field private static mInstance:Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 26
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;-><init>(Landroid/content/Context;)V

    .line 28
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;
    .locals 2

    .prologue
    .line 31
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->mInstance:Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;

    if-nez v0, :cond_0

    .line 32
    const-class v1, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;

    monitor-enter v1

    .line 33
    :try_start_0
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->mInstance:Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;

    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->mInstance:Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;

    return-object v0

    .line 34
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public resetWake()Z
    .locals 1

    .prologue
    .line 78
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->startWake()Z

    move-result v0

    return v0
.end method

.method public setThreshold(II)V
    .locals 2

    .prologue
    .line 63
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1, p2}, Lon;->a(III)I

    .line 65
    return-void
.end method

.method public startWake()Z
    .locals 5

    .prologue
    .line 42
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 43
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lon;->a(I)I

    .line 46
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->mVwSession:Lon;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lon;->b(I)I

    move-result v0

    .line 48
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 49
    invoke-virtual {v1, v2}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    const-string v2, "AnswercallSpeechWaker"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add start scene in start wake:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->mVwSession:Lon;

    const/high16 v2, 0x40000

    invoke-virtual {v1, v2}, Lon;->b(I)I

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->setPcmListener(Loa;)V

    .line 56
    const-string v1, "AnswercallSpeechWaker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startwake return "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    const/4 v0, 0x0

    return v0
.end method

.method public startWake(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 69
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/AnswercallIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 70
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lon;->a(I)I

    move-result v0

    .line 71
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/AnswercallSpeechWaker;->setPcmListener(Loa;)V

    .line 72
    const-string v1, "AnswercallSpeechWaker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startwake return "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    const/4 v0, 0x0

    return v0
.end method
