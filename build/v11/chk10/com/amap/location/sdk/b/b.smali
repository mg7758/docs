.class public Lcom/amap/location/sdk/b/b;
.super Ljava/lang/Object;
.source "BasicCloud.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/b/b$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .registers 16

    const-string v0, "l"

    const-string v1, "nl"

    const-string v2, "c"

    const-string v3, "gnsssoft"

    const-string v4, "gnssrtk"

    const-string v5, "gdd"

    const-string v6, "gnssloss"

    const-string v7, "collectionhttps"

    const-string v8, "uptunnelhttps"

    const-string v9, "offlinehttps"

    const-string v10, "cloudhttps"

    const-string v11, "nlhttps"

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_100

    .line 2
    :try_start_1e
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/amap/location/sdk/h/b;->a()Lcom/amap/location/sdk/h/b;

    move-result-object p1

    .line 4
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_36

    if-eqz p1, :cond_36

    .line 5
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {p1, v11}, Lcom/amap/location/sdk/h/b;->c(Z)V

    :cond_36
    const-string v11, "heartbeat"

    .line 6
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_43

    if-eqz p1, :cond_43

    .line 7
    invoke-virtual {p1, v11}, Lcom/amap/location/sdk/h/b;->b(Lorg/json/JSONObject;)V

    :cond_43
    const-string v11, "forceOnline"

    .line 8
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_50

    if-eqz p1, :cond_50

    .line 9
    invoke-virtual {p1, v11}, Lcom/amap/location/sdk/h/b;->c(Lorg/json/JSONObject;)V

    .line 10
    :cond_50
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5c

    .line 11
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    sput-boolean v10, Lcom/amap/location/a/a/a;->b:Z

    .line 12
    :cond_5c
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_68

    .line 13
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    sput-boolean v9, Lcom/amap/location/offline/c;->b:Z

    .line 14
    :cond_68
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_74

    .line 15
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    sput-boolean v8, Lcom/amap/location/uptunnel/UpTunnel;->sUseHttps:Z

    .line 16
    :cond_74
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_80

    .line 17
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    sput-boolean v7, Lcom/amap/location/b/a;->b:Z

    .line 18
    :cond_80
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8f

    .line 19
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_8f

    .line 20
    invoke-static {v6}, Lcom/amap/location/sdk/g/c;->a(Lorg/json/JSONObject;)V

    .line 21
    :cond_8f
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9e

    .line 22
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_9e

    .line 23
    invoke-static {v5}, Lcom/amap/location/sdk/g/a;->a(Lorg/json/JSONObject;)V

    .line 24
    :cond_9e
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ad

    .line 25
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_ad

    .line 26
    invoke-static {v4}, Lcom/amap/location/sdk/e/i;->a(Lorg/json/JSONObject;)V

    .line 27
    :cond_ad
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_bc

    .line 28
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_bc

    .line 29
    invoke-static {v3}, Lcom/amap/location/sdk/e/i;->b(Lorg/json/JSONObject;)V

    :cond_bc
    if-eqz p1, :cond_c1

    .line 30
    invoke-virtual {p1, v12}, Lcom/amap/location/sdk/h/b;->d(Lorg/json/JSONObject;)V

    .line 31
    :cond_c1
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_cd

    .line 32
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_ce

    :cond_cd
    move-object p1, v3

    .line 33
    :goto_ce
    invoke-static {}, Lcom/amap/location/sdk/c/a;->a()Lcom/amap/location/sdk/c/a;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Lcom/amap/location/sdk/c/a;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 34
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e0

    .line 35
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_e1

    :cond_e0
    move-object p1, v3

    .line 36
    :goto_e1
    invoke-static {p1}, Lcom/amap/location/d/f;->a(Lorg/json/JSONObject;)V

    .line 37
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_ee

    .line 38
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 39
    :cond_ee
    invoke-static {p0, v3}, Lcom/amap/location/sdk/c/a/d;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 40
    new-instance p0, Lcom/amap/location/sdk/b/b$a;

    invoke-direct {p0, v3}, Lcom/amap/location/sdk/b/b$a;-><init>(Lorg/json/JSONObject;)V

    invoke-static {p0}, Lcom/amap/location/d/b/d;->a(Lcom/amap/location/d/b/a;)V
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_f9} :catch_fa

    goto :goto_100

    :catch_fa
    move-exception p0

    const-string p1, "basiccld"

    .line 41
    invoke-static {p1, p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_100
    :goto_100
    return-void
.end method
