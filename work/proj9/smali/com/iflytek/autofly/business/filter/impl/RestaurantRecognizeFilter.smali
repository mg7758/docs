.class public Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "RestaurantRecognizeFilter"


# instance fields
.field private mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 24
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;-><init>()V

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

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
            "Lcom/iflytek/autofly/business/result/entities/json/RestaurantResultSemantic;",
            "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 114
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 115
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;)V

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 119
    return-object v0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 6

    .prologue
    .line 30
    if-nez p1, :cond_0

    .line 31
    const-string v0, "RestaurantRecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    const/4 v0, 0x0

    .line 109
    :goto_0
    return-object v0

    .line 34
    :cond_0
    new-instance v0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    .line 48
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v1

    .line 49
    if-eqz v1, :cond_7

    .line 51
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    .line 53
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 54
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;

    .line 55
    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 58
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v2

    .line 59
    iget-object v3, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    .line 60
    invoke-virtual {v3, v2}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->setRestaurantList(Ljava/util/List;)V

    .line 61
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    .line 63
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->convertToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->setRestaurantListJosnStr(Ljava/lang/String;)V

    .line 66
    :cond_1
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getSourceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 67
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    .line 68
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getSourceName()Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->setSourceName(Ljava/lang/String;)V

    .line 73
    :cond_2
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantResultSemantic;

    if-eqz v0, :cond_7

    .line 75
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 76
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->getName()Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->getCategory()Ljava/lang/String;

    move-result-object v2

    .line 78
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->getSpecial()Ljava/lang/String;

    move-result-object v3

    .line 79
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->getPrice()Ljava/lang/String;

    move-result-object v4

    .line 81
    if-eqz v1, :cond_3

    .line 82
    iget-object v5, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    invoke-virtual {v5, v1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->setName(Ljava/lang/String;)V

    .line 84
    :cond_3
    if-eqz v2, :cond_4

    .line 85
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->setCategory(Ljava/lang/String;)V

    .line 87
    :cond_4
    if-eqz v3, :cond_5

    .line 88
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    invoke-virtual {v1, v3}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->setSpecial(Ljava/lang/String;)V

    .line 90
    :cond_5
    if-eqz v4, :cond_6

    .line 91
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    invoke-virtual {v1, v4}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->setPrice(Ljava/lang/String;)V

    .line 95
    :cond_6
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 96
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->setLocation(Lcom/iflytek/autofly/business/result/entities/json/Location;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantRecognizeFilter;->mRestaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    goto/16 :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 106
    const-string v1, "RestaurantRecognizeFilter"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method
