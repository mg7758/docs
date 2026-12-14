.class public La40;
.super Lx30;
.source "InnerAroudSearchAction.java"

# interfaces
.implements Lk50;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lx30;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 7

    .line 2
    invoke-direct {p0}, Lx30;-><init>()V

    .line 3
    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->searchType:I

    .line 5
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->requestType:I

    const-string v1, "SOURCE_APP"

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->appname:Ljava/lang/String;

    const-string v1, "KEYWORDS"

    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->keyword:Ljava/lang/String;

    const-wide/16 v1, 0x0

    const-string v3, "LAT"

    .line 8
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lat:D

    const-string v3, "LON"

    .line 9
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lon:D

    const-string v1, "DEV"

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->dev:I

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .registers 7

    .line 11
    invoke-direct {p0}, Lx30;-><init>()V

    .line 12
    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v0

    const/4 v1, 0x1

    .line 13
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->searchType:I

    .line 14
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->requestType:I

    const-string v1, "sourceApplication"

    .line 15
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->appname:Ljava/lang/String;

    const-string v1, "keywords"

    .line 16
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->keyword:Ljava/lang/String;

    const-string v1, "lat"

    .line 17
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "lon"

    .line 18
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dev"

    .line 19
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {v1}, Li90;->e(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lat:D

    .line 21
    invoke-static {v2}, Li90;->e(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lon:D

    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v1}, Li90;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->dev:I

    return-void
.end method


# virtual methods
.method public b()Landroid/content/Intent;
    .registers 2

    const/16 v0, 0x273b

    .line 1
    invoke-virtual {p0, v0}, Lcv;->b(I)V

    .line 2
    invoke-virtual {p0}, Lx30;->o()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
