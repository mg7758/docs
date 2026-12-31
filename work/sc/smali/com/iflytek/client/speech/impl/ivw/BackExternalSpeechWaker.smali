.class public Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;
.super Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BackExternalSpeechWaker"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 25
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 5

    .prologue
    .line 16
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v0, Lon;

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "mvw/SecondRes"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lon;-><init>(Landroid/content/Context;Lom;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->backgroundMVwCustomSession:Lon;

    .line 23
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;
    .locals 2

    .prologue
    .line 29
    const-string v0, "BackExternalSpeechWaker"

    const-string v1, "new BackExternalSpeechWaker"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    if-nez v0, :cond_1

    .line 31
    const-class v1, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    monitor-enter v1

    .line 32
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    invoke-direct {v0, p0}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :cond_1
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->instance:Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    return-object v0

    .line 35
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
    .line 105
    const/4 v0, 0x0

    return v0
.end method

.method public setThreshold(II)V
    .locals 3

    .prologue
    .line 92
    const-string v0, "BackExternalSpeechWaker"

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

    .line 93
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->backgroundMVwCustomSession:Lon;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Lon;->a(III)I

    .line 95
    return-void
.end method

.method public startCustomWake(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .prologue
    const v4, 0x8000

    const/4 v0, 0x0

    .line 72
    const-string v1, "BackExternalSpeechWaker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BackExternalSpeechWaker="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->backgroundMVwCustomSession:Lon;

    .line 75
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/iflytek/core/helper/util/IflyHelper;->removeIrregularWords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {v1, v4, v2}, Lon;->a(ILjava/lang/String;)I

    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 87
    :cond_0
    :goto_0
    return v0

    .line 79
    :cond_1
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->backgroundMVwCustomSession:Lon;

    .line 80
    invoke-virtual {v1, v4}, Lon;->a(I)I

    move-result v1

    .line 81
    if-nez v1, :cond_0

    .line 85
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->mPcmListener:Loa;

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v2}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->setPcmListener(Loa;I)V

    .line 86
    const-string v0, "BackExternalSpeechWaker"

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

    .line 87
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public startWake()Z
    .locals 4

    .prologue
    .line 42
    const-string v0, "BackExternalSpeechWaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BackExternalSpeechWaker="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->backgroundMVwCustomSession:Lon;

    const v1, 0x8000

    .line 45
    invoke-virtual {v0, v1}, Lon;->a(I)I

    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    const/4 v0, 0x0

    .line 52
    :goto_0
    return v0

    .line 50
    :cond_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->mPcmListener:Loa;

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v2}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->setPcmListener(Loa;I)V

    .line 51
    const-string v1, "BackExternalSpeechWaker"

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

    .line 52
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public startWake(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 99
    const/4 v0, 0x1

    return v0
.end method

.method public stopWake()Z
    .locals 2

    .prologue
    .line 56
    const-string v0, "BackExternalSpeechWaker"

    const-string v1, "stopWake"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->backgroundMVwCustomSession:Lon;

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->backgroundMVwCustomSession:Lon;

    invoke-virtual {v0}, Lon;->b()I

    .line 61
    :cond_0
    const/4 v0, 0x1

    return v0
.end method
