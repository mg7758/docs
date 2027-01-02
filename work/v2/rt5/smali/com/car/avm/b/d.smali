.class public Lcom/car/avm/b/d;
.super Ljava/lang/Object;


# static fields
.field private static h:Lcom/car/avm/b/d;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/incall/vehicle/proxy/VehicleNetworkManager;

.field private f:Landroid/os/Handler;

.field private g:Lcom/car/avm/b/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/car/avm/b/d;->h:Lcom/car/avm/b/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/car/avm/b/d;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/car/avm/b/d;->b:Ljava/lang/String;

    const-string v0, "https://%s/appserver/api/hu/2.0/getFestivalWallpaper"

    iput-object v0, p0, Lcom/car/avm/b/d;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/car/avm/b/d;->d:Ljava/lang/String;

    invoke-static {}, Lcom/incall/vehicle/proxy/VehicleNetworkManager;->getInstance()Lcom/incall/vehicle/proxy/VehicleNetworkManager;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/b/d;->e:Lcom/incall/vehicle/proxy/VehicleNetworkManager;

    new-instance v0, Lcom/car/avm/b/i;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/car/avm/b/i;-><init>(Lcom/car/avm/b/d;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/car/avm/b/d;->f:Landroid/os/Handler;

    new-instance v0, Lcom/car/avm/b/b;

    invoke-direct {v0}, Lcom/car/avm/b/b;-><init>()V

    iput-object v0, p0, Lcom/car/avm/b/d;->g:Lcom/car/avm/b/b;

    return-void
.end method

.method static synthetic a(Lcom/car/avm/b/d;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/b/d;->f:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic a(Lcom/car/avm/b/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/b/d;->a:Ljava/lang/String;

    return-void
.end method

.method public static b()Lcom/car/avm/b/d;
    .locals 2

    sget-object v0, Lcom/car/avm/b/d;->h:Lcom/car/avm/b/d;

    if-nez v0, :cond_1

    const-class v1, Lcom/car/avm/b/d;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/car/avm/b/d;->h:Lcom/car/avm/b/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/car/avm/b/d;

    invoke-direct {v0}, Lcom/car/avm/b/d;-><init>()V

    sput-object v0, Lcom/car/avm/b/d;->h:Lcom/car/avm/b/d;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lcom/car/avm/b/d;->h:Lcom/car/avm/b/d;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method static synthetic b(Lcom/car/avm/b/d;)V
    .locals 4

    const/16 v1, 0x1388

    iget-object v0, p0, Lcom/car/avm/b/d;->f:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/car/avm/b/d;->f:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method static synthetic b(Lcom/car/avm/b/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/b/d;->d:Ljava/lang/String;

    return-void
.end method

.method static synthetic c(Lcom/car/avm/b/d;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/b/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c(Lcom/car/avm/b/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/b/d;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic d(Lcom/car/avm/b/d;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/b/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic e(Lcom/car/avm/b/d;)V
    .locals 6

    const-string v0, "Festival"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getFestWallPage host = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/car/avm/b/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", token = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/car/avm/b/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/b/d;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/b/d;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "access_token"

    iget-object v2, p0, Lcom/car/avm/b/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/car/avm/b/d;->e:Lcom/incall/vehicle/proxy/VehicleNetworkManager;

    iget-object v2, p0, Lcom/car/avm/b/d;->d:Ljava/lang/String;

    const-string v3, "POST"

    new-instance v4, Lcom/car/avm/b/g;

    invoke-direct {v4, p0}, Lcom/car/avm/b/g;-><init>(Lcom/car/avm/b/d;)V

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/incall/vehicle/proxy/VehicleNetworkManager;->requestNet(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/incall/vehicle/proxy/IVehicleNetworkRequestCallback;)V

    :cond_0
    return-void
.end method

.method static synthetic f(Lcom/car/avm/b/d;)V
    .locals 4

    invoke-static {}, Lcom/car/avm/g/a;->a()Lcom/car/avm/g/a;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/b/d;->b:Ljava/lang/String;

    invoke-static {}, Lcom/car/avm/g/a;->a()Lcom/car/avm/g/a;

    invoke-static {}, Lcom/car/avm/g/a;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/car/avm/g/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lcom/car/avm/b/d;)Lcom/car/avm/b/b;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/b/d;->g:Lcom/car/avm/b/b;

    return-object v0
.end method

.method static synthetic h(Lcom/car/avm/b/d;)V
    .locals 6

    iget-object v0, p0, Lcom/car/avm/b/d;->g:Lcom/car/avm/b/b;

    invoke-virtual {v0}, Lcom/car/avm/b/b;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/car/avm/b/c;

    invoke-virtual {v0}, Lcom/car/avm/b/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    sget-object v4, Lcom/car/avm/b/k;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/car/avm/b/d;->e:Lcom/incall/vehicle/proxy/VehicleNetworkManager;

    invoke-virtual {v0}, Lcom/car/avm/b/c;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/car/avm/b/h;

    invoke-direct {v3, p0}, Lcom/car/avm/b/h;-><init>(Lcom/car/avm/b/d;)V

    invoke-virtual {v2, v0, v1, v3}, Lcom/incall/vehicle/proxy/VehicleNetworkManager;->downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/incall/vehicle/proxy/DownloadListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/car/avm/b/c;

    const-string v3, "Festival"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getUnDownloadInfo = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/car/avm/b/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/b/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/car/avm/b/d;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/b/d;->e:Lcom/incall/vehicle/proxy/VehicleNetworkManager;

    new-instance v1, Lcom/car/avm/b/e;

    invoke-direct {v1, p0}, Lcom/car/avm/b/e;-><init>(Lcom/car/avm/b/d;)V

    invoke-virtual {v0, v1}, Lcom/incall/vehicle/proxy/VehicleNetworkManager;->getUCSHost(Lcom/incall/vehicle/proxy/IVehicleNetworkCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/car/avm/b/d;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/b/d;->e:Lcom/incall/vehicle/proxy/VehicleNetworkManager;

    new-instance v1, Lcom/car/avm/b/f;

    invoke-direct {v1, p0}, Lcom/car/avm/b/f;-><init>(Lcom/car/avm/b/d;)V

    invoke-virtual {v0, v1}, Lcom/incall/vehicle/proxy/VehicleNetworkManager;->getToken(Lcom/incall/vehicle/proxy/IVehicleNetworkCallback;)V

    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/b/d;->g:Lcom/car/avm/b/b;

    invoke-virtual {v0}, Lcom/car/avm/b/b;->b()Lcom/car/avm/b/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/car/avm/b/a;->n()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
