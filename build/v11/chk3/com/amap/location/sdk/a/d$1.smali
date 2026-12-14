.class public Lcom/amap/location/sdk/a/d$1;
.super Landroid/os/HandlerThread;
.source "PartnerLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/a/d;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/a/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/a/d;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/a/d$1;->a:Lcom/amap/location/sdk/a/d;

    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$1;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->a(Lcom/amap/location/sdk/a/d;)Landroid/os/HandlerThread;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_7
    iget-object v1, p0, Lcom/amap/location/sdk/a/d$1;->a:Lcom/amap/location/sdk/a/d;

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v2}, Lcom/amap/location/sdk/a/d;->a(Lcom/amap/location/sdk/a/d;Landroid/os/Handler;)Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lcom/amap/location/sdk/a/d$1;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v1}, Lcom/amap/location/sdk/a/d;->b(Lcom/amap/location/sdk/a/d;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 4
    iget-object v1, p0, Lcom/amap/location/sdk/a/d$1;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v1}, Lcom/amap/location/sdk/a/d;->c(Lcom/amap/location/sdk/a/d;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/amap/location/sdk/a/d$1$1;

    invoke-direct {v2, p0}, Lcom/amap/location/sdk/a/d$1$1;-><init>(Lcom/amap/location/sdk/a/d$1;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_7 .. :try_end_2e} :catchall_86

    .line 7
    :try_start_2e
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$1;->a:Lcom/amap/location/sdk/a/d;

    new-instance v1, Lcom/amap/location/sdk/h/a/f;

    invoke-static {}, Lcom/amap/location/sdk/a/d;->c()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/sdk/a/d$1;->a:Lcom/amap/location/sdk/a/d;

    iget-object v3, v3, Lcom/amap/location/sdk/a/d;->c:Lcom/amap/location/sdk/h/a;

    sget-object v4, Lcom/amap/location/sdk/a/d;->a:Lorg/json/JSONObject;

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/location/sdk/h/a/f;-><init>(Landroid/content/Context;Lcom/amap/location/sdk/h/a;Lorg/json/JSONObject;Z)V

    invoke-static {v0, v1}, Lcom/amap/location/sdk/a/d;->a(Lcom/amap/location/sdk/a/d;Lcom/amap/location/sdk/h/a/f;)Lcom/amap/location/sdk/h/a/f;

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$1;->a:Lcom/amap/location/sdk/a/d;

    new-instance v1, Lcom/amap/location/sdk/h/a/e;

    invoke-static {}, Lcom/amap/location/sdk/a/d;->c()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/sdk/a/d$1;->a:Lcom/amap/location/sdk/a/d;

    iget-object v3, v3, Lcom/amap/location/sdk/a/d;->b:Lcom/amap/location/sdk/h/a;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/location/sdk/h/a/e;-><init>(Landroid/content/Context;Lcom/amap/location/sdk/h/a;Landroid/os/Looper;Z)V

    invoke-static {v0, v1}, Lcom/amap/location/sdk/a/d;->a(Lcom/amap/location/sdk/a/d;Lcom/amap/location/sdk/h/a/e;)Lcom/amap/location/sdk/h/a/e;

    .line 9
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$1;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {}, Lcom/amap/location/sdk/a/d;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/sdk/a/a;->a(Landroid/content/Context;)Lcom/amap/api/service/locationprovider/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/a/d;->a(Lcom/amap/location/sdk/a/d;Lcom/amap/api/service/locationprovider/a;)Lcom/amap/api/service/locationprovider/a;

    const-string v0, "partnerloc"

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "partner thread:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_80
    .catchall {:try_start_2e .. :try_end_80} :catchall_81

    goto :goto_85

    :catchall_81
    move-exception v0

    .line 11
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_85
    return-void

    :catchall_86
    move-exception v1

    .line 12
    :try_start_87
    monitor-exit v0
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_86

    throw v1
.end method
