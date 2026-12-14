.class public Lcom/amap/location/sdk/f/a;
.super Ljava/lang/Object;
.source "ALCLogWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/f/a$a;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Lcom/amap/location/sdk/f/a$a; = null

.field public static c:Ljava/lang/String; = "main"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a()V
    .registers 5

    .line 9
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "paas.location"

    const-wide/32 v3, 0x240c8400

    sub-long v3, v0, v3

    .line 10
    invoke-static {v2, v3, v4, v0, v1}, Lcom/amap/bundle/logs/AMapLog;->forceUpload(Ljava/lang/String;JJ)V

    const/4 v0, 0x2

    .line 11
    invoke-static {v0}, Lcom/amap/bundle/logs/AMapLog;->upload(I)V
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    goto :goto_17

    :catchall_13
    move-exception v0

    .line 12
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_17
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 2

    .line 1
    sget-boolean v0, Lcom/amap/location/sdk/f/a;->a:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-static {p0}, Lcom/amap/location/sdk/i/h;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "main"

    goto :goto_10

    :cond_e
    const-string v0, "loc"

    :goto_10
    sput-object v0, Lcom/amap/location/sdk/f/a;->c:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/amap/location/sdk/f/a$1;

    invoke-direct {v0}, Lcom/amap/location/sdk/f/a$1;-><init>()V

    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Lcom/amap/location/common/e/c;)V

    .line 4
    invoke-static {p0}, Lcom/amap/location/sdk/i/h;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2f

    .line 5
    :try_start_20
    new-instance v0, Lcom/amap/location/sdk/f/a$a;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/f/a$a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/amap/location/sdk/f/a;->b:Lcom/amap/location/sdk/f/a$a;

    .line 6
    invoke-static {v0}, Lcom/amap/bundle/logs/AMapLog;->setRecordCloudStategy(Lcom/amap/bundle/logs/AMapLog$IConfigCloudStrategy;)V
    :try_end_2a
    .catchall {:try_start_20 .. :try_end_2a} :catchall_2b

    goto :goto_2f

    :catchall_2b
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_2f
    :goto_2f
    const/4 p0, 0x1

    .line 8
    sput-boolean p0, Lcom/amap/location/sdk/f/a;->a:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 2

    .line 13
    sget-object v0, Lcom/amap/location/sdk/f/a;->b:Lcom/amap/location/sdk/f/a$a;

    if-eqz v0, :cond_7

    .line 14
    invoke-virtual {v0, p0}, Lcom/amap/location/sdk/f/a$a;->a(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static synthetic b()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/sdk/f/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic c()Lcom/amap/location/sdk/f/a$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/sdk/f/a;->b:Lcom/amap/location/sdk/f/a$a;

    return-object v0
.end method
