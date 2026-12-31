.class public Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;
.super Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomSpeechWaker"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 18
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 21
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;-><init>(Landroid/content/Context;)V

    .line 22
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;
    .locals 2

    .prologue
    .line 25
    const-string v0, "CustomSpeechWaker"

    const-string v1, "new CustomSpeechWaker"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;

    if-nez v0, :cond_1

    .line 27
    const-class v1, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;

    monitor-enter v1

    .line 28
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;

    if-nez v0, :cond_0

    .line 29
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;

    .line 31
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;

    return-object v0

    .line 31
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
    .line 74
    const/4 v0, 0x0

    return v0
.end method

.method public setThreshold(II)V
    .locals 3

    .prologue
    .line 61
    const-string v0, "CustomSpeechWaker"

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

    .line 62
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;->mVwCustomSession:Lon;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Lon;->a(III)I

    .line 64
    return-void
.end method

.method public startCustomWake(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .prologue
    const/16 v3, 0x2000

    .line 49
    const-string v0, "CustomSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CustomSpeechWaker="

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
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;->mVwCustomSession:Lon;

    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/iflytek/core/helper/util/IflyHelper;->removeIrregularWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lon;->a(ILjava/lang/String;)I

    move-result v0

    .line 52
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;->mVwCustomSession:Lon;

    invoke-virtual {v1, v3}, Lon;->b(I)I

    .line 54
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;->mPcmListener:Loa;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lcom/iflytek/client/speech/impl/ivw/CustomSpeechWaker;->setPcmListener(Loa;I)V

    .line 55
    const-string v1, "CustomSpeechWaker"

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

    .line 56
    const/4 v0, 0x1

    return v0
.end method

.method public startWake()Z
    .locals 1

    .prologue
    .line 39
    const/4 v0, 0x1

    return v0
.end method

.method public startWake(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 68
    const/4 v0, 0x1

    return v0
.end method
