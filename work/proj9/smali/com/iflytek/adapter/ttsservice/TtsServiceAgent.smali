.class public Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NOT_INIT_ERROR:I = -0x3ea

.field public static final NO_SESSION_ERROR:I = -0x3e9

.field public static final REINIT_FLAG:I = -0x7d0

.field static aidlCheckThreadRunning:Z

.field static bindSuccess:Z

.field static isBinding:Z

.field static isConnected:Z

.field private static self:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;


# instance fields
.field private agentListener:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

.field private cachedText:Ljava/lang/String;

.field private client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

.field private initLock:Ljava/lang/Object;

.field private mConnection:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field private mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

.field private streamType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected:Z

    .line 28
    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->bindSuccess:Z

    .line 29
    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->aidlCheckThreadRunning:Z

    .line 30
    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isBinding:Z

    .line 43
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .prologue
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->cachedText:Ljava/lang/String;

    .line 50
    new-instance v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;-><init>(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)V

    iput-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mConnection:Landroid/content/ServiceConnection;

    .line 398
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->initLock:Ljava/lang/Object;

    .line 99
    return-void
.end method

.method static synthetic access$0(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;)V
    .locals 0

    .prologue
    .line 47
    iput-object p1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    return-void
.end method

.method static synthetic access$1(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)V
    .locals 0

    .prologue
    .line 49
    iput-object p1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->agentListener:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    return-void
.end method

