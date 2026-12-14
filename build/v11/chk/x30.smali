.class public Lx30;
.super Lcv;
.source "BaseAutoSearchAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/jni/protocol/data/SearchData;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public static a(ILcom/autonavi/amapauto/protocol/data/search/SearchResponseData;)I
    .registers 6

    const/16 v0, 0x2710

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v0, :cond_1c

    const/16 p1, 0x2714

    if-eq p0, p1, :cond_1a

    const/16 p1, 0x2727

    if-eq p0, p1, :cond_18

    const/16 p1, 0x2723

    if-eq p0, p1, :cond_16

    const/16 p1, 0x2724

    goto :goto_53

    :cond_16
    const/4 v1, 0x3

    goto :goto_53

    :cond_18
    const/4 v1, 0x1

    goto :goto_53

    :cond_1a
    const/4 v1, 0x4

    goto :goto_53

    :cond_1c
    if-eqz p1, :cond_52

    .line 38
    :try_start_1e
    iget-object p0, p1, Lcom/autonavi/amapauto/protocol/data/search/SearchResponseData;->a:Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;

    iget-object p0, p0, Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;->e:Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion;

    if-eqz p0, :cond_2e

    .line 39
    iget-object p0, p0, Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion;->c:Ljava/util/List;

    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2e

    const/4 p0, 0x1

    goto :goto_2f

    :cond_2e
    const/4 p0, 0x0

    .line 41
    :goto_2f
    iget-object v0, p1, Lcom/autonavi/amapauto/protocol/data/search/SearchResponseData;->a:Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;

    iget-object v0, v0, Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;->c:Ljava/util/List;

    if-eqz v0, :cond_41

    iget-object p1, p1, Lcom/autonavi/amapauto/protocol/data/search/SearchResponseData;->a:Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;

    iget-object p1, p1, Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;->c:Ljava/util/List;

    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_3d} :catch_48

    if-nez p1, :cond_40

    goto :goto_41

    :cond_40
    const/4 v2, 0x0

    :cond_41
    :goto_41
    if-eqz p0, :cond_52

    if-eqz v2, :cond_52

    const/4 p0, 0x5

    const/4 v1, 0x5

    goto :goto_53

    :catch_48
    move-exception p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "BaseAutoSearchAction"

    const-string v1, "resultToSearchCode Exception : "

    .line 43
    invoke-static {v0, v1, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_52
    const/4 v1, 0x0

    :goto_53
    return v1
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;)I
    .registers 7

    .line 35
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1c

    if-eq v0, v4, :cond_1a

    if-eq v0, v2, :cond_18

    if-eq v0, v1, :cond_16

    const/16 p0, 0x8

    if-eq v0, p0, :cond_14

    goto :goto_1a

    :cond_14
    const/4 v1, 0x3

    goto :goto_4d

    :cond_16
    const/4 v1, 0x4

    goto :goto_4d

    :cond_18
    const/4 v1, 0x1

    goto :goto_4d

    :cond_1a
    :goto_1a
    const/4 v1, 0x2

    goto :goto_4d

    .line 36
    :cond_1c
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getCityList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getCityList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    .line 37
    :goto_2f
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getPois()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getPois()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getPois()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_46

    goto :goto_47

    :cond_46
    const/4 v5, 0x0

    :cond_47
    :goto_47
    if-eqz v0, :cond_4c

    if-eqz v5, :cond_4c

    goto :goto_4d

    :cond_4c
    const/4 v1, 0x0

    :goto_4d
    return v1
.end method


