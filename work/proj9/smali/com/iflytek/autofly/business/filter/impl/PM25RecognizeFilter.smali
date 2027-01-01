.class public Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# instance fields
.field private pm25FilterResult:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 22
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;-><init>()V

    return-void
.end method

.method private filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ")",
            "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/PM25ResultSemantic;",
            "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 77
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 78
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;)V

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 82
    return-object v0
.end method


# virtual methods
.method public filterPM25Data(Lcom/iflytek/autofly/business/result/entities/json/BaseData;Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;)Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/autofly/business/result/entities/json/BaseData",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;",
            ">;>;",
            "Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;",
            ")",
            "Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;"
        }
    .end annotation

    .prologue
    .line 88
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;

    .line 89
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 90
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 91
    new-instance v3, Lcom/iflytek/core/helper/entities/PM25ListResult;

    invoke-direct {v3}, Lcom/iflytek/core/helper/entities/PM25ListResult;-><init>()V

    .line 92
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    .line 94
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;

    .line 95
    new-instance v5, Lcom/iflytek/core/helper/entities/PM25;

    invoke-direct {v5}, Lcom/iflytek/core/helper/entities/PM25;-><init>()V

    .line 96
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->getArea()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/iflytek/core/helper/entities/PM25;->setArea(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->getPm25()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/iflytek/core/helper/entities/PM25;->setPm25(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->getPublishDateTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/iflytek/core/helper/entities/PM25;->setPublishDateTime(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->getQuality()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/iflytek/core/helper/entities/PM25;->setQuality(Ljava/lang/String;)V

    .line 100
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/PM25ListResult;->setPm25List(Ljava/util/List;)V

    .line 103
    invoke-virtual {p2, v3}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->setListResult(Lcom/iflytek/core/helper/entities/PM25ListResult;)V

    .line 106
    :cond_1
    return-object p2
.end method

.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 5

    .prologue
    .line 28
    if-nez p1, :cond_0

    .line 29
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    const/4 v0, 0x0

    .line 72
    :goto_0
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->pm25FilterResult:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    .line 42
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->pm25FilterResult:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->pm25FilterResult:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    .line 46
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->pm25FilterResult:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    .line 47
    invoke-virtual {p0, v0, v2}, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->filterPM25Data(Lcom/iflytek/autofly/business/result/entities/json/BaseData;Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;)Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->pm25FilterResult:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    .line 51
    :cond_1
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/PM25ResultSemantic;

    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/PM25ResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 53
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 54
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getCity()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getArea()Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getCountry()Ljava/lang/String;

    move-result-object v3

    .line 57
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getProvince()Ljava/lang/String;

    move-result-object v0

    .line 59
    iget-object v4, p0, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->pm25FilterResult:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    invoke-virtual {v4, v1}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->setCity(Ljava/lang/String;)V

    .line 60
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->pm25FilterResult:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->setProvince(Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->pm25FilterResult:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->setArea(Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->pm25FilterResult:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->setCountry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/PM25RecognizeFilter;->pm25FilterResult:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const-string v1, "ViaFly_RecognizeFilter"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method
