.class public Lcom/amap/location/sdk/a/d$6;
.super Ljava/lang/Object;
.source "PartnerLocationProvider.java"

# interfaces
.implements Landroid/location/LocationListener;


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
    iput-object p1, p0, Lcom/amap/location/sdk/a/d$6;->b:Lcom/amap/location/sdk/a/d;

    iput-object p2, p0, Lcom/amap/location/sdk/a/d$6;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$6;->b:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->h(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_7
    iget-object v1, p0, Lcom/amap/location/sdk/a/d$6;->a:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_4b

    if-eqz v1, :cond_24

    .line 3
    :try_start_b
    sget-object v1, Lcom/amap/location/sdk/a/d;->a:Lorg/json/JSONObject;

    const-string v2, "reversegeo"

    const-string v3, "0"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_14} :catch_15
    .catchall {:try_start_b .. :try_end_14} :catchall_4b

    goto :goto_19

    :catch_15
    move-exception v1

    .line 4
    :try_start_16
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 5
    :goto_19
    iget-object v1, p0, Lcom/amap/location/sdk/a/d$6;->b:Lcom/amap/location/sdk/a/d;

    invoke-static {v1}, Lcom/amap/location/sdk/a/d;->d(Lcom/amap/location/sdk/a/d;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v1

    sget-object v2, Lcom/amap/location/sdk/a/d;->a:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/amap/location/sdk/h/a/f;->a(Lorg/json/JSONObject;)V

    .line 6
    :cond_24
    iget-object v1, p0, Lcom/amap/location/sdk/a/d$6;->b:Lcom/amap/location/sdk/a/d;

    invoke-static {v1}, Lcom/amap/location/sdk/a/d;->i(Lcom/amap/location/sdk/a/d;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/sdk/a/d$6;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x36ee80

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/amap/location/sdk/a/d$6;->b:Lcom/amap/location/sdk/a/d;

    invoke-static {v1, p1}, Lcom/amap/location/sdk/a/d;->b(Lcom/amap/location/sdk/a/d;Landroid/location/Location;)Landroid/location/Location;

    .line 8
    iget-object p1, p0, Lcom/amap/location/sdk/a/d$6;->b:Lcom/amap/location/sdk/a/d;

    invoke-static {p1}, Lcom/amap/location/sdk/a/d;->h(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 9
    monitor-exit v0

    return-void

    :catchall_4b
    move-exception p1

    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_16 .. :try_end_4d} :catchall_4b

    throw p1
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4

    return-void
.end method
