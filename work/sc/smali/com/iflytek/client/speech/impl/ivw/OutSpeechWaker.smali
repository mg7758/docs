.class public Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;
.super Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "OutSpeechWaker"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 29
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 5

    .prologue
    .line 17
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;-><init>(Landroid/content/Context;)V

    .line 22
    const-string v0, "OutSpeechWaker"

    const-string v1, "new OutSpeechWaker"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance v0, Lon;

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->mContext:Landroid/content/Context;

    .line 24
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "mvw/FirstRes"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lon;-><init>(Landroid/content/Context;Lom;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->outMvwSession:Lon;

    .line 27
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;
    .locals 2

    .prologue
    .line 34
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    if-nez v0, :cond_1

    .line 35
    const-class v1, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    monitor-enter v1

    .line 36
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    if-nez v0, :cond_0

    .line 37
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    .line 39
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    return-object v0

    .line 39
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
    const/4 v0, 0x0

    return v0
.end method

.method public setPcmListener(Loa;I)V
    .locals 4

    .prologue
    .line 111
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0}, Lob;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 112
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0, p1}, Lob;->a(Loa;)V

    .line 113
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->mPcmListener:Loa;

    .line 115
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Lob;->a(II)I

    .line 126
    :cond_0
    :goto_0
    return-void

    .line 117
    :cond_1
    const-string v0, "CustomMvwManager"

    const-string v1, "current pcm is sr, stop out mvw"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->mPcmListener:Loa;

    .line 119
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->outMvwSession:Lon;

    if-eqz v0, :cond_0

    .line 120
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->outMvwSession:Lon;

    const/high16 v1, 0x10000

    .line 121
    invoke-virtual {v0, v1}, Lon;->c(I)I

    move-result v0

    .line 122
    const-string v1, "CustomMvwManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "outMvwSession waker stopped scene:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public setThreshold(II)V
    .locals 0

    .prologue
    .line 132
    return-void
.end method

.method public startCustomWake(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .prologue
    const/high16 v4, 0x10000

    const/4 v0, 0x0

    .line 81
    const-string v1, "OutSpeechWaker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PhoneCallSpeechWaker="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->outMvwSession:Lon;

    .line 84
    invoke-virtual {v1, v4, p2}, Lon;->a(ILjava/lang/String;)I

    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 95
    :cond_0
    :goto_0
    return v0

    .line 88
    :cond_1
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->outMvwSession:Lon;

    invoke-virtual {v1, v4}, Lon;->a(I)I

    move-result v1

    .line 90
    if-nez v1, :cond_0

    .line 92
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->mPcmListener:Loa;

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v2}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->setPcmListener(Loa;I)V

    .line 93
    const-string v0, "CustomMvwManager"

    const-string v2, "outMvwSession waker started"

    invoke-static {v0, v2}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    const-string v0, "OutSpeechWaker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startwake return "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public startWake()Z
    .locals 4

    .prologue
    .line 46
    const-string v0, "OutSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PhoneCallSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->outMvwSession:Lon;

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Lon;->a(I)I

    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    const/4 v0, 0x0

    .line 54
    :goto_0
    return v0

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->mPcmListener:Loa;

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v2}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->setPcmListener(Loa;I)V

    .line 52
    const-string v1, "CustomMvwManager"

    const-string v2, "outMvwSession waker started"

    invoke-static {v1, v2}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    const-string v1, "OutSpeechWaker"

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

    .line 54
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public startWake(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 101
    const/4 v0, 0x1

    return v0
.end method

.method public stopWake()Z
    .locals 4

    .prologue
    .line 60
    const-string v0, "OutSpeechWaker"

    const-string v1, "stopWake"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->outMvwSession:Lon;

    if-eqz v0, :cond_0

    .line 62
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->outMvwSession:Lon;

    const/high16 v1, 0x10000

    .line 63
    invoke-virtual {v0, v1}, Lon;->c(I)I

    move-result v0

    .line 64
    const-string v1, "CustomMvwManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "outMvwSession waker stopped scene:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->outMvwSession:Lon;

    invoke-virtual {v0}, Lon;->b()I

    move-result v0

    .line 67
    const-string v1, "CustomMvwManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "outMvwSession waker stopped:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    :cond_0
    const/4 v0, 0x1

    return v0
.end method
