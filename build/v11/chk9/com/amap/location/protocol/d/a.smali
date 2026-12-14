.class public Lcom/amap/location/protocol/d/a;
.super Lrk0;
.source "AmapLocationResponse.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrk0<",
        "Lcom/amap/location/common/model/AmapLoc;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lrk0;-><init>()V

    return-void
.end method

.method public static a(Lhg0;)Lcom/amap/location/common/model/AmapLoc;
    .registers 10

    if-eqz p0, :cond_c

    .line 17
    invoke-virtual {p0}, Lug0;->a()Luc0;

    move-result-object v0

    sget-object v1, Luc0;->a:Luc0;

    if-eq v0, v1, :cond_c

    const/4 p0, 0x0

    return-object p0

    .line 18
    :cond_c
    new-instance v0, Lcom/amap/location/common/model/AmapLoc;

    invoke-direct {v0}, Lcom/amap/location/common/model/AmapLoc;-><init>()V

    .line 19
    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_33

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhg0;->t()Lng0;

    move-result-object v3

    invoke-virtual {v3}, Lng0;->a()B

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setRetype(Ljava/lang/String;)V

    .line 21
    :cond_33
    invoke-virtual {p0}, Lhg0;->o()Lmg0;

    move-result-object v1

    if-eqz v1, :cond_53

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhg0;->o()Lmg0;

    move-result-object v3

    invoke-virtual {v3}, Lmg0;->a()S

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setRdesc(Ljava/lang/String;)V

    .line 23
    :cond_53
    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_160

    .line 24
    invoke-virtual {v1}, Log0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6b

    .line 25
    invoke-virtual {v1}, Log0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setAdcode(Ljava/lang/String;)V

    .line 26
    :cond_6b
    invoke-virtual {v1}, Log0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7c

    .line 27
    invoke-virtual {v1}, Log0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setCitycode(Ljava/lang/String;)V

    .line 28
    :cond_7c
    invoke-virtual {v1}, Log0;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8d

    .line 29
    invoke-virtual {v1}, Log0;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setCountry(Ljava/lang/String;)V

    .line 30
    :cond_8d
    invoke-virtual {v1}, Log0;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9e

    .line 31
    invoke-virtual {v1}, Log0;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setProvince(Ljava/lang/String;)V

    .line 32
    :cond_9e
    invoke-virtual {v1}, Log0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_af

    .line 33
    invoke-virtual {v1}, Log0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setCity(Ljava/lang/String;)V

    .line 34
    :cond_af
    invoke-virtual {v1}, Log0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c0

    .line 35
    invoke-virtual {v1}, Log0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setDistrict(Ljava/lang/String;)V

    .line 36
    :cond_c0
    invoke-virtual {v1}, Log0;->j()Lpg0;

    move-result-object v4

    if-eqz v4, :cond_df

    .line 37
    invoke-virtual {v1}, Log0;->j()Lpg0;

    move-result-object v4

    invoke-virtual {v4}, Lpg0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_df

    .line 38
    invoke-virtual {v1}, Log0;->j()Lpg0;

    move-result-object v4

    invoke-virtual {v4}, Lpg0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setRoad(Ljava/lang/String;)V

    .line 39
    :cond_df
    invoke-virtual {v1}, Log0;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f0

    .line 40
    invoke-virtual {v1}, Log0;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setStreet(Ljava/lang/String;)V

    .line 41
    :cond_f0
    invoke-virtual {v1}, Log0;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_101

    .line 42
    invoke-virtual {v1}, Log0;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setNumber(Ljava/lang/String;)V

    .line 43
    :cond_101
    invoke-virtual {v1}, Log0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_112

    .line 44
    invoke-virtual {v1}, Log0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setAoiname(Ljava/lang/String;)V

    .line 45
    :cond_112
    invoke-virtual {v1}, Log0;->h()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_14f

    invoke-virtual {v1}, Log0;->h()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_14f

    .line 46
    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object v4

    invoke-virtual {v4}, Log0;->h()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljg0;

    invoke-virtual {v4}, Ljg0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14f

    .line 47
    invoke-virtual {p0}, Lhg0;->u()Log0;

    move-result-object v4

    invoke-virtual {v4}, Log0;->h()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljg0;

    invoke-virtual {v4}, Ljg0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setPoiname(Ljava/lang/String;)V

    .line 48
    :cond_14f
    invoke-virtual {v1}, Log0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_160

    .line 49
    invoke-virtual {v1}, Log0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setDesc(Ljava/lang/String;)V

    .line 50
    :cond_160
    invoke-virtual {p0}, Lhg0;->l()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1bf

    invoke-virtual {p0}, Lhg0;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1bf

    .line 51
    :try_start_171
    invoke-virtual {p0}, Lhg0;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkg0;

    invoke-virtual {v1}, Lkg0;->c()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setAccuracy(F)V
    :try_end_183
    .catch Ljava/lang/Exception; {:try_start_171 .. :try_end_183} :catch_184

    goto :goto_18d

    :catch_184
    const v1, 0x45733000    # 3891.0f

    .line 52
    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setAccuracy(F)V

    .line 53
    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setIsError(Z)V

    :goto_18d
    const-wide/16 v5, 0x0

    .line 54
    :try_start_18f
    invoke-virtual {p0}, Lhg0;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkg0;

    invoke-virtual {v1}, Lkg0;->b()D

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/amap/location/common/model/AmapLoc;->setLon(D)V
    :try_end_1a0
    .catch Ljava/lang/Exception; {:try_start_18f .. :try_end_1a0} :catch_1a1

    goto :goto_1a7

    .line 55
    :catch_1a1
    invoke-virtual {v0, v5, v6}, Lcom/amap/location/common/model/AmapLoc;->setLon(D)V

    .line 56
    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setIsError(Z)V

    .line 57
    :goto_1a7
    :try_start_1a7
    invoke-virtual {p0}, Lhg0;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkg0;

    invoke-virtual {v1}, Lkg0;->a()D

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/amap/location/common/model/AmapLoc;->setLat(D)V
    :try_end_1b8
    .catch Ljava/lang/Exception; {:try_start_1a7 .. :try_end_1b8} :catch_1b9

    goto :goto_1bf

    .line 58
    :catch_1b9
    invoke-virtual {v0, v5, v6}, Lcom/amap/location/common/model/AmapLoc;->setLat(D)V

    .line 59
    invoke-virtual {v0, v4}, Lcom/amap/location/common/model/AmapLoc;->setIsError(Z)V

    .line 60
    :cond_1bf
    :goto_1bf
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d0

    .line 61
    invoke-virtual {p0}, Lhg0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setPoiid(Ljava/lang/String;)V

    .line 62
    :cond_1d0
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e1

    .line 63
    invoke-virtual {p0}, Lhg0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setFloor(Ljava/lang/String;)V

    .line 64
    :cond_1e1
    invoke-virtual {p0}, Lhg0;->f()[B

    move-result-object v1

    if-eqz v1, :cond_1ed

    .line 65
    invoke-virtual {p0}, Lhg0;->f()[B

    move-result-object v1

    sput-object v1, Lcom/amap/location/protocol/e/c;->a:[B

    .line 66
    :cond_1ed
    invoke-virtual {p0}, Lhg0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1fe

    .line 67
    invoke-virtual {p0}, Lhg0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setMcell(Ljava/lang/String;)V

    .line 68
    :cond_1fe
    sget-object v1, Lcom/amap/location/protocol/e/b;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v5, "0"

    const-string v6, "1"

    if-eqz v1, :cond_215

    .line 69
    invoke-virtual {p0}, Lhg0;->D()Z

    move-result v1

    if-eqz v1, :cond_212

    move-object v1, v5

    goto :goto_213

    :cond_212
    move-object v1, v6

    :goto_213
    sput-object v1, Lcom/amap/location/protocol/e/b;->a:Ljava/lang/String;

    .line 70
    :cond_215
    invoke-virtual {p0}, Lhg0;->D()Z

    move-result v1

    if-eqz v1, :cond_21c

    goto :goto_21d

    :cond_21c
    move-object v5, v6

    :goto_21d
    invoke-virtual {v0, v5}, Lcom/amap/location/common/model/AmapLoc;->setCoord(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Lhg0;->E()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setServerError(I)V

    .line 72
    invoke-virtual {p0}, Lhg0;->e()S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setScenarioConfidence(I)V

    .line 73
    invoke-virtual {p0}, Lhg0;->n()Llg0;

    move-result-object v1

    if-eqz v1, :cond_24e

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhg0;->n()Llg0;

    move-result-object v2

    invoke-virtual {v2}, Llg0;->a()B

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setSubType(Ljava/lang/String;)V

    .line 75
    :cond_24e
    invoke-virtual {p0}, Lhg0;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28e

    .line 76
    invoke-virtual {v0}, Lcom/amap/location/common/model/AmapLoc;->getExtra()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_262

    .line 77
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setExtra(Lorg/json/JSONObject;)V

    .line 78
    :cond_262
    :try_start_262
    invoke-virtual {p0}, Lhg0;->h()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\*"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_28e

    const/4 v1, 0x0

    .line 79
    :goto_26f
    array-length v2, p0

    if-ge v1, v2, :cond_28e

    .line 80
    aget-object v2, p0, v1

    const-string v5, ":"

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28b

    .line 81
    array-length v5, v2

    const/4 v6, 0x2

    if-lt v5, v6, :cond_28b

    .line 82
    invoke-virtual {v0}, Lcom/amap/location/common/model/AmapLoc;->getExtra()Lorg/json/JSONObject;

    move-result-object v5

    aget-object v6, v2, v3

    aget-object v2, v2, v4

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28b
    .catch Lorg/json/JSONException; {:try_start_262 .. :try_end_28b} :catch_28e

    :cond_28b
    add-int/lit8 v1, v1, 0x1

    goto :goto_26f

    :catch_28e
    :cond_28e
    const-string p0, "network"

    .line 83
    invoke-virtual {v0, p0}, Lcom/amap/location/common/model/AmapLoc;->setProvider(Ljava/lang/String;)V

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/common/model/AmapLoc;->setTime(J)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/amap/location/common/model/AmapLoc;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lrk0;->getResponseBodyData()[B

    move-result-object v0

    const-string v1, "amaplocres"

    const/4 v2, 0x0

    if-eqz v0, :cond_3a

    .line 2
    array-length v3, v0

    if-gtz v3, :cond_d

    goto :goto_3a

    :cond_d
    const/4 v3, -0x1

    .line 3
    invoke-static {v0, v3}, Lcom/amap/location/security/Core;->xxt([BI)[B

    move-result-object v0

    if-eqz v0, :cond_3f

    .line 4
    array-length v3, v0

    if-lez v3, :cond_3f

    .line 5
    :try_start_17
    invoke-static {}, Lcom/amap/location/protocol/e/a;->a()Lcom/amap/location/protocol/e/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/location/protocol/e/a;->b()Z

    move-result v3

    if-eqz v3, :cond_30

    .line 6
    invoke-static {}, Lcom/amap/location/protocol/e/a;->a()Lcom/amap/location/protocol/e/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/amap/location/protocol/e/a;->a([B)Lhg0;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/amap/location/protocol/d/a;->a(Lhg0;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    move-object v3, v2

    move-object v2, v0

    goto :goto_37

    .line 8
    :cond_30
    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_37} :catch_3f

    :goto_37
    move-object v0, v2

    move-object v2, v3

    goto :goto_40

    :cond_3a
    :goto_3a
    const-string v0, "response is null"

    .line 9
    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :catch_3f
    :cond_3f
    move-object v0, v2

    .line 10
    :goto_40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_80

    const-string v3, "{"

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_77

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "aos para error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrk0;->getRequest()Lnk0;

    move-result-object v4

    invoke-virtual {v4}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",response:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_80

    .line 13
    :cond_77
    new-instance v0, Lcom/amap/location/protocol/e/f;

    invoke-direct {v0}, Lcom/amap/location/protocol/e/f;-><init>()V

    .line 14
    invoke-static {v2}, Lcom/amap/location/protocol/e/f;->a(Ljava/lang/String;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    :cond_80
    :goto_80
    if-eqz v0, :cond_83

    return-object v0

    .line 15
    :cond_83
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "error response"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 16
    iput-object p1, p0, Lcom/amap/location/protocol/d/a;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/d/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getBodyInputStream()Ljava/io/InputStream;
    .registers 3

    const-string v0, "Content-Encoding"

    .line 1
    invoke-virtual {p0, v0}, Lrk0;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string v1, "gzip"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 3
    :try_start_10
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-super {p0}, Lrk0;->getBodyInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_19} :catch_1a

    return-object v0

    .line 4
    :catch_1a
    :cond_1a
    invoke-super {p0}, Lrk0;->getBodyInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public synthetic parseResult()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/amap/location/protocol/d/a;->a()Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    return-object v0
.end method
