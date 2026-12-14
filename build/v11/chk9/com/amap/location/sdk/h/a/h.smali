.class public Lcom/amap/location/sdk/h/a/h;
.super Ljava/lang/Object;
.source "SdkConfigHelper.java"


# direct methods
.method public static a(Lorg/json/JSONObject;)Lcom/amap/location/d/c$b;
    .registers 2

    .line 15
    new-instance v0, Lcom/amap/location/d/c$b;

    invoke-direct {v0}, Lcom/amap/location/d/c$b;-><init>()V

    .line 16
    invoke-static {p0}, Lcom/amap/location/sdk/h/a/h;->b(Lorg/json/JSONObject;)Lcom/amap/location/protocol/d;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/location/d/c$b;->a:Lcom/amap/location/protocol/d;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/location/offline/c;
    .registers 4

    .line 17
    new-instance v0, Lcom/amap/location/offline/c;

    invoke-direct {v0}, Lcom/amap/location/offline/c;-><init>()V

    .line 18
    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/offline/c;->f:Ljava/lang/String;

    .line 19
    invoke-static {p0}, Lcom/amap/location/common/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/offline/c;->g:Ljava/lang/String;

    .line 20
    invoke-static {p0}, Lcom/amap/location/common/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/offline/c;->h:Ljava/lang/String;

    .line 21
    invoke-static {p0}, Lcom/amap/location/common/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/location/offline/c;->i:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result p0

    iput-byte p0, v0, Lcom/amap/location/offline/c;->c:B

    const-string p0, "8.9.08.29"

    .line 23
    iput-object p0, v0, Lcom/amap/location/offline/c;->e:Ljava/lang/String;

    .line 24
    invoke-static {}, Lcom/amap/location/common/b;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/location/offline/c;->j:Ljava/lang/String;

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.amap.location.offline.flp.LocationProvider"

    aput-object v2, p0, v1

    const-string v1, "com.amap.location.offline.nlp.LocationProvider"

    const/4 v2, 0x1

    aput-object v1, p0, v2

    .line 25
    iput-object p0, v0, Lcom/amap/location/offline/c;->m:[Ljava/lang/String;

    .line 26
    iput-boolean v2, v0, Lcom/amap/location/offline/c;->l:Z

    .line 27
    new-instance p0, Lcom/amap/location/sdk/h/a/h$2;

    invoke-direct {p0}, Lcom/amap/location/sdk/h/a/h$2;-><init>()V

    iput-object p0, v0, Lcom/amap/location/offline/c;->n:Lcom/amap/location/offline/c$b;

    .line 28
    invoke-static {}, Lcom/amap/location/sdk/c/c;->a()Lcom/amap/location/common/network/IAsyncHttpClient;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/location/offline/c;->o:Lcom/amap/location/common/network/IHttpClient;

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;Lcom/amap/location/d/c$a;Lcom/amap/location/sdk/h/a/i;)V
    .registers 11

    const-string v0, "wifiScanEnable"

    const-string v1, "wifiScanEnabledOnColdBootFirstRequest"

    const-string v2, "cacheEnable"

    const-string v3, "isoverseas"

    const-string v4, "reversegeo"

    const-string v5, "multi"

    .line 1
    :try_start_c
    invoke-static {p0, v5}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v6
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_10} :catch_66

    const-string v7, "1"

    if-eqz v6, :cond_1e

    .line 2
    :try_start_14
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, p1, Lcom/amap/location/d/c$a;->a:Z

    .line 3
    :cond_1e
    invoke-static {p0, v4}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2e

    .line 4
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p1, Lcom/amap/location/d/c$a;->b:Z

    .line 5
    :cond_2e
    invoke-static {p0, v3}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3e

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_3e

    .line 7
    sput-boolean v3, Lcom/amap/location/protocol/b/a;->a:Z

    .line 8
    :cond_3e
    invoke-static {p0, v2}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4b

    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/amap/location/sdk/h/a/i;->c(Z)V

    .line 10
    :cond_4b
    invoke-static {p0, v1}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_58

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/amap/location/sdk/h/a/i;->d(Z)V

    .line 12
    :cond_58
    invoke-static {p0, v0}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6a

    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/amap/location/sdk/h/a/i;->e(Z)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_65} :catch_66

    goto :goto_6a

    :catch_66
    move-exception p0

    .line 14
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_6a
    :goto_6a
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_a

    .line 29
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/amap/location/protocol/d;
    .registers 38

    move-object/from16 v0, p0

    const-string v1, "diu2"

    const-string v2, "diu"

    const-string v3, "dic"

    const-string v4, "did"

    const-string v5, "die"

    const-string v6, "div"

    const-string v7, "dip"

    const-string v8, "aosextra"

    const-string v9, "loc_scene"

    const-string v10, "dibv"

    const-string v11, "stepid"

    const-string v12, "session"

    const-string v13, "from"

    const-string v14, "cifa"

    const-string v15, "channel"

    move-object/from16 v16, v9

    const-string v9, "tid"

    move-object/from16 v17, v10

    .line 1
    new-instance v10, Ljava/util/HashMap;

    move-object/from16 v18, v1

    const/16 v1, 0x64

    invoke-direct {v10, v1}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v19, v10

    .line 2
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v1}, Ljava/util/HashMap;-><init>(I)V

    :try_start_36
    const-string v1, "Unknown"

    move-object/from16 v20, v1

    const/16 v1, 0x8

    move-object/from16 v21, v2

    new-array v2, v1, [Ljava/lang/String;

    const-string v22, "p"

    const/16 v23, 0x0

    aput-object v22, v2, v23

    const-string v22, "v"

    const/16 v24, 0x1

    aput-object v22, v2, v24

    const-string v22, "e"

    const/16 v25, 0x2

    aput-object v22, v2, v25

    const-string v22, "d"

    const/4 v1, 0x3

    aput-object v22, v2, v1

    const/16 v22, 0x4

    const-string v27, "c"

    aput-object v27, v2, v22

    const/16 v22, 0x5

    const-string v27, "u"

    aput-object v27, v2, v22

    const/16 v22, 0x6

    const-string v27, "u2"

    aput-object v27, v2, v22

    const/16 v22, 0x7

    const-string v27, "u3"

    aput-object v27, v2, v22

    move-object/from16 v22, v3

    new-array v3, v1, [Ljava/lang/String;

    aput-object v15, v3, v23

    aput-object v14, v3, v24

    aput-object v13, v3, v25

    .line 3
    invoke-static {v0, v12}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_84

    .line 4
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_88

    .line 5
    :cond_84
    invoke-static {}, Lcom/amap/location/sdk/h/a/a;->a()Ljava/lang/String;

    move-result-object v24

    :goto_88
    move-object/from16 v28, v24

    .line 6
    invoke-static {}, Lcom/amap/location/sdk/h/a/a;->b()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v0, v11}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_98

    .line 8
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_98
    move-object/from16 v25, v11

    move-object/from16 v11, v20

    .line 9
    invoke-static {v0, v9}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v20
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_a0} :catch_249

    const-string v27, ""

    if-eqz v20, :cond_a9

    .line 10
    :try_start_a4
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_ab

    :cond_a9
    move-object/from16 v20, v27

    .line 11
    :goto_ab
    invoke-static {v0, v8}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v29

    if-eqz v29, :cond_134

    .line 12
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v26, v1

    move-object/from16 v29, v11

    const/4 v1, 0x0

    :goto_ba
    const/16 v11, 0x8

    if-ge v1, v11, :cond_ec

    .line 13
    aget-object v11, v2, v1

    move-object/from16 v31, v2

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v32, v12

    const-string v12, "di"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v8, v2}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e5

    .line 16
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_e5
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v31

    move-object/from16 v12, v32

    goto :goto_ba

    :cond_ec
    move-object/from16 v32, v12

    const/4 v1, 0x0

    const/4 v2, 0x3

    :goto_f0
    if-ge v1, v2, :cond_107

    .line 18
    aget-object v11, v3, v1

    .line 19
    invoke-static {v8, v11}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_104

    .line 20
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_104
    add-int/lit8 v1, v1, 0x1

    goto :goto_f0

    .line 22
    :cond_107
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_10b
    if-eqz v1, :cond_121

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_121

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 25
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10b

    .line 27
    :cond_121
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12b

    .line 28
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_12b
    const-string v1, "appkey"

    .line 29
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v20

    goto :goto_13e

    :cond_134
    move-object/from16 v26, v1

    move-object/from16 v29, v11

    move-object/from16 v32, v12

    move-object/from16 v2, v20

    move-object/from16 v1, v27

    .line 30
    :goto_13e
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 32
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 33
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_14e
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_14e} :catch_249

    move-object/from16 v20, v10

    move-object/from16 v10, v22

    move-object/from16 v22, v1

    .line 34
    :try_start_154
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v9

    .line 35
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v24, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v9

    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v30, v2

    const-string v2, "diu3"

    .line 37
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    .line 38
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    .line 39
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v2

    .line 40
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v35, v2

    move-object/from16 v2, v17

    .line 41
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_194

    .line 42
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :cond_194
    move-object/from16 v17, v13

    move-object/from16 v13, v27

    move-object/from16 v27, v14

    move-object/from16 v14, v16

    .line 43
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_1ad

    move-object/from16 v16, v15

    const-string v15, "0"

    .line 44
    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sput-object v15, Lcom/amap/location/sdk/fusion/LocationParams;->AMAP_LOC_SCENE:Ljava/lang/String;

    goto :goto_1af

    :cond_1ad
    move-object/from16 v16, v15

    :goto_1af
    const-string v15, "drive_mode"

    .line 45
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1c4

    const-string v15, "drive_mode"

    move-object/from16 v36, v14

    const-string v14, "-1"

    .line 46
    invoke-virtual {v0, v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sput-object v14, Lcom/amap/location/sdk/fusion/LocationParams;->AMAP_DRIVE_MODE:Ljava/lang/String;
    :try_end_1c3
    .catch Ljava/lang/Exception; {:try_start_154 .. :try_end_1c3} :catch_247

    goto :goto_1c6

    :cond_1c4
    move-object/from16 v36, v14

    :goto_1c6
    move-object/from16 v14, v19

    move-object/from16 v15, v28

    move-object/from16 v0, v32

    .line 47
    :try_start_1cc
    invoke-interface {v14, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "spm"

    move-object/from16 v15, v26

    .line 48
    invoke-interface {v14, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-interface {v14, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-interface {v14, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-interface {v14, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-interface {v14, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-interface {v14, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-interface {v14, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    move-object/from16 v1, v24

    .line 55
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v30

    .line 56
    invoke-interface {v14, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "diu3"

    move-object/from16 v1, v31

    .line 57
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v16

    move-object/from16 v0, v33

    .line 58
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v27

    move-object/from16 v0, v34

    .line 59
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v17

    move-object/from16 v0, v35

    .line 60
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v21

    move-object/from16 v0, v23

    .line 61
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v25

    move-object/from16 v0, v29

    .line 62
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "appkey"

    move-object/from16 v1, v22

    .line 63
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lcom/amap/location/sdk/fusion/LocationParams;->AMAP_LOC_SCENE:Ljava/lang/String;

    move-object/from16 v1, v36

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "adiu"

    const-string v1, "adiu"

    move-object/from16 v2, p0

    .line 65
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "autodiv"

    const-string v1, "autodiv"

    .line 66
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_244
    .catch Ljava/lang/Exception; {:try_start_1cc .. :try_end_244} :catch_245

    goto :goto_251

    :catch_245
    move-exception v0

    goto :goto_24e

    :catch_247
    move-exception v0

    goto :goto_24c

    :catch_249
    move-exception v0

    move-object/from16 v20, v10

    :goto_24c
    move-object/from16 v14, v19

    .line 67
    :goto_24e
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 68
    :goto_251
    new-instance v0, Lcom/amap/location/sdk/h/a/h$1;

    move-object/from16 v1, v20

    invoke-direct {v0, v14, v1}, Lcom/amap/location/sdk/h/a/h$1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method
