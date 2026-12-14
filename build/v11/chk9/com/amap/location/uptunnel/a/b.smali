.class public Lcom/amap/location/uptunnel/a/b;
.super Ljava/lang/Object;
.source "CommandUtil.java"


# direct methods
.method public static a(Lorg/json/JSONObject;)Lcom/amap/location/uptunnel/a/a;
    .registers 4

    const-string v0, "commandType"

    const/4 v1, -0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_11

    .line 2
    new-instance v0, Lcom/amap/location/uptunnel/a/c;

    invoke-direct {v0, p0}, Lcom/amap/location/uptunnel/a/c;-><init>(Lorg/json/JSONObject;)V

    goto :goto_12

    :cond_11
    move-object v0, v1

    :goto_12
    if-eqz v0, :cond_20

    .line 3
    :try_start_14
    invoke-virtual {v0, p0}, Lcom/amap/location/uptunnel/a/c;->a(Lorg/json/JSONObject;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_18

    goto :goto_19

    :catch_18
    nop

    .line 4
    :goto_19
    invoke-virtual {v0}, Lcom/amap/location/uptunnel/a/c;->b()Z

    move-result p0

    if-eqz p0, :cond_20

    return-object v0

    :cond_20
    return-object v1
.end method
