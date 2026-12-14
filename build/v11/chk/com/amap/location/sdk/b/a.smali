.class public Lcom/amap/location/sdk/b/a;
.super Ljava/lang/Object;
.source "AmapCloudWrapper.java"


# direct methods
.method public static a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .registers 8

    const-string v0, "locsdk_basic"

    const-string v1, "locsdk_gnssres"

    const-string v2, "alc"

    const-string v3, "locsdk_plugin"

    .line 1
    invoke-static {p0}, Lcom/amap/location/sdk/i/h;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_f

    return-void

    .line 2
    :cond_f
    :try_start_f
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_33

    .line 3
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_33

    const-string v4, "list_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_33

    .line 5
    invoke-static {}, Lcom/amap/location/icecream/b;->a()Lcom/amap/location/icecream/b;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0, v5}, Lcom/amap/location/icecream/b;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 6
    :cond_33
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_37} :catch_79

    const-string v4, ""

    if-eqz v3, :cond_48

    .line 7
    :try_start_3b
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_48

    .line 9
    invoke-static {v2}, Lcom/amap/location/sdk/f/c;->a(Ljava/lang/String;)V

    .line 10
    :cond_48
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5f

    .line 11
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5f

    .line 13
    invoke-static {}, Lcom/amap/location/sdk/g/d;->a()Lcom/amap/location/sdk/g/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/location/sdk/g/d;->a(Ljava/lang/String;)V

    .line 14
    :cond_5f
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7d

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7d

    const v0, 0x18785

    .line 17
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    .line 18
    invoke-static {p0, p1}, Lcom/amap/location/sdk/b/b;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_78} :catch_79

    goto :goto_7d

    :catch_79
    move-exception p0

    .line 19
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_7d
    :goto_7d
    return-void
.end method
