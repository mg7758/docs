.class public Lcom/amap/location/offline/b/b;
.super Ljava/lang/Object;
.source "OfflineLocator.java"


# direct methods
.method public static a(Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/offline/b/a/c;II)Lcom/amap/location/common/model/AmapLoc;
    .registers 10

    .line 29
    iget-object v0, p1, Lcom/amap/location/offline/b/a/c;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_74

    .line 30
    iget-object v0, p1, Lcom/amap/location/offline/b/a/c;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ","

    if-nez p0, :cond_15

    move-object p0, v1

    goto :goto_2f

    .line 31
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 32
    :goto_2f
    :try_start_2f
    iget p1, p1, Lcom/amap/location/offline/b/a/c;->c:I

    invoke-static {v0, p1, p2, p0, p3}, Lcom/amap/location/security/Core;->gwl(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_74

    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 34
    new-instance p1, Lcom/amap/location/common/model/AmapLoc;

    invoke-direct {p1}, Lcom/amap/location/common/model/AmapLoc;-><init>()V

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/amap/location/common/model/AmapLoc;->setTime(J)V

    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Lcom/amap/location/common/model/AmapLoc;->setCoord(I)V

    const-string p3, "wifioff"

    .line 37
    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setType(Ljava/lang/String;)V

    .line 38
    aget-object p2, p0, p2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/amap/location/common/model/AmapLoc;->setLon(D)V

    const/4 p2, 0x1

    .line 39
    aget-object p2, p0, p2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/amap/location/common/model/AmapLoc;->setLat(D)V

    const/4 p2, 0x2

    .line 40
    aget-object p0, p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Lcom/amap/location/common/model/AmapLoc;->setAccuracy(F)V
    :try_end_6e
    .catchall {:try_start_2f .. :try_end_6e} :catchall_70

    move-object v1, p1

    goto :goto_74

    :catchall_70
    move-exception p0

    .line 41
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_74
    :goto_74
    return-object v1
.end method

.method public static a(Lcom/amap/location/offline/b/a/a;)Lcom/amap/location/common/model/AmapLoc;
    .registers 5

    .line 18
    iget-boolean v0, p0, Lcom/amap/location/offline/b/a/a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_56

    iget v0, p0, Lcom/amap/location/offline/b/a/a;->e:I

    const/16 v2, 0x3c

    if-le v0, v2, :cond_56

    .line 19
    :try_start_b
    iget v0, p0, Lcom/amap/location/offline/b/a/a;->c:I

    iget v2, p0, Lcom/amap/location/offline/b/a/a;->b:I

    iget p0, p0, Lcom/amap/location/offline/b/a/a;->d:I

    invoke-static {v0, v2, p0}, Lcom/amap/location/security/Core;->gcl(III)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_56

    const-string v0, ","

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 21
    new-instance v0, Lcom/amap/location/common/model/AmapLoc;

    invoke-direct {v0}, Lcom/amap/location/common/model/AmapLoc;-><init>()V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/common/model/AmapLoc;->setTime(J)V

    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Lcom/amap/location/common/model/AmapLoc;->setCoord(I)V

    const-string v3, "file"

    .line 24
    invoke-virtual {v0, v3}, Lcom/amap/location/common/model/AmapLoc;->setType(Ljava/lang/String;)V

    .line 25
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/common/model/AmapLoc;->setLon(D)V

    const/4 v2, 0x1

    .line 26
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/common/model/AmapLoc;->setLat(D)V

    const/4 v2, 0x2

    .line 27
    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Lcom/amap/location/common/model/AmapLoc;->setAccuracy(F)V
    :try_end_50
    .catchall {:try_start_b .. :try_end_50} :catchall_52

    move-object v1, v0

    goto :goto_56

    :catchall_52
    move-exception p0

    .line 28
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_56
    :goto_56
    return-object v1
.end method

.method public static a(Lcom/amap/location/offline/b/a/a;Lcom/amap/location/offline/b/a/c;I)Lcom/amap/location/common/model/AmapLoc;
    .registers 5

    .line 1
    invoke-static {p0}, Lcom/amap/location/offline/b/b;->a(Lcom/amap/location/offline/b/a/a;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/amap/location/offline/b/a/a;->d:I

    invoke-static {v0, p1, p2, v1}, Lcom/amap/location/offline/b/b;->a(Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/offline/b/a/c;II)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v1

    .line 3
    iput-object v0, p0, Lcom/amap/location/offline/b/a/a;->j:Lcom/amap/location/common/model/AmapLoc;

    .line 4
    iput-object v1, p1, Lcom/amap/location/offline/b/a/c;->f:Lcom/amap/location/common/model/AmapLoc;

    if-eqz v1, :cond_12

    move-object v0, v1

    goto :goto_16

    :cond_12
    if-eqz v0, :cond_15

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    .line 5
    :goto_16
    iget-object v1, p0, Lcom/amap/location/offline/b/a/a;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_38

    const v1, 0x18895

    .line 6
    invoke-static {v1}, Lcom/amap/location/offline/d/a;->a(I)V

    .line 7
    iget-boolean v1, p0, Lcom/amap/location/offline/b/a/a;->a:Z

    if-eqz v1, :cond_38

    const v1, 0x18897

    .line 8
    invoke-static {v1}, Lcom/amap/location/offline/d/a;->a(I)V

    .line 9
    iget-object p0, p0, Lcom/amap/location/offline/b/a/a;->j:Lcom/amap/location/common/model/AmapLoc;

    if-eqz p0, :cond_38

    const p0, 0x18899

    .line 10
    invoke-static {p0}, Lcom/amap/location/offline/d/a;->a(I)V

    .line 11
    :cond_38
    iget p0, p1, Lcom/amap/location/offline/b/a/c;->a:I

    if-lez p0, :cond_5f

    const p0, 0x18896

    .line 12
    invoke-static {p0}, Lcom/amap/location/offline/d/a;->a(I)V

    .line 13
    iget p0, p1, Lcom/amap/location/offline/b/a/c;->c:I

    if-lez p0, :cond_5f

    if-lt p0, p2, :cond_4f

    const p0, 0x18898

    .line 14
    invoke-static {p0}, Lcom/amap/location/offline/d/a;->a(I)V

    goto :goto_55

    :cond_4f
    const p0, 0x188a2

    .line 15
    invoke-static {p0}, Lcom/amap/location/offline/d/a;->a(I)V

    .line 16
    :goto_55
    iget-object p0, p1, Lcom/amap/location/offline/b/a/c;->f:Lcom/amap/location/common/model/AmapLoc;

    if-eqz p0, :cond_5f

    const p0, 0x1889a

    .line 17
    invoke-static {p0}, Lcom/amap/location/offline/d/a;->a(I)V

    :cond_5f
    return-object v0
.end method
