.class public Lpx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lpx;


# instance fields
.field private a:Ljava/lang/String;

.field private c:Lpw;

.field private d:Ljava/lang/Object;

.field private e:Ljava/lang/Thread;


# direct methods
.method private constructor <init>()V
    .locals 1

    .prologue
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v0, "UserCenterManager"

    iput-object v0, p0, Lpx;->a:Ljava/lang/String;

    .line 22
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpx;->d:Ljava/lang/Object;

    .line 56
    new-instance v0, Lpy;

    invoke-direct {v0, p0}, Lpy;-><init>(Lpx;)V

    iput-object v0, p0, Lpx;->e:Ljava/lang/Thread;

    .line 32
    invoke-direct {p0}, Lpx;->b()V

    .line 33
    iget-object v0, p0, Lpx;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 34
    return-void
.end method

.method static synthetic a(Lpx;)Lpw;
    .locals 1

    .prologue
    .line 20
    iget-object v0, p0, Lpx;->c:Lpw;

    return-object v0
.end method

.method public static declared-synchronized a()Lpx;
    .locals 2

    .prologue
    .line 25
    const-class v1, Lpx;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lpx;->b:Lpx;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lpx;

    invoke-direct {v0}, Lpx;-><init>()V

    sput-object v0, Lpx;->b:Lpx;

    .line 28
    :cond_0
    sget-object v0, Lpx;->b:Lpx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method static synthetic a(Lpx;Lpw;)V
    .locals 0

    .prologue
    .line 20
    iput-object p1, p0, Lpx;->c:Lpw;

    return-void
.end method

.method static synthetic b(Lpx;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 18
    iget-object v0, p0, Lpx;->a:Ljava/lang/String;

    return-object v0
.end method

.method private b()V
    .locals 2

    .prologue
    .line 41
    iget-object v0, p0, Lpx;->a:Ljava/lang/String;

    const-string v1, "init"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    const-string v0, "incall.user.service"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    iget-object v1, p0, Lpx;->c:Lpw;

    if-nez v1, :cond_0

    .line 46
    invoke-static {v0}, Lpw$a;->a(Landroid/os/IBinder;)Lpw;

    move-result-object v0

    iput-object v0, p0, Lpx;->c:Lpw;

    .line 51
    :cond_0
    :goto_0
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lpx;->a:Ljava/lang/String;

    const-string v1, "init mCallService = null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method private c()V
    .locals 4

    .prologue
    .line 93
    iget-object v0, p0, Lpx;->a:Ljava/lang/String;

    const-string v1, "checkService success"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    :try_start_0
    iget-object v0, p0, Lpx;->c:Lpw;

    invoke-interface {v0}, Lpw;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    new-instance v1, Lpz;

    invoke-direct {v1, p0}, Lpz;-><init>(Lpx;)V

    .line 103
    const/4 v2, 0x0

    .line 95
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :goto_0
    return-void

    .line 105
    :catch_0
    move-exception v0

    .line 106
    iget-object v1, p0, Lpx;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkService RemoteException = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method static synthetic c(Lpx;)V
    .locals 0

    .prologue
    .line 40
    invoke-direct {p0}, Lpx;->b()V

    return-void
.end method

.method static synthetic d(Lpx;)V
    .locals 0

    .prologue
    .line 92
    invoke-direct {p0}, Lpx;->c()V

    return-void
.end method

.method static synthetic e(Lpx;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lpx;->d:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 114
    iget-object v0, p0, Lpx;->c:Lpw;

    if-nez v0, :cond_0

    .line 115
    iget-object v0, p0, Lpx;->a:Ljava/lang/String;

    const-string v1, "call null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    :goto_0
    return-void

    .line 120
    :cond_0
    :try_start_0
    iget-object v0, p0, Lpx;->c:Lpw;

    invoke-interface {v0, p1, p2}, Lpw;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    iget-object v1, p0, Lpx;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "call e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method
