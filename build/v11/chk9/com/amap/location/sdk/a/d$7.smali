.class public Lcom/amap/location/sdk/a/d$7;
.super Ljava/lang/Object;
.source "PartnerLocationProvider.java"

# interfaces
.implements Lcom/amap/location/sdk/h/a/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/a/d;->c(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/amap/location/sdk/a/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/a/d;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/a/d$7;->b:Lcom/amap/location/sdk/a/d;

    iput-object p2, p0, Lcom/amap/location/sdk/a/d$7;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/common/model/AmapLoc;)V
    .registers 6

    if-eqz p1, :cond_61

    .line 1
    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getRdesc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_61

    const-string v0, "60,"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    const/4 v0, 0x3

    .line 3
    :try_start_11
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x3c

    mul-long v0, v0, v2

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v0, v2

    .line 6
    iget-object p1, p0, Lcom/amap/location/sdk/a/d$7;->b:Lcom/amap/location/sdk/a/d;

    invoke-static {p1}, Lcom/amap/location/sdk/a/d;->h(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_2d} :catch_5d

    .line 7
    :try_start_2d
    iget-object v2, p0, Lcom/amap/location/sdk/a/d$7;->b:Lcom/amap/location/sdk/a/d;

    invoke-static {v2}, Lcom/amap/location/sdk/a/d;->j(Lcom/amap/location/sdk/a/d;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/sdk/a/d$7;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    monitor-exit p1
    :try_end_3d
    .catchall {:try_start_2d .. :try_end_3d} :catchall_5a

    :try_start_3d
    const-string p1, "partnerloc"

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "server add blacklist"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/sdk/a/d$7;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_59} :catch_5d

    goto :goto_61

    :catchall_5a
    move-exception v0

    .line 10
    :try_start_5b
    monitor-exit p1
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    :try_start_5c
    throw v0
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5d} :catch_5d

    :catch_5d
    move-exception p1

    .line 11
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 12
    :cond_61
    :goto_61
    iget-object p1, p0, Lcom/amap/location/sdk/a/d$7;->b:Lcom/amap/location/sdk/a/d;

    invoke-static {p1}, Lcom/amap/location/sdk/a/d;->h(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 13
    :try_start_68
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$7;->b:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->h(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 14
    monitor-exit p1

    return-void

    :catchall_73
    move-exception v0

    monitor-exit p1
    :try_end_75
    .catchall {:try_start_68 .. :try_end_75} :catchall_73

    throw v0
.end method
