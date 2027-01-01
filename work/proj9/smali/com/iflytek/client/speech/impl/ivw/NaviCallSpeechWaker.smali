.class public Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;
.super Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.source "SourceFile"


# static fields
.field public static final NaviCall_Back:I = 0xb

.field public static final NaviCall_Call:I = 0x6

.field public static final NaviCall_Cancel:I = 0xc

.field public static final NaviCall_GlobalNavi:I = 0x3

.field public static final NaviCall_Main:I = 0x0

.field public static final NaviCall_Music:I = 0x4

.field public static final NaviCall_Navi:I = 0x5

.field public static final NaviCall_Next:I = 0x8

.field public static final NaviCall_NextItem:I = 0xa

.field public static final NaviCall_NickName:I = 0x1

.field public static final NaviCall_Previous:I = 0x7

.field public static final NaviCall_PreviousItem:I = 0x9

.field public static final NaviCall_Telephone:I = 0x2

.field private static final TAG:Ljava/lang/String; = "NaviCallSpeechWaker"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 22
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 43
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;-><init>(Landroid/content/Context;)V

    .line 44
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;
    .locals 2

    .prologue
    .line 47
    const-string v0, "NaviCallSpeechWaker"

    const-string v1, "new NaviCallSpeechWaker"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;

    if-nez v0, :cond_1

    .line 49
    const-class v1, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;

    monitor-enter v1

    .line 50
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;

    if-nez v0, :cond_0

    .line 51
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;

    .line 53
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;

    return-object v0

    .line 53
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
    .line 107
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->startWake()Z

    move-result v0

    return v0
.end method

.method public setThreshold(II)V
    .locals 2

    .prologue
    .line 87
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p1, p2}, Lon;->a(III)I

    .line 89
    return-void
.end method

.method public startWake()Z
    .locals 6

    .prologue
    const/4 v5, 0x1

    .line 61
    const-string v0, "NaviCallSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NaviCallSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/NaviCallIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/NaviCallIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 67
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lon;->a(I)I

    .line 70
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->mVwSession:Lon;

    invoke-virtual {v0, v5}, Lon;->b(I)I

    move-result v0

    .line 72
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 73
    invoke-virtual {v1, v2}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    const-string v2, "NaviCallSpeechWaker"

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

    .line 76
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->mVwSession:Lon;

    const/high16 v2, 0x40000

    invoke-virtual {v1, v2}, Lon;->b(I)I

    .line 78
    :cond_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->setPcmListener(Loa;)V

    .line 79
    const-string v1, "NaviCallSpeechWaker"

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

    .line 80
    return v5
.end method

.method public startWake(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 93
    const-string v0, "NaviCallSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NaviCallSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/NaviCallIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/NaviCallIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 99
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lon;->a(I)I

    move-result v0

    .line 100
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/NaviCallSpeechWaker;->setPcmListener(Loa;)V

    .line 101
    const-string v1, "NaviCallSpeechWaker"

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

    .line 102
    const/4 v0, 0x1

    return v0
.end method
