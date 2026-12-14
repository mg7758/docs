.class public Lhz;
.super Ldz;
.source "DerectNaviAction.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ldz;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 10

    .line 32
    invoke-direct {p0}, Ldz;-><init>()V

    .line 33
    invoke-virtual {p0}, Ldz;->o()Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;

    move-result-object v0

    const-string v1, "POINAME"

    .line 34
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dname:Ljava/lang/String;

    const-wide/16 v1, 0x0

    const-string v3, "LAT"

    .line 35
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlat:D

    const-string v3, "LON"

    .line 36
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlon:D

    const-string v3, "ENTRY_LAT"

    .line 37
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    const-string v5, "ENTRY_LON"

    .line 38
    invoke-virtual {p1, v5, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v5

    cmpl-double v7, v3, v1

    if-eqz v7, :cond_39

    cmpl-double v7, v5, v1

    if-eqz v7, :cond_39

    .line 39
    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlat:D

    .line 40
    iput-wide v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlon:D

    :cond_39
    const/4 v1, 0x0

    const-string v2, "DEV"

    .line 41
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dev:I

    const/4 v1, -0x1

    const-string v2, "STYLE"

    .line 42
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->strategy:I

    const/16 v1, -0x64

    const-string v2, "EXTRA_NEWMODE"

    .line 43
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->newStrategy:I

    const/4 v1, 0x3

    .line 44
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->actionType:I

    const-string v1, "EXTRA_D_POI_ID"

    .line 45
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dPoiId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .registers 12

    .line 2
    invoke-direct {p0}, Ldz;-><init>()V

    .line 3
    invoke-virtual {p0}, Ldz;->o()Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;

    move-result-object v0

    const/4 v1, 0x3

    .line 4
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->actionType:I

    const-string v2, "lat"

    .line 5
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "lon"

    .line 6
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2e

    .line 8
    invoke-static {v2}, Li90;->e(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlat:D

    .line 9
    invoke-static {v3}, Li90;->e(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlon:D

    :cond_2e
    const-string v2, "style"

    .line 10
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_41

    const/4 v3, -0x1

    .line 12
    invoke-static {v2, v3}, Li90;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->strategy:I

    :cond_41
    const-string v2, "dev"

    .line 13
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_54

    .line 15
    invoke-static {v2, v4}, Li90;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dev:I

    :cond_54
    const-string v2, "poiname"

    .line 16
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dname:Ljava/lang/String;

    const-string v2, "poiid"

    .line 17
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "throughpoint"

    .line 18
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d8

    const-string v2, ";"

    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 21
    array-length v2, p1

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_77
    if-ge v5, v2, :cond_d8

    aget-object v7, p1, v5

    .line 22
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_d3

    const-string v8, ","

    .line 23
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 24
    array-length v8, v7

    if-le v8, v3, :cond_d3

    aget-object v8, v7, v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_d3

    aget-object v8, v7, v3

    .line 25
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_d3

    if-ne v6, v3, :cond_ad

    .line 26
    aget-object v8, v7, v4

    invoke-static {v8}, Li90;->e(Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidlon:D

    .line 27
    aget-object v7, v7, v3

    invoke-static {v7}, Li90;->e(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidlat:D

    goto :goto_d3

    :cond_ad
    const/4 v8, 0x2

    if-ne v6, v8, :cond_c1

    .line 28
    aget-object v8, v7, v4

    invoke-static {v8}, Li90;->e(Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidlon:D

    .line 29
    aget-object v7, v7, v3

    invoke-static {v7}, Li90;->e(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidlat:D

    goto :goto_d3

    :cond_c1
    if-ne v6, v1, :cond_d3

    .line 30
    aget-object v8, v7, v4

    invoke-static {v8}, Li90;->e(Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidlon:D

    .line 31
    aget-object v7, v7, v3

    invoke-static {v7}, Li90;->e(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidlat:D

    :cond_d3
    :goto_d3
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_77

    :cond_d8
    return-void
.end method


# virtual methods
.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
