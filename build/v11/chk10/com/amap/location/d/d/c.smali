.class public Lcom/amap/location/d/d/c;
.super Ljava/lang/Object;
.source "LocationRequestManagerHelper.java"


# direct methods
.method public static a(Lcom/amap/location/d/c;)Lcom/amap/location/protocol/e;
    .registers 2

    .line 1
    new-instance v0, Lcom/amap/location/d/d/c$1;

    invoke-direct {v0, p0}, Lcom/amap/location/d/d/c$1;-><init>(Lcom/amap/location/d/c;)V

    return-object v0
.end method

.method public static a()Ljava/lang/String;
    .registers 1

    .line 6
    invoke-static {}, Lcom/amap/location/d/b/d;->a()Lcom/amap/location/d/b/b;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 7
    invoke-interface {v0}, Lcom/amap/location/d/b/b;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)V
    .registers 2

    .line 4
    invoke-static {}, Lcom/amap/location/d/b/d;->a()Lcom/amap/location/d/b/b;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 5
    invoke-interface {v0, p0}, Lcom/amap/location/d/b/b;->a(Lorg/json/JSONObject;)V

    :cond_9
    return-void
.end method

.method public static a(Z)[B
    .registers 1

    if-nez p0, :cond_d

    .line 2
    invoke-static {}, Lcom/amap/location/d/b/d;->a()Lcom/amap/location/d/b/b;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 3
    invoke-interface {p0}, Lcom/amap/location/d/b/b;->a()[B

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b()I
    .registers 1

    .line 1
    invoke-static {}, Lcom/amap/location/d/b/d;->b()Lcom/amap/location/d/b/a;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2
    invoke-interface {v0}, Lcom/amap/location/d/b/a;->k()I

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x3

    return v0
.end method
