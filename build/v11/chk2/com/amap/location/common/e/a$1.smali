.class public final Lcom/amap/location/common/e/a$1;
.super Landroid/os/HandlerThread;
.source "ALLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/common/e/a;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/amap/location/common/e/a;->a()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    new-instance v1, Lcom/amap/location/common/e/a$1$1;

    invoke-direct {v1, p0, v0}, Lcom/amap/location/common/e/a$1$1;-><init>(Lcom/amap/location/common/e/a$1;Landroid/os/Looper;)V

    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Landroid/os/Handler;)Landroid/os/Handler;

    .line 3
    invoke-static {}, Lcom/amap/location/common/e/a;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/common/e/a;->b()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
