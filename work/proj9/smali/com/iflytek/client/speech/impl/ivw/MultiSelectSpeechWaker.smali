.class public Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;
.super Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.source "SourceFile"


# static fields
.field public static final Select_CANCEL:I = 0xc

.field public static final Select_Call:I = 0x2

.field public static final Select_FIVE:I = 0x9

.field public static final Select_FOUR:I = 0x8

.field public static final Select_LAST:I = 0xb

.field public static final Select_Main:I = 0x0

.field public static final Select_Music:I = 0x4

.field public static final Select_Navi:I = 0x3

.field public static final Select_NickName:I = 0x1

.field public static final Select_ONE:I = 0x5

.field public static final Select_SIX:I = 0xa

.field public static final Select_THREE:I = 0x7

.field public static final Select_TWO:I = 0x6

.field private static final TAG:Ljava/lang/String; = "MultiSelectSpeechWaker"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 12
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 44
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;-><init>(Landroid/content/Context;)V

    .line 45
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;
    .locals 2

    .prologue
    .line 48
    const-string v0, "MultiSelectSpeechWaker"

    const-string v1, "new MultiSelectSpeechWaker"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;

    if-nez v0, :cond_1

    .line 50
    const-class v1, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;

    monitor-enter v1

    .line 51
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;

    .line 54
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;

    return-object v0

    .line 54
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
    .line 93
    invoke-virtual {p0}, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->startWake()Z

    move-result v0

    return v0
.end method

.method public setThreshold(II)V
    .locals 2

    .prologue
    .line 79
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->mVwSession:Lon;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1, p2}, Lon;->a(III)I

    .line 81
    return-void
.end method

.method public startWake()Z
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 61
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 62
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->mVwSession:Lon;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lon;->a(I)I

    .line 65
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->mVwSession:Lon;

    invoke-virtual {v0, v4}, Lon;->b(I)I

    .line 67
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 68
    invoke-virtual {v0, v1}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    const-string v1, "MultiSelectSpeechWaker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add start scene in start wake:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->mVwSession:Lon;

    const/high16 v1, 0x40000

    invoke-virtual {v0, v1}, Lon;->b(I)I

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v0}, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->setPcmListener(Loa;)V

    .line 74
    return v4
.end method

.method public startWake(Ljava/lang/String;)Z
    .locals 2

    .prologue
    .line 85
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/MultiSelectIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 86
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->mVwSession:Lon;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lon;->a(I)I

    .line 87
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v0}, Lcom/iflytek/client/speech/impl/ivw/MultiSelectSpeechWaker;->setPcmListener(Loa;)V

    .line 88
    const/4 v0, 0x1

    return v0
.end method
