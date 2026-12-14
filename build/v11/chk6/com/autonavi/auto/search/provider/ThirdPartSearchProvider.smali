.class public Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;
.super Landroid/content/ContentProvider;
.source "ThirdPartSearchProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;
    }
.end annotation


# static fields
.field public static final f:Landroid/content/UriMatcher;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/PoiData;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

.field public e:Lx90$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->f:Landroid/content/UriMatcher;

    const-string v1, "com.autonavi.amapauto.provider.search"

    const-string v2, "search_poi"

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    sget-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->f:Landroid/content/UriMatcher;

    const-string v2, "home_company_poi"

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    sget-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->f:Landroid/content/UriMatcher;

    const-string v2, "get_fav_poi"

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    sget-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->f:Landroid/content/UriMatcher;

    const-string v2, "param"

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "content://com.autonavi.amapauto.provider.search/param"

    .line 6
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    sget-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    iput-object v0, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->d:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    .line 3
    new-instance v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$a;

    invoke-direct {v0, p0}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$a;-><init>(Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;)V

    iput-object v0, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->e:Lx90$a;

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;)Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->d:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    return-object p1
.end method

.method public static synthetic a(Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public final a(I[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 15

    .line 4
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    invoke-virtual {v0}, Lj80;->b()Z

    move-result v0

    if-nez v0, :cond_19

    .line 5
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj80;->a(Landroid/content/Context;)V

    .line 6
    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 7
    :cond_1d
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v2

    invoke-virtual {v2}, Lj80;->b()Z

    move-result v2

    const-wide/16 v3, 0x64

    const/4 v5, 0x0

    if-nez v2, :cond_3b

    .line 8
    :try_start_2a
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2d
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_2f

    :catch_2e
    nop

    .line 9
    :goto_2f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v6, 0x1388

    cmp-long v4, v2, v6

    if-ltz v4, :cond_1d

    return-object v5

    :cond_3b
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, p1, :cond_b0

    .line 10
    invoke-virtual {p0, p3, p4}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_47

    return-object v5

    .line 11
    :cond_47
    invoke-virtual {p0}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a()V

    .line 12
    new-instance p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    invoke-direct {p1}, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;-><init>()V

    .line 13
    invoke-static {p3}, Lgh0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->keyword:Ljava/lang/String;

    .line 14
    invoke-static {p3, v2}, Lgh0;->a([Ljava/lang/String;I)D

    move-result-wide v6

    iput-wide v6, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->centerLat:D

    .line 15
    invoke-static {p3, v0}, Lgh0;->a([Ljava/lang/String;I)D

    move-result-wide v6

    iput-wide v6, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->centerLon:D

    .line 16
    invoke-static {p3}, Lgh0;->d([Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->maxCount:I

    .line 17
    invoke-static {p3}, Lgh0;->h([Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->searchType:I

    const/16 v0, 0x13ee

    .line 18
    iput v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->requestId:I

    .line 19
    invoke-static {p3}, Lgh0;->f([Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needClassify:I

    .line 20
    invoke-static {p3}, Lgh0;->g([Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needSort:I

    .line 21
    invoke-static {p3}, Lgh0;->e([Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needChildPoi:I

    .line 22
    invoke-static {p3}, Lgh0;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->classify:Ljava/lang/String;

    .line 23
    invoke-static {p3}, Lgh0;->i([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sort:Ljava/lang/String;

    .line 24
    invoke-static {p3}, Lgh0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->city:Ljava/lang/String;

    .line 25
    iput v2, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->requestType:I

    .line 26
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_a4

    .line 27
    iput v2, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sortOrder:I

    goto :goto_a6

    .line 28
    :cond_a4
    iput v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sortOrder:I

    .line 29
    :goto_a6
    invoke-static {}, Lx90;->a()Lx90;

    move-result-object p3

    iget-object p4, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->e:Lx90$a;

    invoke-virtual {p3, p1, p4}, Lx90;->a(Lcom/autonavi/amapauto/jni/protocol/data/SearchData;Lx90$a;)V

    goto :goto_cf

    :cond_b0
    if-ne v0, p1, :cond_c0

    .line 30
    invoke-virtual {p0}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a()V

    .line 31
    invoke-static {}, Lx90;->a()Lx90;

    move-result-object p1

    iget-object p3, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->e:Lx90$a;

    const/4 p4, 0x3

    invoke-virtual {p1, p3, p4}, Lx90;->a(Lx90$a;I)V

    goto :goto_cf

    :cond_c0
    const/4 p3, 0x4

    if-ne p3, p1, :cond_cf

    .line 32
    invoke-virtual {p0}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a()V

    .line 33
    invoke-static {}, Lx90;->a()Lx90;

    move-result-object p1

    iget-object p3, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->e:Lx90$a;

    invoke-virtual {p1, p3, v1}, Lx90;->a(Lx90$a;I)V

    .line 34
    :cond_cf
    :goto_cf
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    .line 35
    :cond_d3
    iget-object p1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->d:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    sget-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->c:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    if-ne p1, v0, :cond_fe

    .line 36
    :try_start_d9
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_dc
    .catch Ljava/lang/InterruptedException; {:try_start_d9 .. :try_end_dc} :catch_dd

    goto :goto_e7

    :catch_dd
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "ThirdPartSearchProvider"

    const-string v6, "Exception={?}"

    .line 37
    invoke-static {v2, v6, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 38
    :goto_e7
    iget-object p1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->d:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    sget-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->c:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    if-eq p1, v0, :cond_ee

    goto :goto_fe

    .line 39
    :cond_ee
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, p3

    const-wide/16 v8, 0x7530

    cmp-long p1, v6, v8

    if-ltz p1, :cond_d3

    .line 40
    sget-object p1, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->a:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    iput-object p1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->d:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    return-object v5

    .line 41
    :cond_fe
    :goto_fe
    iget-object p1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a:Ljava/util/List;

    if-nez p1, :cond_103

    return-object v5

    .line 42
    :cond_103
    invoke-virtual {p0, p2}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a([Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public final a([Ljava/lang/String;)Landroid/database/Cursor;
    .registers 12

    .line 43
    new-instance v0, Landroid/database/MatrixCursor;

    invoke-direct {v0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 44
    iget-object v1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_48

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_48

    const/4 v1, 0x0

    .line 45
    :goto_11
    iget-object v3, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_48

    .line 46
    iget-object v3, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    .line 47
    array-length v4, p1

    .line 48
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_25
    if-ge v6, v4, :cond_42

    .line 49
    sget-object v7, Lgh0$a;->a:Lgh0$a;

    .line 50
    iget v8, v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->homecopType:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_31

    .line 51
    sget-object v7, Lgh0$a;->c:Lgh0$a;

    goto :goto_36

    :cond_31
    const/4 v9, 0x2

    if-ne v8, v9, :cond_36

    .line 52
    sget-object v7, Lgh0$a;->d:Lgh0$a;

    .line 53
    :cond_36
    :goto_36
    aget-object v8, p1, v6

    const/4 v9, 0x0

    invoke-virtual {p0, v3, v8, v7, v9}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a(Lcom/autonavi/amapauto/jni/protocol/data/PoiData;Ljava/lang/String;Lgh0$a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    .line 54
    :cond_42
    invoke-virtual {v0, v5}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 55
    :cond_48
    iget-object v1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->c:Ljava/util/List;

    if-eqz v1, :cond_7c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7c

    .line 56
    iget-object v1, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_58
    if-ge v2, v1, :cond_7c

    .line 57
    iget-object v3, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;

    .line 58
    array-length v4, p1

    .line 59
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0xb

    :goto_67
    if-ge v6, v4, :cond_76

    .line 60
    aget-object v7, p1, v6

    sget-object v8, Lgh0$a;->a:Lgh0$a;

    invoke-virtual {p0, v3, v7, v8}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a(Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;Ljava/lang/String;Lgh0$a;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_67

    .line 61
    :cond_76
    invoke-virtual {v0, v5}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    :cond_7c
    return-object v0
.end method

.method public final a(Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;Ljava/lang/String;Lgh0$a;)Ljava/lang/Object;
    .registers 5

    const/4 p3, 0x0

    if-nez p1, :cond_4

    return-object p3

    :cond_4
    const-string v0, "city_suggestion_name"

    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 98
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;->cityname:Ljava/lang/String;

    return-object p1

    :cond_f
    const-string v0, "city_suggestion_num"

    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 100
    iget p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;->citynum:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1e
    return-object p3
.end method

.method public final a(Lcom/autonavi/amapauto/jni/protocol/data/PoiData;Ljava/lang/String;Lgh0$a;Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const-string v1, "poiid"

    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 63
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poiid:Ljava/lang/String;

    return-object p1

    :cond_f
    const-string v1, "name"

    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 65
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1e

    return-object p4

    .line 66
    :cond_1e
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    return-object p1

    :cond_21
    const-string p4, "address"

    .line 67
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2c

    .line 68
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    return-object p1

    :cond_2c
    const-string p4, "latitude"

    .line 69
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3b

    .line 70
    iget-wide p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_3b
    const-string p4, "longitude"

    .line 72
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4a

    .line 73
    iget-wide p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    .line 74
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_4a
    const-string p4, "distance"

    .line 75
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_59

    .line 76
    iget p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_59
    const-string p4, "tel"

    .line 77
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_64

    .line 78
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->tel:Ljava/lang/String;

    return-object p1

    :cond_64
    const-string p4, "category"

    .line 79
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_73

    .line 80
    iget p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_73
    const-string p4, "poitype"

    .line 81
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_84

    .line 82
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_84
    const-string p3, "navilongitude"

    .line 83
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 p4, 0x0

    const-wide/16 v1, 0x0

    if-eqz p3, :cond_a8

    .line 84
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a3

    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_a3

    .line 86
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->longitude:D

    .line 87
    :cond_a3
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_a8
    const-string p3, "navilatitude"

    .line 88
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c9

    .line 89
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_c4

    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_c4

    .line 91
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->latitude:D

    .line 92
    :cond_c4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_c9
    const-string p3, "poideepinfo"

    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e7

    .line 94
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoideepinfo()Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;

    move-result-object p2

    if-nez p2, :cond_d8

    return-object v0

    .line 95
    :cond_d8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoideepinfo()Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;

    move-result-object p1

    invoke-static {p1}, Laa0;->a(Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_e3

    goto :goto_e7

    .line 96
    :cond_e3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_e7
    :goto_e7
    return-object v0
.end method

.method public final a(Landroid/content/Context;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 106
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const-string v1, "isNeedFrontMemory"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 107
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_50

    .line 108
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "\u5b58\u50a8"

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 109
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 112
    :cond_2c
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 114
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 116
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2c

    .line 117
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_4f
    return-object v1

    :cond_50
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .registers 2

    .line 105
    sget-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->c:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    iput-object v0, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->d:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    return-void
.end method

.method public final a([Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    const-string p2, "ThirdPartSearchProvider"

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    .line 101
    array-length v1, p1

    if-gtz v1, :cond_9

    goto :goto_19

    .line 102
    :cond_9
    invoke-static {p1}, Lgh0;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_17

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "\u8bf7\u6c42keywords\u4e0d\u80fd\u4e3a\u7a7a\uff01"

    .line 103
    invoke-static {p2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_17
    const/4 p1, 0x1

    return p1

    :cond_19
    :goto_19
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "\u8bf7\u6c42selectionArgs\u4e0d\u80fd\u4e3a\u7a7a\uff01"

    .line 104
    invoke-static {p2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 7

    .line 1
    sget-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->f:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_b

    goto :goto_4d

    :cond_b
    if-nez p2, :cond_e

    return-object v0

    :cond_e
    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "Joker"

    const-string v3, "NetworkParam getIsn insert"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "SharedPreferences"

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "isn1"

    .line 4
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "isn"

    .line 5
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt p2, v1, :cond_4a

    .line 7
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4d

    .line 8
    :cond_4a
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_4d
    return-object v0
.end method

.method public onCreate()Z
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate pid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ThirdPartSearchProvider"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 11

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "ThirdPartSearchProvider"

    const-string v2, "query"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_87

    .line 2
    array-length v2, p2

    if-eqz v2, :cond_87

    if-nez p1, :cond_13

    goto :goto_87

    .line 3
    :cond_13
    sget-object v2, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->f:Landroid/content/UriMatcher;

    invoke-virtual {v2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-ne v2, v3, :cond_4f

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const-string p2, "SharedPreferences"

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, ""

    const-string p4, "isn1"

    .line 5
    invoke-interface {p1, p4, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string p5, "isn"

    .line 6
    invoke-interface {p1, p5, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, Landroid/database/MatrixCursor;

    sget-object p5, Lfh0;->a:[Ljava/lang/String;

    invoke-direct {p2, p5}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/Object;

    aput-object p4, p5, p3

    aput-object p1, p5, v4

    .line 8
    invoke-virtual {p2, p5}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object p2

    .line 9
    :cond_4f
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_66

    .line 10
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_66

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_66

    return-object v0

    .line 11
    :cond_66
    iget-object v2, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->d:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    sget-object v3, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;->c:Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider$b;

    if-ne v2, v3, :cond_6d

    return-object v0

    .line 12
    :cond_6d
    iput-object v0, p0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a:Ljava/util/List;

    .line 13
    sget-object v0, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->f:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    new-array v2, v4, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p3

    const-string p1, "start init uri={?}"

    invoke-static {v1, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0, v0, p2, p4, p5}, Lcom/autonavi/auto/search/provider/ThirdPartSearchProvider;->a(I[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_87
    :goto_87
    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "projection == null || projection.length == 0 || uri == null"

    .line 16
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    const/4 p1, 0x0

    return p1
.end method
