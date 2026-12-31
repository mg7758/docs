.class public Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;
.super Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.source "SourceFile"


# static fields
.field public static final NewsDetail_Back:I = 0x6

.field public static final NewsDetail_Call:I = 0x2

.field public static final NewsDetail_Cancel:I = 0x5

.field public static final NewsDetail_FIVE:I = 0xd

.field public static final NewsDetail_FOUR:I = 0xc

.field public static final NewsDetail_Last:I = 0xf

.field public static final NewsDetail_Main:I = 0x0

.field public static final NewsDetail_Music:I = 0x4

.field public static final NewsDetail_Navi:I = 0x3

.field public static final NewsDetail_NextItem:I = 0x8

.field public static final NewsDetail_NickName:I = 0x1

.field public static final NewsDetail_ONE:I = 0x9

.field public static final NewsDetail_Pause:I = 0x10

.field public static final NewsDetail_Play:I = 0x11

.field public static final NewsDetail_PreviousItem:I = 0x7

.field public static final NewsDetail_Replay:I = 0x12

.field public static final NewsDetail_SIX:I = 0xe

.field public static final NewsDetail_THREE:I = 0xb

.field public static final NewsDetail_TWO:I = 0xa

.field private static final TAG:Ljava/lang/String; = "NewsDetailSpeechWaker"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 11
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 49
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;-><init>(Landroid/content/Context;)V

    .line 51
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;
    .locals 2

    .prologue
    .line 37
    const-string v0, "NewsDetailSpeechWaker"

    const-string v1, "new NaviCallSpeechWaker"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;

    if-nez v0, :cond_1

    .line 39
    const-class v1, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;

    monitor-enter v1

    .line 40
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;

    .line 43
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;

    return-object v0

    .line 43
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
    .line 101
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->startWake()Z

    move-result v0

    return v0
.end method

.method public setThreshold(II)V
    .locals 2

    .prologue
    .line 81
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x80

    invoke-virtual {v0, v1, p1, p2}, Lon;->a(III)I

    .line 83
    return-void
.end method

.method public startWake()Z
    .locals 6

    .prologue
    const/4 v5, 0x1

    .line 55
    const-string v0, "NewsDetailSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NewsDetailSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 61
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Lon;->a(I)I

    .line 64
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->mVwSession:Lon;

    invoke-virtual {v0, v5}, Lon;->b(I)I

    move-result v0

    .line 66
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 67
    invoke-virtual {v1, v2}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    const-string v2, "NewsDetailSpeechWaker"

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

    .line 70
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->mVwSession:Lon;

    const/high16 v2, 0x40000

    invoke-virtual {v1, v2}, Lon;->b(I)I

    .line 72
    :cond_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->setPcmListener(Loa;)V

    .line 73
    const-string v1, "NewsDetailSpeechWaker"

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

    .line 74
    return v5
.end method

.method public startWake(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 87
    const-string v0, "NewsDetailSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NewsDetailSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 93
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Lon;->a(I)I

    move-result v0

    .line 94
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/NewsDetailSpeechWaker;->setPcmListener(Loa;)V

    .line 95
    const-string v1, "NewsDetailSpeechWaker"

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

    .line 96
    const/4 v0, 0x1

    return v0
.end method
