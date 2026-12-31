.class public Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;
.super Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.source "SourceFile"


# static fields
.field public static final ConsumeSelect_Back:I = 0x6

.field public static final ConsumeSelect_BestScore:I = 0x19

.field public static final ConsumeSelect_Call:I = 0x2

.field public static final ConsumeSelect_Cancel:I = 0x5

.field public static final ConsumeSelect_Cheap:I = 0x18

.field public static final ConsumeSelect_FIVE:I = 0xb

.field public static final ConsumeSelect_FOUR:I = 0xa

.field public static final ConsumeSelect_Last:I = 0xd

.field public static final ConsumeSelect_Main:I = 0x0

.field public static final ConsumeSelect_Music:I = 0x4

.field public static final ConsumeSelect_Navi:I = 0x3

.field public static final ConsumeSelect_Nearest:I = 0x17

.field public static final ConsumeSelect_Next:I = 0xf

.field public static final ConsumeSelect_NickName:I = 0x1

.field public static final ConsumeSelect_ONE:I = 0x7

.field public static final ConsumeSelect_PageFIVE:I = 0x14

.field public static final ConsumeSelect_PageFOUR:I = 0x13

.field public static final ConsumeSelect_PageLast:I = 0x16

.field public static final ConsumeSelect_PageONE:I = 0x10

.field public static final ConsumeSelect_PageSIX:I = 0x15

.field public static final ConsumeSelect_PageTHREE:I = 0x12

.field public static final ConsumeSelect_PageTWO:I = 0x11

.field public static final ConsumeSelect_Previous:I = 0xe

.field public static final ConsumeSelect_SIX:I = 0xc

.field public static final ConsumeSelect_SortDistance:I = 0x1a

.field public static final ConsumeSelect_SortPrice:I = 0x1b

.field public static final ConsumeSelect_SortScore:I = 0x1c

.field public static final ConsumeSelect_THREE:I = 0x9

.field public static final ConsumeSelect_TWO:I = 0x8

.field private static final TAG:Ljava/lang/String; = "ConsumeSelectSpeechWaker"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 11
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 59
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;-><init>(Landroid/content/Context;)V

    .line 61
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;
    .locals 2

    .prologue
    .line 47
    const-string v0, "ConsumeSelectSpeechWaker"

    const-string v1, "new ConsumeSelectSpeechWaker"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;

    if-nez v0, :cond_1

    .line 49
    const-class v1, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;

    monitor-enter v1

    .line 50
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;

    if-nez v0, :cond_0

    .line 51
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;

    .line 53
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;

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
    .line 111
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->startWake()Z

    move-result v0

    return v0
.end method

.method public setThreshold(II)V
    .locals 2

    .prologue
    .line 91
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x20

    invoke-virtual {v0, v1, p1, p2}, Lon;->a(III)I

    .line 93
    return-void
.end method

.method public startWake()Z
    .locals 6

    .prologue
    const/4 v5, 0x1

    .line 65
    const-string v0, "ConsumeSelectSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ConsumeSelectSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 71
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lon;->a(I)I

    .line 74
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->mVwSession:Lon;

    invoke-virtual {v0, v5}, Lon;->b(I)I

    move-result v0

    .line 76
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 77
    invoke-virtual {v1, v2}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    const-string v2, "ConsumeSelectSpeechWaker"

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

    .line 80
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->mVwSession:Lon;

    const/high16 v2, 0x40000

    invoke-virtual {v1, v2}, Lon;->b(I)I

    .line 82
    :cond_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->setPcmListener(Loa;)V

    .line 83
    const-string v1, "ConsumeSelectSpeechWaker"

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

    .line 84
    return v5
.end method

.method public startWake(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 97
    const-string v0, "ConsumeSelectSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ConsumeSelectSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 103
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->mVwSession:Lon;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lon;->a(I)I

    move-result v0

    .line 104
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/ConsumeSelectSpeechWaker;->setPcmListener(Loa;)V

    .line 105
    const-string v1, "ConsumeSelectSpeechWaker"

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

    .line 106
    const/4 v0, 0x1

    return v0
.end method
