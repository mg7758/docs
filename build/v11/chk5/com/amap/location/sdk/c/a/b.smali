.class public Lcom/amap/location/sdk/c/a/b;
.super Ljava/lang/Object;
.source "DataConfig.java"

# interfaces
.implements Lcom/amap/location/uptunnel/b/b;


# instance fields
.field public volatile a:Lorg/json/JSONObject;

.field public volatile b:Lorg/json/JSONObject;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/c/a/b;->c:Ljava/lang/Object;

    if-nez p1, :cond_11

    .line 3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    :cond_11
    iput-object p1, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public a()I
    .registers 4

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    const-string v1, "blockCount"

    const/16 v2, 0x32

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public a(I)J
    .registers 5

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sizeOfPerRequest"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_12

    const-string p1, "Wifi"

    goto :goto_14

    :cond_12
    const-string p1, "Mobile"

    :goto_14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/32 v1, 0x61a80

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 3

    if-eqz p1, :cond_13

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_13

    .line 2
    :cond_9
    iget-object v0, p0, Lcom/amap/location/sdk/c/a/b;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_c
    iput-object p1, p0, Lcom/amap/location/sdk/c/a/b;->b:Lorg/json/JSONObject;

    .line 4
    monitor-exit v0

    return-void

    :catchall_10
    move-exception p1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_10

    throw p1

    :cond_13
    :goto_13
    return-void
.end method

.method public b(I)J
    .registers 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    .line 10
    iget-object p1, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    const-wide/32 v0, 0x1c9c380

    const-string v2, "maxUploadSizePerDayWifi"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    .line 11
    :cond_f
    iget-object p1, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    const-wide/32 v0, 0x61a80

    const-string v2, "maxUploadSizePerDayMobile"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/a/b;->b:Lorg/json/JSONObject;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/amap/location/sdk/c/a/b;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_8
    iget-object v1, p0, Lcom/amap/location/sdk/c/a/b;->b:Lorg/json/JSONObject;

    if-eqz v1, :cond_31

    .line 4
    iget-object v1, p0, Lcom/amap/location/sdk/c/a/b;->b:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    if-eqz v1, :cond_2e

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_20
    .catchall {:try_start_8 .. :try_end_20} :catchall_33

    .line 7
    :try_start_20
    iget-object v3, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/amap/location/sdk/c/a/b;->b:Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_2b} :catch_2c
    .catchall {:try_start_20 .. :try_end_2b} :catchall_33

    goto :goto_12

    :catch_2c
    nop

    goto :goto_12

    :cond_2e
    const/4 v1, 0x0

    .line 8
    :try_start_2f
    iput-object v1, p0, Lcom/amap/location/sdk/c/a/b;->b:Lorg/json/JSONObject;

    .line 9
    :cond_31
    monitor-exit v0

    return-void

    :catchall_33
    move-exception v1

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_2f .. :try_end_35} :catchall_33

    goto :goto_37

    :goto_36
    throw v1

    :goto_37
    goto :goto_36
.end method

.method public c()J
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    const-string v1, "bufferSize"

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(I)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_c

    .line 2
    iget-object p1, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    const-string v1, "enableUploadMobile"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    .line 3
    :cond_c
    iget-object p1, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    const-string v1, "enableUploadWifi"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public d()J
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    const-string v1, "timeGapOfAutoUpload"

    const-wide/32 v2, 0xdbba0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public e()J
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    const-string v1, "storePeriod"

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public f()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    const-string v1, "uploadTimeout"

    const v2, 0x1d4c0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public g()J
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    const-string v1, "maxSizeInDB"

    const-wide/32 v2, 0xf4240

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public h()J
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/c/a/b;->a:Lorg/json/JSONObject;

    const-string v1, "validityTimeInDB"

    const-wide/32 v2, 0x337f9800

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
