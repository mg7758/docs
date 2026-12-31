.class public Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final RETRY_COUNT:I = 0x5

.field private static TAG:Ljava/lang/String;

.field private static mInstance:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;


# instance fields
.field private clientId:Ljava/lang/String;

.field private conn:Landroid/content/ServiceConnection;

.field private isBind:Z

.field private isConnecting:Z

.field private lastKeywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastNeedSpWords:Z

.field private lock:Ljava/lang/Object;

.field private mContext:Landroid/content/Context;

.field private mvwCallback:Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;

.field public mvwListener:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

.field private mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;

.field private mvwType:I

.field private serviceRetryCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 38
    const-string v0, "CustomMvwSession"

    sput-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->TAG:Ljava/lang/String;

    .line 88
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->clientId:Ljava/lang/String;

    .line 42
    iput-boolean v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isBind:Z

    .line 44
    iput-boolean v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isConnecting:Z

    .line 46
    iput-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mContext:Landroid/content/Context;

    .line 48
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lock:Ljava/lang/Object;

    .line 89
    iput v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->serviceRetryCount:I

    .line 156
    new-instance v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$1;-><init>(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;)V

    iput-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->conn:Landroid/content/ServiceConnection;

    .line 194
    new-instance v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$2;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession$2;-><init>(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;)V

    iput-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwListener:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    .line 228
    iput-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    .line 229
    iput-boolean v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    .line 230
    iput v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwType:I

    .line 80
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->clientId:Ljava/lang/String;

    .line 82
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mContext:Landroid/content/Context;

    .line 83
    iput v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->serviceRetryCount:I

    .line 84
    iput-object p2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwCallback:Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;

    .line 85
    invoke-virtual {p0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->initService()V

    .line 86
    return-void
.end method

.method static synthetic access$0()Ljava/lang/String;
    .locals 1

    .prologue
    .line 38
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;Z)V
    .locals 0

    .prologue
    .line 42
    iput-boolean p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isBind:Z

    return-void
.end method

.method static synthetic access$2(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;)V
    .locals 0

    .prologue
    .line 41
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;

    return-void
.end method

.method static synthetic access$3(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;Z)V
    .locals 0

    .prologue
    .line 44
    iput-boolean p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isConnecting:Z

    return-void
.end method

.method static synthetic access$4(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;ZI)V
    .locals 0

    .prologue
    .line 213
    invoke-direct {p0, p1, p2}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->stateCallback(ZI)V

    return-void
.end method

.method static synthetic access$5(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;I)V
    .locals 0

    .prologue
    .line 89
    iput p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->serviceRetryCount:I

    return-void
.end method

.method static synthetic access$6(Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;)Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;
    .locals 1

    .prologue
    .line 43
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwCallback:Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;

    return-object v0
.end method

