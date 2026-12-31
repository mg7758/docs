.class public Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;
.super Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.source "SourceFile"


# static fields
.field public static final Global_IVW_:I = 0x1

.field public static final Global_IVW_Main:I = 0x0

.field private static final TAG:Ljava/lang/String; = "GlobalSpeechWaker"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 12
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 20
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;-><init>(Landroid/content/Context;)V

    .line 23
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;
    .locals 2

    .prologue
    .line 26
    const-string v0, "GlobalSpeechWaker"

    const-string v1, "new GlobalSpeechWaker"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    if-nez v0, :cond_1

    .line 28
    const-class v1, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    if-nez v0, :cond_0

    .line 30
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    .line 32
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;

    return-object v0

    .line 32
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
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 109
    const-string v0, "GlobalSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GlobalSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 111
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mVwSession:Lon;

    const/high16 v1, 0x40000

    invoke-virtual {v0, v1}, Lon;->d(I)I

    .line 113
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mVwSession:Lon;

    invoke-virtual {v0, v4}, Lon;->a(I)I

    move-result v0

    .line 114
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->setPcmListener(Loa;)V

    .line 115
    const-string v1, "GlobalSpeechWaker"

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

    .line 116
    const-string v0, "GlobalSpeechWaker"

    const-string v1, "global speechwaker reset ok"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    return v4
.end method

.method public setThreshold(II)V
    .locals 3

    .prologue
    .line 57
    const-string v0, "GlobalSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setThreshold:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mVwSession:Lon;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Lon;->a(III)I

    .line 60
    return-void
.end method

.method public startWake()Z
    .locals 6

    .prologue
    const/4 v5, 0x1

    .line 39
    const-string v0, "GlobalSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GlobalSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 42
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mVwSession:Lon;

    invoke-virtual {v0, v5}, Lon;->a(I)I

    move-result v0

    .line 43
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 44
    invoke-virtual {v1, v2}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    const-string v2, "GlobalSpeechWaker"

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

    .line 47
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mVwSession:Lon;

    const/high16 v2, 0x40000

    invoke-virtual {v1, v2}, Lon;->b(I)I

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->setPcmListener(Loa;)V

    .line 50
    const-string v1, "GlobalSpeechWaker"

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

    .line 51
    const-string v0, "TimeTest"

    const-string v1, "global speechwaker start ok"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    return v5
.end method

.method public startWake(Ljava/lang/String;)Z
    .locals 8

    .prologue
    const/4 v2, 0x0

    const/high16 v7, 0x40000

    const/4 v3, 0x1

    .line 64
    const-string v0, "GlobalSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GlobalSpeechWaker="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 69
    if-eqz p1, :cond_1

    .line 70
    const-string v0, "GlobalSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "set personal ivw keyword:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mVwSession:Lon;

    .line 73
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/iflytek/core/helper/util/IflyHelper;->removeIrregularWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-virtual {v0, v7, v1}, Lon;->a(ILjava/lang/String;)I

    move-result v1

    .line 80
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mVwSession:Lon;

    invoke-virtual {v0, v3}, Lon;->a(I)I

    move-result v0

    .line 81
    if-eqz p1, :cond_0

    if-nez v1, :cond_0

    .line 82
    iget-object v4, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mVwSession:Lon;

    .line 83
    invoke-virtual {v4, v7}, Lon;->b(I)I

    move-result v4

    .line 84
    const-string v5, "GlobalSpeechWaker"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "addstartwake person return "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v4}, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->setPcmListener(Loa;)V

    .line 99
    const-string v4, "GlobalSpeechWaker"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startwake return "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    const-string v0, "TimeTest"

    const-string v4, "global speechwaker start ok"

    invoke-static {v0, v4}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    if-eqz v1, :cond_3

    .line 104
    :goto_1
    return v2

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mVwSession:Lon;

    invoke-virtual {v0, v3}, Lon;->a(I)I

    move-result v0

    .line 88
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v4, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 89
    invoke-virtual {v1, v4}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    const-string v4, "GlobalSpeechWaker"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "personalKeyword is:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    if-eqz v1, :cond_2

    .line 92
    const-string v1, "GlobalSpeechWaker"

    const-string v4, "addstartwake scene personal"

    invoke-static {v1, v4}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/GlobalSpeechWaker;->mVwSession:Lon;

    invoke-virtual {v1, v7}, Lon;->b(I)I

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    move v2, v3

    .line 104
    goto :goto_1
.end method