.method static synthetic access$2(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)V
    .locals 0

    .prologue
    .line 400
    invoke-direct {p0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->reinit()V

    return-void
.end method

.method static synthetic access$3(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;
    .locals 1

    .prologue
    .line 49
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->agentListener:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    return-object v0
.end method

.method static synthetic access$4(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Lcom/iflytek/adapter/ttsservice/ITtsClientListener;
    .locals 1

    .prologue
    .line 46
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    return-object v0
.end method

.method static synthetic access$5(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Landroid/content/Context;
    .locals 1

    .prologue
    .line 45
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$6(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;
    .locals 1

    .prologue
    .line 47
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    return-object v0
.end method

.method static synthetic access$7(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)I
    .locals 1

    .prologue
    .line 44
    iget v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->streamType:I

    return v0
.end method

.method static synthetic access$8(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Landroid/content/ServiceConnection;
    .locals 1

    .prologue
    .line 50
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mConnection:Landroid/content/ServiceConnection;

    return-object v0
.end method

.method private createExplicitIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 362
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 363
    invoke-virtual {v0, p1, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 366
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    .line 367
    :cond_0
    const-string v0, "TTS Agent"

    const-string v1, "\u4e0d\u5b58\u5728TTS\u670d\u52a1\uff0c\u6216\u8005\u5b58\u5728\u591a\u4e2aTTS\u670d\u52a1\uff01"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    const/4 v0, 0x0

    .line 383
    :goto_0
    return-object v0

    .line 372
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 373
    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 374
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 375
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 381
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0
.end method

.method public static getInstance()Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;
    .locals 1

    .prologue
    .line 91
    sget-object v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->self:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-direct {v0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;-><init>()V

    sput-object v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->self:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    .line 94
    :cond_0
    sget-object v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->self:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    return-object v0
.end method

.method private reinit()V
    .locals 3

    .prologue
    .line 401
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    if-eqz v0, :cond_0

    .line 403
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    invoke-interface {v0}, Lcom/iflytek/adapter/ttsservice/ITtsClientListener;->onPlayCompleted()V

    .line 405
    :cond_0
    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->initLock:Ljava/lang/Object;

    monitor-enter v1

    .line 406
    :try_start_0
    sget-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->aidlCheckThreadRunning:Z

    if-eqz v0, :cond_1

    .line 407
    const-string v0, "TtsServiceAgent"

    const-string v2, "aidlCheckThreadRunning = true"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    monitor-exit v1

    .line 445
    :goto_0
    return-void

    .line 410
    :cond_1
    new-instance v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;

    const-string v2, "aidlCheckThread"

    invoke-direct {v0, p0, v2}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;-><init>(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;Ljava/lang/String;)V

    .line 442
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 443
    const/4 v0, 0x1

    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->aidlCheckThreadRunning:Z

    .line 405
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public getClient()Lcom/iflytek/adapter/ttsservice/ITtsClientListener;
    .locals 1

    .prologue
    .line 333
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    return-object v0
.end method

.method public getmContext()Landroid/content/Context;
    .locals 1

    .prologue
    .line 342
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public initService(Lcom/iflytek/adapter/ttsservice/ITtsClientListener;Landroid/content/Context;I)Z
    .locals 5

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 115
    const-string v2, "TtsServiceAgent"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "----->initService, streameType = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    if-nez p1, :cond_0

    .line 117
    const-string v1, "TtsServiceAgent"

    const-string v2, "initService, client == null!"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    :goto_0
    return v0

    .line 120
    :cond_0
    if-nez p2, :cond_1

    .line 121
    const-string v1, "TtsServiceAgent"

    const-string v2, "initService, context == null!"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 124
    :cond_1
    iput-object p1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    .line 125
    iput p3, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->streamType:I

    .line 126
    iput-object p2, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    .line 127
    invoke-virtual {p0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 128
    const-string v0, "TtsServiceAgent"

    const-string v2, "is connected"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    .line 129
    goto :goto_0

    .line 131
    :cond_2
    sget-boolean v2, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isBinding:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    if-nez v2, :cond_4

    .line 132
    sput-boolean v1, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isBinding:Z

    .line 133
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.iflytek.adapter.ttsservice.TtsService"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->createExplicitIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    .line 134
    if-nez v2, :cond_3

    .line 135
    const-string v1, "TtsServiceAgent"

    const-string v2, "intent == null"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isBinding:Z

    goto :goto_0

    .line 139
    :cond_3
    iget-object v3, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v3, v2, v4, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    sput-boolean v1, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->bindSuccess:Z

    .line 140
    const-string v1, "TtsServiceAgent"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bindService: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v3, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->bindSuccess:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    sget-boolean v1, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->bindSuccess:Z

    if-nez v1, :cond_4

    .line 142
    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isBinding:Z

    .line 143
    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected:Z

    .line 144
    invoke-direct {p0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->reinit()V

    .line 147
    :cond_4
    sget-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->bindSuccess:Z

    goto :goto_0
.end method

.method public isConnected()Z
    .locals 1

    .prologue
    .line 351
    sget-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected:Z

    return v0
.end method

.method public pauseSpeak()I
    .locals 4

    .prologue
    .line 252
    const-string v0, "TtsServiceAgent"

    const-string v1, "----->pauseSpeak"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    if-nez v0, :cond_1

    .line 254
    const-string v0, "TtsServiceAgent"

    const-string v1, "pauseSpeak, mTtsService == null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected:Z

    .line 256
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 257
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->streamType:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->initService(Lcom/iflytek/adapter/ttsservice/ITtsClientListener;Landroid/content/Context;I)Z

    .line 259
    :cond_0
    const/16 v0, -0x3ea

    .line 268
    :goto_0
    return v0

    .line 261
    :cond_1
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->agentListener:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    invoke-interface {v0, v1}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;->pauseSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)I

    move-result v0

    .line 262
    const/16 v1, 0x2710

    if-eq v0, v1, :cond_2

    const/16 v1, -0x3e9

    if-ne v0, v1, :cond_3

    .line 263
    :cond_2
    const-string v0, "pauseSpeak fail"

    const-string v1, "Retrying..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    invoke-direct {p0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->reinit()V

    .line 265
    const/16 v0, -0x7d0

    goto :goto_0

    .line 267
    :cond_3
    const-string v1, "TtsServiceAgent"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pauseSpeak, errorCode = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public releaseService()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 154
    const-string v0, "TtsServiceAgent"

    const-string v1, "----->releaseService"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    invoke-virtual {p0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 157
    :try_start_0
    invoke-virtual {p0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->stopSpeak()I

    .line 158
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->agentListener:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    invoke-interface {v0, v1}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;->releaseClient(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :goto_0
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mConnection:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    .line 164
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 166
    :cond_0
    iput-object v2, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->agentListener:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    .line 167
    iput-object v2, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    .line 168
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected:Z

    .line 170
    :cond_1
    return-void

    .line 159
    :catch_0
    move-exception v0

    .line 161
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public resumeSpeak()I
    .locals 4

    .prologue
    .line 280
    const-string v0, "TtsServiceAgent"

    const-string v1, "----->resumeSpeak"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    if-nez v0, :cond_1

    .line 282
    const-string v0, "TtsServiceAgent"

    const-string v1, "resumeSpeak, mTtsService == null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected:Z

    .line 284
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 285
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->streamType:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->initService(Lcom/iflytek/adapter/ttsservice/ITtsClientListener;Landroid/content/Context;I)Z

    .line 287
    :cond_0
    const/16 v0, -0x3ea

    .line 296
    :goto_0
    return v0

    .line 289
    :cond_1
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->agentListener:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    invoke-interface {v0, v1}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;->resumeSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)I

    move-result v0

    .line 290
    const/16 v1, 0x2710

    if-eq v0, v1, :cond_2

    const/16 v1, -0x3e9

    if-ne v0, v1, :cond_3

    .line 291
    :cond_2
    const-string v0, "resumeSpeak fail"

    const-string v1, "Retrying..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    invoke-direct {p0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->reinit()V

    .line 293
    const/16 v0, -0x7d0

    goto :goto_0

    .line 295
    :cond_3
    const-string v1, "TtsServiceAgent"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resumeSpeak, errorCode = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method speakRetry()V
    .locals 2

    .prologue
    .line 387
    const-string v0, "TtsServiceAgent"

    const-string v1, "----->speakRetry"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->cachedText:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 396
    :goto_0
    return-void

    .line 392
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->cachedText:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->startSpeak(Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 393
    :catch_0
    move-exception v0

    .line 394
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public startSpeak(Ljava/lang/String;)I
    .locals 4

    .prologue
    .line 218
    const-string v0, "TtsServiceAgent"

    const-string v1, "----->startSpeak"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    if-nez v0, :cond_1

    .line 220
    const-string v0, "TtsServiceAgent"

    const-string v1, "startSpeak, mTtsService == null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    iput-object p1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->cachedText:Ljava/lang/String;

    .line 222
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected:Z

    .line 223
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 224
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->streamType:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->initService(Lcom/iflytek/adapter/ttsservice/ITtsClientListener;Landroid/content/Context;I)Z

    .line 226
    :cond_0
    const/16 v0, -0x3ea

    .line 240
    :goto_0
    return v0

    .line 228
    :cond_1
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->agentListener:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    invoke-interface {v0, v1, p1}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;->startSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;Ljava/lang/String;)I

    move-result v0

    .line 229
    if-nez v0, :cond_2

    .line 230
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->cachedText:Ljava/lang/String;

    .line 239
    :goto_1
    const-string v1, "TtsServiceAgent"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startSpeak, errorCode = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 231
    :cond_2
    const/16 v1, 0x2710

    if-eq v0, v1, :cond_3

    const/16 v1, -0x3e9

    if-ne v0, v1, :cond_4

    .line 232
    :cond_3
    const-string v0, "startSpeak fail"

    const-string v1, "Retrying..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    iput-object p1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->cachedText:Ljava/lang/String;

    .line 234
    invoke-direct {p0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->reinit()V

    .line 235
    const/16 v0, -0x7d0

    goto :goto_0

    .line 237
    :cond_4
    iput-object p1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->cachedText:Ljava/lang/String;

    goto :goto_1
.end method

.method public stopSpeak()I
    .locals 4

    .prologue
    .line 308
    const-string v0, "TtsServiceAgent"

    const-string v1, "----->stopSpeak"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    if-nez v0, :cond_1

    .line 310
    const-string v0, "TtsServiceAgent"

    const-string v1, "stopSpeak, mTtsService == null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected:Z

    .line 312
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 313
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->streamType:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->initService(Lcom/iflytek/adapter/ttsservice/ITtsClientListener;Landroid/content/Context;I)Z

    .line 315
    :cond_0
    const/16 v0, -0x3ea

    .line 324
    :goto_0
    return v0

    .line 317
    :cond_1
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->mTtsService:Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->agentListener:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    invoke-interface {v0, v1}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;->stopSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)I

    move-result v0

    .line 318
    const/16 v1, 0x2710

    if-eq v0, v1, :cond_2

    const/16 v1, -0x3e9

    if-ne v0, v1, :cond_3

    .line 319
    :cond_2
    const-string v0, "stopSpeak fail"

    const-string v1, "Retrying..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    invoke-direct {p0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->reinit()V

    .line 321
    const/16 v0, -0x7d0

    goto :goto_0

    .line 323
    :cond_3
    const-string v1, "TtsServiceAgent"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stopSpeak, errorCode = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method