.method private checkLastIvw()V
    .locals 7

    .prologue
    .line 127
    iget-object v6, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lock:Ljava/lang/Object;

    monitor-enter v6

    .line 128
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 129
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 131
    :try_start_1
    iget v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwType:I

    if-nez v0, :cond_1

    .line 132
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 133
    const/4 v2, 0x0

    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 134
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 135
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;

    iget-object v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->clientId:Ljava/lang/String;

    iget-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    iget-boolean v3, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    .line 136
    iget-object v5, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwListener:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    .line 135
    invoke-interface/range {v0 .. v5}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;->startForegroundIvw(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I

    .line 137
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    .line 138
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    .line 139
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwType:I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    return-void

    .line 141
    :cond_1
    :try_start_3
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;

    iget-object v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->clientId:Ljava/lang/String;

    iget-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    iget-boolean v3, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    iget-object v4, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwListener:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;->startBackgroundIvw(Ljava/lang/String;Ljava/util/List;ZLcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I

    .line 142
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    .line 143
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    .line 144
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwType:I
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 146
    :catch_0
    move-exception v0

    .line 147
    :try_start_4
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->TAG:Ljava/lang/String;

    const-string v1, "Fail to start last background ivw"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 127
    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 148
    :catch_1
    move-exception v0

    .line 149
    :try_start_5
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->TAG:Ljava/lang/String;

    const-string v1, "Fail to start last background ivw"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0
.end method

.method public static getInstance(Landroid/content/Context;Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;)Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;
    .locals 1

    .prologue
    .line 60
    if-nez p0, :cond_0

    .line 61
    const/4 v0, 0x0

    .line 68
    :goto_0
    return-object v0

    .line 63
    :cond_0
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mInstance:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    if-nez v0, :cond_1

    .line 64
    new-instance v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-direct {v0, p0, p1}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;-><init>(Landroid/content/Context;Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;)V

    sput-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mInstance:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    .line 68
    :goto_1
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mInstance:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    goto :goto_0

    .line 66
    :cond_1
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mInstance:Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;

    invoke-virtual {v0, p1}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->setMvwCallback(Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;)V

    goto :goto_1
.end method

.method private stateCallback(ZI)V
    .locals 2

    .prologue
    .line 214
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwCallback:Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;

    if-eqz v0, :cond_0

    .line 215
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwCallback:Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;

    invoke-interface {v0, p1, p2}, Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;->initCallback(ZI)V

    .line 217
    :cond_0
    if-eqz p1, :cond_2

    .line 219
    invoke-direct {p0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->checkLastIvw()V

    .line 226
    :cond_1
    :goto_0
    return-void

    .line 221
    :cond_2
    iget v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->serviceRetryCount:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    .line 222
    iget v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->serviceRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->serviceRetryCount:I

    .line 223
    invoke-virtual {p0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->initService()V

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized initService()V
    .locals 4

    .prologue
    .line 98
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isBind:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;

    if-eqz v0, :cond_1

    .line 99
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->TAG:Ljava/lang/String;

    const-string v1, "service already connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->stateCallback(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 101
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isConnecting:Z

    if-nez v0, :cond_0

    .line 103
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.iflytek.CustomMVWService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    const/4 v1, 0x1

    :try_start_2
    iput-boolean v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isConnecting:Z

    .line 106
    iget-object v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->conn:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->TAG:Ljava/lang/String;

    const-string v1, "bindService failed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isConnecting:Z

    .line 110
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isBind:Z

    .line 111
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->stateCallback(ZI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    :try_start_3
    sget-object v1, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->TAG:Ljava/lang/String;

    const-string v2, "Custom MVW Bind service failed."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 118
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isBind:Z

    .line 119
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isConnecting:Z

    .line 120
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->stateCallback(ZI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 113
    :cond_2
    const/4 v0, 0x0

    :try_start_4
    iput-boolean v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isConnecting:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0
.end method

.method public release()I
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 362
    .line 363
    iget-object v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 364
    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    .line 365
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    .line 366
    const/4 v2, 0x0

    iput v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwType:I

    .line 367
    iget-boolean v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isBind:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;

    if-nez v2, :cond_1

    .line 368
    :cond_0
    sget-object v0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->TAG:Ljava/lang/String;

    const-string v2, "release return REMOTE_EXCEPTION"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    const/4 v0, 0x1

    .line 363
    :goto_0
    monitor-exit v1

    .line 377
    return v0

    .line 371
    :cond_1
    iget-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->conn:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 372
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isBind:Z

    .line 373
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;

    goto :goto_0

    .line 363
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setMvwCallback(Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;)V
    .locals 0

    .prologue
    .line 191
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwCallback:Lcom/iflytek/adapter/custommvwservice/ICustomMvwCallback;

    .line 192
    return-void
.end method

.method public startBackgroundMvw(Ljava/util/List;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    .line 298
    .line 299
    iget-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lock:Ljava/lang/Object;

    monitor-enter v2

    .line 300
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 302
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;

    iget-object v3, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->clientId:Ljava/lang/String;

    iget-object v4, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwListener:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    invoke-interface {v0, v3, p1, p2, v4}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;->startBackgroundIvw(Ljava/lang/String;Ljava/util/List;ZLcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I

    move-result v0

    .line 303
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    .line 304
    iput-boolean p2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    .line 305
    const/4 v3, 0x0

    iput v3, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwType:I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 299
    :goto_0
    :try_start_2
    monitor-exit v2

    .line 324
    return v0

    .line 306
    :catch_0
    move-exception v0

    .line 308
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    .line 309
    iput-boolean p2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    .line 310
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwType:I

    move v0, v1

    .line 312
    goto :goto_0

    .line 314
    :cond_0
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    .line 315
    iput-boolean p2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    .line 316
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwType:I

    .line 317
    iget-boolean v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isConnecting:Z

    if-nez v0, :cond_1

    .line 318
    invoke-virtual {p0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->initService()V

    :cond_1
    move v0, v1

    goto :goto_0

    .line 299
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public startForegroundMvw(Ljava/util/List;Z)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    .prologue
    const/4 v6, 0x1

    .line 248
    .line 249
    iget-object v7, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lock:Ljava/lang/Object;

    monitor-enter v7

    .line 250
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 252
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 253
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 254
    iget-object v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;

    iget-object v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->clientId:Ljava/lang/String;

    iget-object v5, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwListener:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;->startForegroundIvw(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I

    move-result v0

    .line 255
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    .line 256
    iput-boolean p2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    .line 257
    const/4 v1, 0x0

    iput v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwType:I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    :goto_0
    :try_start_2
    monitor-exit v7

    .line 281
    return v0

    .line 258
    :catch_0
    move-exception v0

    .line 261
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    .line 262
    iput-boolean p2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    .line 263
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwType:I

    move v0, v6

    goto :goto_0

    .line 264
    :catch_1
    move-exception v0

    .line 267
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    .line 268
    iput-boolean p2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    .line 269
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwType:I

    move v0, v6

    .line 271
    goto :goto_0

    .line 273
    :cond_0
    iput-object p1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    .line 274
    iput-boolean p2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    .line 275
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwType:I

    .line 276
    iget-boolean v0, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->isConnecting:Z

    if-nez v0, :cond_1

    .line 277
    invoke-virtual {p0}, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->initService()V

    :cond_1
    move v0, v6

    goto :goto_0

    .line 249
    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public stopMvw()I
    .locals 4

    .prologue
    const/4 v0, 0x1

    .line 336
    .line 337
    iget-object v1, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 338
    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastKeywords:Ljava/util/List;

    .line 339
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->lastNeedSpWords:Z

    .line 340
    const/4 v2, 0x0

    iput v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwType:I

    .line 341
    iget-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 343
    :try_start_1
    iget-object v2, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->mvwService:Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;

    iget-object v3, p0, Lcom/iflytek/adapter/custommvwservice/CustomMvwSession;->clientId:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;->stopCustomIvw(Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    .line 337
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 351
    return v0

    .line 337
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 344
    :catch_0
    move-exception v2

    goto :goto_0
.end method
