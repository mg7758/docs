.class public Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;
.super Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TeleSelectSpeechWaker"

.field public static final TeleSelect_Back:I = 0x6

.field public static final TeleSelect_Call:I = 0x2

.field public static final TeleSelect_Cancel:I = 0x5

.field public static final TeleSelect_Correct:I = 0x13

.field public static final TeleSelect_FIVE:I = 0xb

.field public static final TeleSelect_FOUR:I = 0xa

.field public static final TeleSelect_Last:I = 0xd

.field public static final TeleSelect_Main:I = 0x0

.field public static final TeleSelect_Music:I = 0x4

.field public static final TeleSelect_Navi:I = 0x3

.field public static final TeleSelect_Next:I = 0xf

.field public static final TeleSelect_NickName:I = 0x1

.field public static final TeleSelect_ONE:I = 0x7

.field public static final TeleSelect_PageLast:I = 0x12

.field public static final TeleSelect_PageONE:I = 0x10

.field public static final TeleSelect_PageTWO:I = 0x11

.field public static final TeleSelect_Previous:I = 0xe

.field public static final TeleSelect_SIX:I = 0xc

.field public static final TeleSelect_THREE:I = 0x9

.field public static final TeleSelect_TWO:I = 0x8

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 11
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 50
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;-><init>(Landroid/content/Context;)V

    .line 52
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;
    .locals 2

    .prologue
    .line 38
    const-string v0, "TeleSelectSpeechWaker"

    const-string v1, "new TeleSelectSpeechWaker"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;

    if-nez v0, :cond_1

    .line 40
    const-class v1, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;

    monitor-enter v1

    .line 41
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;

    .line 44
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;

    return-object v0

    .line 44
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
    .line 102
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->startWake()Z

    move-result v0

    return v0
.end method

.method public setThreshold(II)V
    .locals 2

    .prologue
    .line 82
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x400

    invoke-virtual {v0, v1, p1, p2}, Lon;->a(III)I

    .line 84
    return-void
.end method

.method public startWake()Z
    .locals 6

    .prologue
    const/4 v5, 0x1

    .line 56
    const-string v0, "TeleSelectSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TeleSelectSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/TeleSelectIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/TeleSelectIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 62
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Lon;->a(I)I

    .line 65
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->mVwSession:Lon;

    invoke-virtual {v0, v5}, Lon;->b(I)I

    move-result v0

    .line 67
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 68
    invoke-virtual {v1, v2}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    const-string v2, "TeleSelectSpeechWaker"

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

    .line 71
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->mVwSession:Lon;

    const/high16 v2, 0x40000

    invoke-virtual {v1, v2}, Lon;->b(I)I

    .line 73
    :cond_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->setPcmListener(Loa;)V

    .line 74
    const-string v1, "TeleSelectSpeechWaker"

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

    .line 75
    return v5
.end method

.method public startWake(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 88
    const-string v0, "TeleSelectSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TeleSelectSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/TeleSelectIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/TeleSelectIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 94
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Lon;->a(I)I

    move-result v0

    .line 95
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/TeleSelectSpeechWaker;->setPcmListener(Loa;)V

    .line 96
    const-string v1, "TeleSelectSpeechWaker"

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

    .line 97
    const/4 v0, 0x1

    return v0
.end method