# virtual methods
.method public final a(Lcom/autonavi/amapauto/jni/protocol/data/SearchData;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 6

    .line 1
    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->searchCenter:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a5

    .line 2
    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->searchType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_37

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;

    iget-object v2, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->keyword:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;-><init>(ILjava/lang/String;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->centerLon:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->centerLat:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->setLocation(Ljava/lang/String;)V

    .line 5
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sortOrder:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->setSortrule(I)V

    .line 6
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->radius:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;->setRadius(I)V

    goto :goto_59

    .line 7
    :cond_37
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->keyword:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;-><init>(ILjava/lang/String;)V

    .line 8
    iget-object v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->city:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->setCity(Ljava/lang/String;)V

    .line 9
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sortOrder:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->setSortrule(I)V

    .line 10
    iget-boolean v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->isRecommend:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;->setIsRecommend(Z)V

    .line 11
    invoke-virtual {p0}, Lcv;->e()I

    move-result v1

    const/16 v2, 0x765f

    if-ne v2, v1, :cond_59

    .line 12
    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    .line 13
    :cond_59
    :goto_59
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->dev:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setDev(I)V

    .line 14
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->maxCount:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setMaxMount(I)V

    .line 15
    iget-wide v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lat:D

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setMylocLat(D)V

    .line 16
    iget-wide v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lon:D

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setMylocLon(D)V

    .line 17
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needCharge:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setNeedCharge(I)V

    .line 18
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needChildPoi:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setNeedChildPoi(I)V

    .line 19
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needRange:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setNeedRange(I)V

    .line 20
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needClassify:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setNeedClassify(I)V

    .line 21
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needSort:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setNeedSort(I)V

    .line 22
    iget-object v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->range:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setRange(Ljava/lang/String;)V

    .line 23
    iget-object v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sort:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setSort(Ljava/lang/String;)V

    .line 24
    iget-object v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->charge:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setCharge(Ljava/lang/String;)V

    .line 25
    iget-object v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->classify:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setClassify(Ljava/lang/String;)V

    .line 26
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->requestType:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/SearchBaseModel;->setRequestType(I)V

    .line 27
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->appname:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    return-object v0

    .line 28
    :cond_a5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;-><init>()V

    .line 29
    iget-object v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->keyword:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;->setKeyWord(Ljava/lang/String;)V

    .line 30
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->maxCount:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;->setMaxCount(I)V

    .line 31
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->radius:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;->setRadius(I)V

    .line 32
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->searchCenter:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;->setSearchCenter(I)V

    .line 33
    iget v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sortOrder:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;->setSortrule(I)V

    .line 34
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->appname:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    return-object v0
.end method

.method public c()V
    .registers 14

    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->appname:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->keyword:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget-wide v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lat:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget-wide v5, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->lon:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->style:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x4

    aput-object v1, v0, v6

    .line 2
    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->dev:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x5

    aput-object v1, v0, v7

    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->city:Ljava/lang/String;

    const/4 v8, 0x6

    aput-object v1, v0, v8

    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->maxCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x7

    aput-object v1, v0, v9

    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->radius:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v10, 0x8

    aput-object v1, v0, v10

    .line 3
    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget-wide v11, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->centerLat:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v11, 0x9

    aput-object v1, v0, v11

    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget-wide v11, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->centerLon:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v11, 0xa

    aput-object v1, v0, v11

    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sortOrder:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v11, 0xb

    aput-object v1, v0, v11

    .line 4
    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->searchType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v11, 0xc

    aput-object v1, v0, v11

    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->requestType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v11, 0xd

    aput-object v1, v0, v11

    const-string v1, "BaseAutoSearchAction"

    const-string v11, "appname={?} keyword={?} lat={?} lon={?} style={?} dev={?} city={?} maxCount={?} radius={?} centerLat={?} centerLon={?} sortOrder={?} searchType={?} requestType={?}"

    .line 5
    invoke-static {v1, v11, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v0

    invoke-virtual {p0}, Lcv;->f()I

    move-result v11

    iput v11, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->requestId:I

    .line 7
    invoke-virtual {p0}, Lx30;->p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    move-result-object v0

    new-array v10, v10, [Ljava/lang/Object;

    .line 8
    iget v11, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needClassify:I

    .line 9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v2

    iget v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needSort:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v3

    iget v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needRange:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v4

    iget v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needCharge:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v5

    iget v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->needChildPoi:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v6

    iget-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->classify:Ljava/lang/String;

    aput-object v2, v10, v7

    iget-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->sort:Ljava/lang/String;

    aput-object v2, v10, v8

    iget-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;->range:Ljava/lang/String;

    aput-object v2, v10, v9

    const-string v2, "doAction() SearchData:{needClassify={?}, needSort={?}, needRange={?}, needCharge={?}, needChildPoi={?}, classify={?}, sort={?}, range={?}}"

    .line 10
    invoke-static {v1, v2, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lvd;->h()Z

    move-result v1

    if-eqz v1, :cond_112

    .line 12
    invoke-virtual {p0, v0}, Lx30;->a(Lcom/autonavi/amapauto/jni/protocol/data/SearchData;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_115

    .line 13
    :cond_112
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSearch(Lcom/autonavi/amapauto/jni/protocol/data/SearchData;)V

    :goto_115
    return-void
.end method

.method public o()Landroid/content/Intent;
    .registers 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v1

    const-string v2, "SEARCH_RESULT_CODE"

    if-nez v1, :cond_12

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0

    .line 4
    :cond_12
    iget-boolean v3, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const-string v4, "EXTRA_RESULT"

    if-eqz v3, :cond_3e

    const/4 v3, 0x0

    .line 5
    iget-object v5, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v5}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 6
    :try_start_1f
    const-class v6, Lcom/autonavi/amapauto/protocol/data/search/SearchResponseData;

    invoke-static {v5, v6}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/amapauto/protocol/data/search/SearchResponseData;
    :try_end_27
    .catch Lhd; {:try_start_1f .. :try_end_27} :catch_29

    move-object v3, v5

    goto :goto_2d

    :catch_29
    move-exception v5

    .line 7
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_2d
    invoke-static {v3}, Laa0;->a(Lcom/autonavi/amapauto/protocol/data/search/SearchResponseData;)Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    invoke-static {v1, v3}, Lx30;->a(ILcom/autonavi/amapauto/protocol/data/search/SearchResponseData;)I

    move-result v1

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0

    .line 12
    :cond_3e
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;

    .line 13
    invoke-static {v1}, Laa0;->a(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-static {v1}, Lx30;->a(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;)I

    move-result v1

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public p()Lcom/autonavi/amapauto/jni/protocol/data/SearchData;
    .registers 2

    .line 1
    iget-object v0, p0, Lx30;->k:Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchData;-><init>()V

    iput-object v0, p0, Lx30;->k:Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    .line 3
    :cond_b
    iget-object v0, p0, Lx30;->k:Lcom/autonavi/amapauto/jni/protocol/data/SearchData;

    return-object v0
.end method
