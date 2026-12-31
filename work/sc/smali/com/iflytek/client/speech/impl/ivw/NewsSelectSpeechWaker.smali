.class public Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;
.super Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.source "SourceFile"


# static fields
.field public static final NewsSelect_Back:I = 0x6

.field public static final NewsSelect_Call:I = 0x2

.field public static final NewsSelect_Cancel:I = 0x5

.field public static final NewsSelect_FIVE:I = 0xd

.field public static final NewsSelect_FOUR:I = 0xc

.field public static final NewsSelect_Last:I = 0xf

.field public static final NewsSelect_Main:I = 0x0

.field public static final NewsSelect_Music:I = 0x4

.field public static final NewsSelect_Navi:I = 0x3

.field public static final NewsSelect_Next:I = 0x11

.field public static final NewsSelect_NextItem:I = 0x8

.field public static final NewsSelect_NickName:I = 0x1

.field public static final NewsSelect_ONE:I = 0x9

.field public static final NewsSelect_PageFIVE:I = 0x16

.field public static final NewsSelect_PageFOUR:I = 0x15

.field public static final NewsSelect_PageLast:I = 0x18

.field public static final NewsSelect_PageONE:I = 0x12

.field public static final NewsSelect_PageSIX:I = 0x17

.field public static final NewsSelect_PageTHREE:I = 0x14

.field public static final NewsSelect_PageTWO:I = 0x13

.field public static final NewsSelect_Pause:I = 0x19

.field public static final NewsSelect_Play:I = 0x1a

.field public static final NewsSelect_Previous:I = 0x10

.field public static final NewsSelect_PreviousItem:I = 0x7

.field public static final NewsSelect_Replay:I = 0x1b

.field public static final NewsSelect_SIX:I = 0xe

.field public static final NewsSelect_THREE:I = 0xb

.field public static final NewsSelect_TWO:I = 0xa

.field private static final TAG:Ljava/lang/String; = "NewsSelectSpeechWaker"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 11
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 57
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;-><init>(Landroid/content/Context;)V

    .line 59
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;
    .locals 2

    .prologue
    .line 45
    const-string v0, "NewsSelectSpeechWaker"

    const-string v1, "new NewsSelectSpeechWaker"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;

    if-nez v0, :cond_1

    .line 47
    const-class v1, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;

    monitor-enter v1

    .line 48
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;

    if-nez v0, :cond_0

    .line 49
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;

    .line 51
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;

    return-object v0

    .line 51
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
    .line 109
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->startWake()Z

    move-result v0

    return v0
.end method

.method public setThreshold(II)V
    .locals 2

    .prologue
    .line 89
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x40

    invoke-virtual {v0, v1, p1, p2}, Lon;->a(III)I

    .line 91
    return-void
.end method

.method public startWake()Z
    .locals 6

    .prologue
    const/4 v5, 0x1

    .line 63
    const-string v0, "NewsSelectSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NewsSelectSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/NewsSelectIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/NewsSelectIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 69
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lon;->a(I)I

    .line 72
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->mVwSession:Lon;

    invoke-virtual {v0, v5}, Lon;->b(I)I

    move-result v0

    .line 74
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 75
    invoke-virtual {v1, v2}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    const-string v2, "NewsSelectSpeechWaker"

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

    .line 78
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->mVwSession:Lon;

    const/high16 v2, 0x40000

    invoke-virtual {v1, v2}, Lon;->b(I)I

    .line 80
    :cond_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->setPcmListener(Loa;)V

    .line 81
    const-string v1, "NewsSelectSpeechWaker"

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

    .line 82
    return v5
.end method

.method public startWake(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 95
    const-string v0, "NewsSelectSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NewsSelectSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/NewsSelectIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/NewsSelectIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 101
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lon;->a(I)I

    move-result v0

    .line 102
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/NewsSelectSpeechWaker;->setPcmListener(Loa;)V

    .line 103
    const-string v1, "NewsSelectSpeechWaker"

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

    .line 104
    const/4 v0, 0x1

    return v0
.end method
