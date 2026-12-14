.class public Lc40;
.super Lx30;
.source "KeywordSearchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lx30;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 6

    .line 2
    invoke-direct {p0}, Lx30;-><init>()V

    .line 3
    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->searchType:I

    .line 5
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->requestType:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6a

    const-string v2, "EXTRA_KEYWORD"

    .line 7
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->keyword:Ljava/lang/String;

    const-string v2, "EXTRA_MYLOCLAT"

    .line 8
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lat:D

    const-string v2, "EXTRA_MYLOCLON"

    .line 9
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lon:D

    const-string v2, "EXTRA_DEV"

    .line 10
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->dev:I

    const-string v2, "EXTRA_CITY"

    .line 11
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->city:Ljava/lang/String;

    const-string v2, "EXTRA_MAXCOUNT"

    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->maxCount:I

    const-string v2, "EXTRA_RANGE"

    .line 13
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->radius:I

    const-string v2, "EXTRA_CENTERLAT"

    .line 14
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->centerLat:D

    const-string v2, "EXTRA_CENTERLON"

    .line 15
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->centerLon:D

    const-string v2, "EXTRA_SORTORDER"

    .line 16
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sortOrder:I

    const-string v2, "EXTRA_RECOMMEND"

    .line 17
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->isRecommend:Z

    :cond_6a
    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;)V
    .registers 7

    .line 18
    invoke-direct {p0}, Lx30;-><init>()V

    if-nez p1, :cond_6

    return-void

    :cond_6
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "KeywordSearchAction"

    const-string v4, "keyWordSearchModel ={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    .line 21
    iput v3, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->searchType:I

    .line 22
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getRequestType()I

    move-result v2

    iput v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->requestType:I

    if-eq v0, v2, :cond_28

    const/4 v3, 0x2

    if-ne v3, v2, :cond_2b

    .line 23
    :cond_28
    invoke-virtual {p0, v0}, Lcv;->a(Z)V

    .line 24
    :cond_2b
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getKeywords()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->keyword:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getMylocLat()D

    move-result-wide v2

    iput-wide v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lat:D

    .line 26
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getMylocLon()D

    move-result-wide v2

    iput-wide v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lon:D

    .line 27
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getDev()I

    move-result v0

    iput v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->dev:I

    .line 28
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->getCity()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->city:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getMaxMount()I

    move-result v0

    iput v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->maxCount:I

    .line 30
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getNeedClassify()I

    move-result v0

    iput v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needClassify:I

    .line 31
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getNeedSort()I

    move-result v0

    iput v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needSort:I

    .line 32
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getNeedRange()I

    move-result v0

    iput v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needRange:I

    .line 33
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getNeedCharge()I

    move-result v0

    iput v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needCharge:I

    .line 34
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getNeedChildPoi()I

    move-result v0

    iput v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needChildPoi:I

    .line 35
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getClassify()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->classify:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getSort()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sort:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getRange()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->range:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->getCharge()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->charge:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->getSortrule()I

    move-result v0

    iput v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sortOrder:I

    .line 40
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->appname:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->getIsRecommend()Z

    move-result p1

    iput-boolean p1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->isRecommend:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v1, :cond_13

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    iget v1, p0, Lcv;->d:I

    invoke-static {v0, v1}, Le80;->a(Ljava/lang/String;I)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    return-object v0

    .line 4
    :cond_13
    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lcv;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "KeywordSearchAction"

    const-string v3, "parseToAidlModel resultCode:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Le80;->a(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 2

    const/16 v0, 0x273a

    .line 1
    invoke-virtual {p0, v0}, Lcv;->b(I)V

    .line 2
    invoke-virtual {p0}, Lx30;->o()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
