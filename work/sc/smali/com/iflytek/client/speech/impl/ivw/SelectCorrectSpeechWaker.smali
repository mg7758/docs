.class public Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;
.super Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.source "SourceFile"


# static fields
.field public static final Correct_Back:I = 0x2

.field public static final Correct_Cancel:I = 0x3

.field public static final Correct_Correct:I = 0x1

.field public static final Correct_FIVE:I = 0x8

.field public static final Correct_FOUR:I = 0x7

.field public static final Correct_Last:I = 0xa

.field public static final Correct_Main:I = 0x0

.field public static final Correct_ONE:I = 0x4

.field public static final Correct_SIX:I = 0x9

.field public static final Correct_THREE:I = 0x6

.field public static final Correct_TWO:I = 0x5

.field private static final TAG:Ljava/lang/String; = "SelectCorrectSpeechWaker"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 11
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 39
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;-><init>(Landroid/content/Context;)V

    .line 41
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;
    .locals 2

    .prologue
    .line 27
    const-string v0, "SelectCorrectSpeechWaker"

    const-string v1, "new SelectCorrectSpeechWaker"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;

    if-nez v0, :cond_1

    .line 29
    const-class v1, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;

    monitor-enter v1

    .line 30
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;

    if-nez v0, :cond_0

    .line 31
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;

    .line 33
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;

    return-object v0

    .line 33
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
    .line 91
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->startWake()Z

    move-result v0

    return v0
.end method

.method public setThreshold(II)V
    .locals 2

    .prologue
    .line 71
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1, p1, p2}, Lon;->a(III)I

    .line 73
    return-void
.end method

.method public startWake()Z
    .locals 6

    .prologue
    const/4 v5, 0x1

    .line 45
    const-string v0, "SelectCorrectSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SelectCorrectSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/SelectCorrectIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 51
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lon;->a(I)I

    .line 54
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->mVwSession:Lon;

    invoke-virtual {v0, v5}, Lon;->b(I)I

    move-result v0

    .line 56
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 57
    invoke-virtual {v1, v2}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    const-string v2, "SelectCorrectSpeechWaker"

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

    .line 60
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->mVwSession:Lon;

    const/high16 v2, 0x40000

    invoke-virtual {v1, v2}, Lon;->b(I)I

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->setPcmListener(Loa;)V

    .line 63
    const-string v1, "SelectCorrectSpeechWaker"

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

    .line 64
    return v5
.end method

.method public startWake(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 77
    const-string v0, "SelectCorrectSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SelectCorrectSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/SelectCorrectIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 83
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lon;->a(I)I

    move-result v0

    .line 84
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/SelectCorrectSpeechWaker;->setPcmListener(Loa;)V

    .line 85
    const-string v1, "SelectCorrectSpeechWaker"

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

    .line 86
    const/4 v0, 0x1

    return v0
.end method
