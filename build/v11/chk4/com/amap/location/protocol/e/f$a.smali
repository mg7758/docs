.class public Lcom/amap/location/protocol/e/f$a;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "ResponseParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/protocol/e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/amap/location/common/model/AmapLoc;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/common/model/AmapLoc;

    invoke-direct {v0}, Lcom/amap/location/common/model/AmapLoc;-><init>()V

    iput-object v0, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/protocol/e/f$1;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Lcom/amap/location/protocol/e/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public characters([CII)V
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string p1, "retype"

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 2
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setRetype(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_11
    const-string p1, "err"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 4
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_24f

    .line 5
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setServerError(I)V

    goto/16 :goto_24f

    :cond_2e
    const-string p1, "rdesc"

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3f

    .line 7
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setRdesc(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_3f
    const-string p1, "adcode"

    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_50

    .line 9
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setAdcode(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_50
    const-string p1, "citycode"

    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_61

    .line 11
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setCitycode(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_61
    const-string p1, "radius"

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_8a

    .line 13
    :try_start_6a
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object v0, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setAccuracy(F)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_75} :catch_77

    goto/16 :goto_24f

    :catch_77
    move-exception p1

    .line 14
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 15
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    const v0, 0x45733000    # 3891.0f

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setAccuracy(F)V

    .line 16
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setIsError(Z)V

    goto/16 :goto_24f

    :cond_8a
    const-string p1, "cenx"

    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_b1

    .line 18
    :try_start_94
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object v2, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/amap/location/common/model/AmapLoc;->setLon(D)V
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_9f} :catch_a1

    goto/16 :goto_24f

    :catch_a1
    move-exception p1

    .line 19
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 20
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setLon(D)V

    .line 21
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setIsError(Z)V

    goto/16 :goto_24f

    :cond_b1
    const-string p1, "ceny"

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d6

    .line 23
    :try_start_b9
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object v2, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/amap/location/common/model/AmapLoc;->setLat(D)V
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_c4} :catch_c6

    goto/16 :goto_24f

    :catch_c6
    move-exception p1

    .line 24
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 25
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setLat(D)V

    .line 26
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setIsError(Z)V

    goto/16 :goto_24f

    :cond_d6
    const-string p1, "desc"

    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e7

    .line 28
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setDesc(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_e7
    const-string p1, "country"

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f8

    .line 30
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setCountry(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_f8
    const-string p1, "province"

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_109

    .line 32
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setProvince(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_109
    const-string p1, "city"

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11a

    .line 34
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setCity(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_11a
    const-string p1, "district"

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12b

    .line 36
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setDistrict(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_12b
    const-string p1, "road"

    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13c

    .line 38
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setRoad(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_13c
    const-string p1, "street"

    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14d

    .line 40
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setStreet(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_14d
    const-string p1, "number"

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15e

    .line 42
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setNumber(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_15e
    const-string p1, "aoiname"

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16f

    .line 44
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setAoiname(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_16f
    const-string p1, "poiname"

    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_180

    .line 46
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setPoiname(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_180
    const-string p1, "BIZ"

    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1ad

    .line 48
    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {p3}, Lcom/amap/location/common/model/AmapLoc;->getExtra()Lorg/json/JSONObject;

    move-result-object p3

    if-nez p3, :cond_19a

    .line 49
    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p3, v0}, Lcom/amap/location/common/model/AmapLoc;->setExtra(Lorg/json/JSONObject;)V

    .line 50
    :cond_19a
    :try_start_19a
    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {p3}, Lcom/amap/location/common/model/AmapLoc;->getExtra()Lorg/json/JSONObject;

    move-result-object p3

    iget-object v0, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a5
    .catch Ljava/lang/Exception; {:try_start_19a .. :try_end_1a5} :catch_1a7

    goto/16 :goto_24f

    :catch_1a7
    move-exception p1

    .line 51
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_24f

    :cond_1ad
    const-string p1, "cens"

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1be

    .line 53
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setCens(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_1be
    const-string p1, "pid"

    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1cf

    .line 55
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setPoiid(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_1cf
    const-string p1, "flr"

    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e0

    .line 57
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setFloor(Ljava/lang/String;)V

    goto/16 :goto_24f

    :cond_1e0
    const-string p1, "coord"

    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1fc

    .line 59
    sget-object p1, Lcom/amap/location/protocol/e/b;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1f4

    .line 60
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    sput-object p1, Lcom/amap/location/protocol/e/b;->a:Ljava/lang/String;

    .line 61
    :cond_1f4
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setCoord(Ljava/lang/String;)V

    goto :goto_24f

    :cond_1fc
    const-string p1, "mcell"

    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20c

    .line 63
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setMcell(Ljava/lang/String;)V

    goto :goto_24f

    :cond_20c
    const-string p1, "gkeyloc"

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_215

    goto :goto_24f

    :cond_215
    const-string p1, "gkeygeo"

    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21e

    goto :goto_24f

    :cond_21e
    const-string p1, "ctx"

    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22b

    .line 67
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    sput-object p1, Lcom/amap/location/common/model/AmapLoc;->sCxtFromServer:Ljava/lang/String;

    goto :goto_24f

    :cond_22b
    const-string p1, "con_scenario"

    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_240

    const/4 p1, -0x1

    .line 69
    :try_start_234
    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_23a
    .catchall {:try_start_234 .. :try_end_23a} :catchall_23a

    .line 70
    :catchall_23a
    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {p3, p1}, Lcom/amap/location/common/model/AmapLoc;->setScenarioConfidence(I)V

    goto :goto_24f

    :cond_240
    const-string p1, "resubtype"

    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24f

    .line 72
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setSubType(Ljava/lang/String;)V

    .line 73
    :cond_24f
    :goto_24f
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getExtra()Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_261

    .line 74
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, p3}, Lcom/amap/location/common/model/AmapLoc;->setExtra(Lorg/json/JSONObject;)V

    :cond_261
    :try_start_261
    const-string p1, "eab"

    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_275

    .line 76
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getExtra()Lorg/json/JSONObject;

    move-result-object p1

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2b5

    :cond_275
    const-string p1, "ctl"

    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_289

    .line 78
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getExtra()Lorg/json/JSONObject;

    move-result-object p1

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2b5

    :cond_289
    const-string p1, "suc"

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29d

    .line 80
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getExtra()Lorg/json/JSONObject;

    move-result-object p1

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2b5

    :cond_29d
    const-string p1, "spa"

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b5

    .line 82
    iget-object p1, p0, Lcom/amap/location/protocol/e/f$a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getExtra()Lorg/json/JSONObject;

    move-result-object p1

    iget-object p3, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2b0
    .catch Ljava/lang/Exception; {:try_start_261 .. :try_end_2b0} :catch_2b1

    goto :goto_2b5

    :catch_2b1
    move-exception p1

    .line 83
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_2b5
    :goto_2b5
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .registers 5

    const-string p1, ""

    .line 1
    iput-object p1, p0, Lcom/amap/location/protocol/e/f$a;->b:Ljava/lang/String;

    return-void
.end method
