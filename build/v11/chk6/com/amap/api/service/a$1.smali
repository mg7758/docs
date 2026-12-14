.class public Lcom/amap/api/service/a$1;
.super Landroid/os/HandlerThread;
.source "AMapServiceHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/service/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/api/service/a;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/a;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->a(Lcom/amap/api/service/a;)Landroid/os/HandlerThread;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    const-string v1, "onCreate 5"

    .line 2
    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v2}, Lcom/amap/api/service/a;->a(Lcom/amap/api/service/a;Landroid/os/Handler;)Landroid/os/Handler;

    const-string v1, "onCreate 6"

    .line 4
    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v1}, Lcom/amap/api/service/a;->b(Lcom/amap/api/service/a;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const-string v1, "onCreate 7"

    .line 6
    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v1}, Lcom/amap/api/service/a;->c(Lcom/amap/api/service/a;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/amap/api/service/a$1$1;

    invoke-direct {v2, p0}, Lcom/amap/api/service/a$1$1;-><init>(Lcom/amap/api/service/a$1;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :cond_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_7 .. :try_end_3d} :catchall_16c

    .line 10
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->d(Lcom/amap/api/service/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/common/a;->c(Landroid/content/Context;)Ljava/lang/String;

    :try_start_46
    const-string v0, "onCreate 10"

    .line 11
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    new-instance v1, Lcom/amap/location/sdk/d/a;

    iget-object v2, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v2}, Lcom/amap/api/service/a;->d(Lcom/amap/api/service/a;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/amap/location/sdk/d/a;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    invoke-static {v0, v1}, Lcom/amap/api/service/a;->a(Lcom/amap/api/service/a;Lcom/amap/location/sdk/d/a;)Lcom/amap/location/sdk/d/a;

    const-string v0, "onCreate 11"

    .line 13
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->e(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/d/a;->a()V

    const-string v0, "onCreate 12"

    .line 15
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_72} :catch_73

    goto :goto_77

    :catch_73
    move-exception v0

    .line 16
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 17
    :goto_77
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    if-eqz v0, :cond_91

    .line 18
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    new-instance v1, Lcom/amap/location/sdk/b/c;

    invoke-static {v0}, Lcom/amap/api/service/a;->d(Lcom/amap/api/service/a;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v3}, Lcom/amap/api/service/a;->f(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/b/c$a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/amap/location/sdk/b/c;-><init>(Landroid/content/Context;Lcom/amap/location/sdk/b/c$a;)V

    invoke-static {v0, v1}, Lcom/amap/api/service/a;->a(Lcom/amap/api/service/a;Lcom/amap/location/sdk/b/c;)Lcom/amap/location/sdk/b/c;

    :cond_91
    const-string v0, "onCreate 13"

    .line 19
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->d(Lcom/amap/api/service/a;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/c/a/d;->a(Landroid/content/Context;Z)V

    const-string v0, "onCreate 14"

    .line 21
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    new-instance v8, Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/api/service/a;->d(Lcom/amap/api/service/a;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v2}, Lcom/amap/api/service/a;->g(Lcom/amap/api/service/a;)Landroid/location/LocationListener;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v2

    if-nez v2, :cond_bc

    const/4 v6, 0x1

    goto :goto_be

    :cond_bc
    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_be
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/amap/location/sdk/h/b;-><init>(Landroid/content/Context;Landroid/location/LocationListener;ZZLandroid/os/Looper;)V

    invoke-static {v0, v8}, Lcom/amap/api/service/a;->a(Lcom/amap/api/service/a;Lcom/amap/location/sdk/h/b;)Lcom/amap/location/sdk/h/b;

    .line 23
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->h(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/h/b;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/h/b;)V

    const-string v0, "onCreate 15"

    .line 24
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->h(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/h/b;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v1}, Lcom/amap/api/service/a;->i(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/h/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/h/c;)V

    const-string v0, "onCreate 16"

    .line 26
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {}, Lcom/amap/location/sdk/c/a;->a()Lcom/amap/location/sdk/c/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/service/a;->a(Lcom/amap/api/service/a;Lcom/amap/location/sdk/c/a;)Lcom/amap/location/sdk/c/a;

    const-string v0, "onCreate 17"

    .line 28
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->j(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/c/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v1}, Lcom/amap/api/service/a;->d(Lcom/amap/api/service/a;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/sdk/c/a;->a(Landroid/content/Context;Landroid/os/Looper;)V

    const-string v0, "onCreate 18"

    .line 30
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->k(Lcom/amap/api/service/a;)Lcom/amap/api/service/LocationServiceImpl;

    move-result-object v0

    if-eqz v0, :cond_146

    const-string v0, "onCreate 19"

    .line 32
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->k(Lcom/amap/api/service/a;)Lcom/amap/api/service/LocationServiceImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v1}, Lcom/amap/api/service/a;->h(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/h/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/service/LocationServiceImpl;->a(Lcom/amap/location/sdk/h/b;)V

    const-string v0, "onCreate 20"

    .line 34
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->k(Lcom/amap/api/service/a;)Lcom/amap/api/service/LocationServiceImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/service/a$1;->a:Lcom/amap/api/service/a;

    invoke-static {v1}, Lcom/amap/api/service/a;->j(Lcom/amap/api/service/a;)Lcom/amap/location/sdk/c/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/service/LocationServiceImpl;->a(Lcom/amap/location/sdk/c/a;)V

    const-string v0, "onCreate 21"

    .line 36
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    .line 37
    :cond_146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loc thread id is :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "amapservicehelper"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onCreate 22"

    .line 38
    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCrashInfo(Ljava/lang/String;)V

    const v0, 0x18784

    .line 39
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    return-void

    :catchall_16c
    move-exception v1

    .line 40
    :try_start_16d
    monitor-exit v0
    :try_end_16e
    .catchall {:try_start_16d .. :try_end_16e} :catchall_16c

    throw v1
.end method
