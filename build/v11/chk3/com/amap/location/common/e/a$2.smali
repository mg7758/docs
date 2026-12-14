.class public final Lcom/amap/location/common/e/a$2;
.super Ljava/lang/Object;
.source "ALLog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/common/e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/amap/location/common/e/a;->d()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-static {}, Lcom/amap/location/common/e/a;->e()V

    return-void

    .line 3
    :cond_a
    invoke-static {}, Lcom/amap/location/common/e/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 4
    array-length v1, v0

    if-lez v1, :cond_31

    .line 5
    invoke-static {}, Lcom/amap/location/common/e/a;->g()Ljava/util/ArrayDeque;

    move-result-object v1

    monitor-enter v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_64

    const/4 v2, 0x0

    .line 6
    :goto_1d
    :try_start_1d
    array-length v3, v0

    if-ge v2, v3, :cond_2c

    .line 7
    invoke-static {}, Lcom/amap/location/common/e/a;->g()Ljava/util/ArrayDeque;

    move-result-object v3

    aget-object v4, v0, v2

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    .line 8
    :cond_2c
    monitor-exit v1

    goto :goto_31

    :catchall_2e
    move-exception v0

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_1d .. :try_end_30} :catchall_2e

    :try_start_30
    throw v0

    .line 9
    :cond_31
    :goto_31
    invoke-static {}, Lcom/amap/location/common/e/a;->h()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/common/e/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/amap/location/common/e/a;->i()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/io/File;)Ljava/io/File;

    .line 11
    invoke-static {}, Lcom/amap/location/common/e/a;->j()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4d

    .line 12
    invoke-static {}, Lcom/amap/location/common/e/a;->e()V

    return-void

    :cond_4d
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Z)Z

    .line 14
    invoke-static {}, Lcom/amap/location/common/e/a;->c()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 15
    invoke-static {}, Lcom/amap/location/common/e/a;->c()Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x4e20

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_63} :catch_64

    goto :goto_6c

    :catch_64
    move-exception v0

    const-string v1, "ALLog"

    const-string v2, "InitLogFileTask  error "

    .line 16
    invoke-static {v1, v2, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6c
    return-void
.end method
