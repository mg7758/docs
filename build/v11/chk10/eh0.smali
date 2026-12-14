.class public Leh0;
.super Ljava/lang/Object;
.source "VRSearchUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leh0$b;
    }
.end annotation


# static fields
.field public static a:Leh0$b;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/PoiData;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lx90$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Leh0$b;->a:Leh0$b;

    sput-object v0, Leh0;->a:Leh0$b;

    .line 2
    new-instance v0, Leh0$a;

    invoke-direct {v0}, Leh0$a;-><init>()V

    sput-object v0, Leh0;->d:Lx90$a;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .registers 2

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 58
    :cond_4
    :try_start_4
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_8

    :catch_8
    return v0
.end method

.method public static synthetic a(Leh0$b;)Leh0$b;
    .registers 1

    .line 3
    sput-object p0, Leh0;->a:Leh0$b;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/iflytek/bean/Poi;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p11

    .line 4
    sget-object v2, Leh0;->a:Leh0$b;

    sget-object v3, Leh0$b;->c:Leh0$b;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_b

    return-object v4

    .line 5
    :cond_b
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_177

    if-eqz v0, :cond_1d

    const-string v2, "null"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto/16 :goto_177

    .line 6
    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 7
    :cond_21
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v5

    invoke-virtual {v5}, Lj80;->b()Z

    move-result v5

    const-wide/16 v6, 0x64

    if-nez v5, :cond_3e

    .line 8
    :try_start_2d
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_30} :catch_31

    goto :goto_32

    :catch_31
    nop

    .line 9
    :goto_32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v2

    const-wide/16 v7, 0x2710

    cmp-long v9, v5, v7

    if-ltz v9, :cond_21

    return-object v4

    .line 10
    :cond_3e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    invoke-direct {v3}, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;-><init>()V

    .line 12
    iput-object v0, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->keyword:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Leh0;->b(Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->centerLat:D

    .line 14
    invoke-static/range {p2 .. p2}, Leh0;->b(Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->centerLon:D

    .line 15
    invoke-static/range {p4 .. p4}, Leh0;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->maxCount:I

    move-object/from16 v0, p3

    .line 16
    iput-object v0, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->city:Ljava/lang/String;

    .line 17
    invoke-static/range {p5 .. p5}, Leh0;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->searchType:I

    const/16 v0, 0x13ee

    .line 18
    iput v0, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->requestId:I

    .line 19
    invoke-static/range {p7 .. p7}, Leh0;->d(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needClassify:I

    .line 20
    invoke-static/range {p8 .. p8}, Leh0;->e(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needSort:I

    .line 21
    invoke-static/range {p9 .. p9}, Leh0;->c(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needChildPoi:I

    move-object/from16 v0, p10

    .line 22
    iput-object v0, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->classify:Ljava/lang/String;

    .line 23
    iput-object v1, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sort:Ljava/lang/String;

    const/4 v0, 0x1

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_91

    .line 25
    iput v0, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sortOrder:I

    goto :goto_93

    .line 26
    :cond_91
    iput v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sortOrder:I

    .line 27
    :goto_93
    iput v0, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->requestType:I

    .line 28
    sget-object v1, Leh0$b;->c:Leh0$b;

    sput-object v1, Leh0;->a:Leh0$b;

    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    iget-object v1, v3, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->keyword:Ljava/lang/String;

    aput-object v1, v0, v5

    const-string v1, "VRSearchUtils"

    const-string v8, "startSearch,mSearchData.keyword={?}"

    invoke-static {v1, v8, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-static {}, Lx90;->a()Lx90;

    move-result-object v0

    sget-object v8, Leh0;->d:Lx90$a;

    invoke-virtual {v0, v3, v8}, Lx90;->a(Lcom/autonavi/amapauto/jni/protocol/data/SearchData;Lx90$a;)V

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 32
    :cond_b3
    sget-object v0, Leh0;->a:Leh0$b;

    sget-object v3, Leh0$b;->c:Leh0$b;

    if-ne v0, v3, :cond_dd

    .line 33
    :try_start_b9
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_bc
    .catch Ljava/lang/InterruptedException; {:try_start_b9 .. :try_end_bc} :catch_bd

    goto :goto_c6

    :catch_bd
    move-exception v0

    move-object v3, v0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v10, "Exception={?}"

    .line 34
    invoke-static {v1, v10, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 35
    :goto_c6
    sget-object v0, Leh0;->a:Leh0$b;

    sget-object v3, Leh0$b;->c:Leh0$b;

    if-eq v0, v3, :cond_cd

    goto :goto_dd

    .line 36
    :cond_cd
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v8

    const-wide/16 v12, 0x7530

    cmp-long v0, v10, v12

    if-ltz v0, :cond_b3

    .line 37
    sget-object v0, Leh0$b;->a:Leh0$b;

    sput-object v0, Leh0;->a:Leh0$b;

    return-object v4

    .line 38
    :cond_dd
    :goto_dd
    sget-object v0, Leh0;->b:Ljava/util/List;

    if-eqz v0, :cond_176

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_176

    .line 39
    sget-object v0, Leh0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ed
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_176

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    .line 40
    new-instance v3, Lcom/autonavi/iflytek/bean/Poi;

    invoke-direct {v3}, Lcom/autonavi/iflytek/bean/Poi;-><init>()V

    .line 41
    iget-object v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/autonavi/iflytek/bean/Poi;->g(Ljava/lang/String;)V

    .line 42
    iget-object v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/autonavi/iflytek/bean/Poi;->a(Ljava/lang/String;)V

    .line 43
    iget-wide v6, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/autonavi/iflytek/bean/Poi;->e(Ljava/lang/String;)V

    .line 44
    iget-wide v6, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/autonavi/iflytek/bean/Poi;->f(Ljava/lang/String;)V

    .line 45
    iget v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/autonavi/iflytek/bean/Poi;->c(Ljava/lang/String;)V

    .line 46
    iget v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    invoke-virtual {v3, v4}, Lcom/autonavi/iflytek/bean/Poi;->c(I)V

    .line 47
    iget-object v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->tel:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/autonavi/iflytek/bean/Poi;->q(Ljava/lang/String;)V

    .line 48
    iget-object v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poiid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/autonavi/iflytek/bean/Poi;->l(Ljava/lang/String;)V

    .line 49
    iget v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/autonavi/iflytek/bean/Poi;->m(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v1

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_15a

    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_15a

    .line 52
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->longitude:D

    .line 53
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v8, v1, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->latitude:D

    goto :goto_15b

    :cond_15a
    move-wide v8, v6

    .line 54
    :goto_15b
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/autonavi/iflytek/bean/Poi;->i(Ljava/lang/String;)V

    .line 55
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/autonavi/iflytek/bean/Poi;->h(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v4, 0x14

    if-ge v1, v4, :cond_176

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ed

    :cond_176
    return-object v2

    :cond_177
    :goto_177
    return-object v4
.end method

.method public static synthetic a()Ljava/util/List;
    .registers 1

    .line 1
    sget-object v0, Leh0;->b:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic a(Ljava/util/List;)Ljava/util/List;
    .registers 1

    .line 2
    sput-object p0, Leh0;->b:Ljava/util/List;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)D
    .registers 3

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    if-nez p0, :cond_5

    return-wide v0

    .line 1
    :cond_5
    :try_start_5
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_9

    :catch_9
    return-wide v0
.end method

.method public static c(Ljava/lang/String;)I
    .registers 1

    if-eqz p0, :cond_7

    .line 1
    invoke-static {p0}, Leh0;->g(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/lang/String;)I
    .registers 1

    if-eqz p0, :cond_7

    .line 1
    invoke-static {p0}, Leh0;->g(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/String;)I
    .registers 1

    if-eqz p0, :cond_7

    .line 1
    invoke-static {p0}, Leh0;->g(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/String;)I
    .registers 2

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    :try_start_4
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_8

    :catch_8
    return v0
.end method

.method public static g(Ljava/lang/String;)I
    .registers 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/4 p0, 0x0

    return p0
.end method
