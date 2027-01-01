.class public Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;
.super Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.source "SourceFile"


# static fields
.field public static final Global_IVW_Main:I = 0x0

.field private static final TAG:Ljava/lang/String; = "VsppSpeechWaker"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 9
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 15
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;-><init>(Landroid/content/Context;)V

    .line 16
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;
    .locals 2

    .prologue
    .line 19
    const-string v0, "VsppSpeechWaker"

    const-string v1, "new VsppSpeechWaker"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;

    if-nez v0, :cond_1

    .line 21
    const-class v1, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;

    monitor-enter v1

    .line 22
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;

    if-nez v0, :cond_0

    .line 23
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;

    .line 25
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;

    return-object v0

    .line 25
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
    .line 64
    const/4 v0, 0x0

    return v0
.end method

.method public setThreshold(II)V
    .locals 3

    .prologue
    .line 42
    const-string v0, "VsppSpeechWaker"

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

    .line 43
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->mVwSession:Lon;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1, p1, p2}, Lon;->a(III)I

    .line 45
    return-void
.end method

.method public startWake()Z
    .locals 4

    .prologue
    .line 32
    const-string v0, "VsppSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VsppSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 34
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->mVwSession:Lon;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Lon;->a(I)I

    move-result v0

    .line 35
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->setPcmListener(Loa;)V

    .line 36
    const-string v1, "VsppSpeechWaker"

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

    .line 37
    const/4 v0, 0x1

    return v0
.end method

.method public startWake(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 49
    const-string v0, "VsppSpeechWaker"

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

    .line 51
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/VsppIvwListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 52
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->mVwSession:Lon;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Lon;->a(I)I

    move-result v0

    .line 53
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->mPcmListener:Loa;

    invoke-virtual {p0, v1}, Lcom/iflytek/client/speech/impl/ivw/VsppSpeechWaker;->setPcmListener(Loa;)V

    .line 54
    const-string v1, "VsppSpeechWaker"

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

    .line 58
    const/4 v0, 0x1

    return v0
.end method
