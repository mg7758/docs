.class public Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# instance fields
.field private stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 17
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
            "Lcom/iflytek/autofly/business/result/entities/json/StockResultSemantic;",
            "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultData;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 84
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 85
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;)V

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 89
    return-object v0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 4

    .prologue
    .line 25
    if-nez p1, :cond_0

    .line 26
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    const/4 v0, 0x0

    .line 79
    :goto_0
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 37
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 44
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 46
    invoke-virtual {p0, v0, v2}, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->filterStockData(Lcom/iflytek/autofly/business/result/entities/json/BaseData;Lcom/iflytek/autofly/business/result/entities/StockFilterResult;)Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 48
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getSourceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 49
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 50
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getSourceName()Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->setSourceName(Ljava/lang/String;)V

    .line 54
    :cond_1
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/StockResultSemantic;

    if-eqz v0, :cond_4

    .line 56
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultSlots;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 58
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultSlots;->getCategory()Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultSlots;->getCode()Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultSlots;->getName()Ljava/lang/String;

    move-result-object v0

    .line 62
    if-eqz v1, :cond_2

    .line 63
    iget-object v3, p0, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    invoke-virtual {v3, v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->setMarketCode(Ljava/lang/String;)V

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->setStockCode(Ljava/lang/String;)V

    .line 68
    :cond_3
    if-eqz v0, :cond_4

    .line 69
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->setStockName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/StockRecognizeFilter;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 76
    const-string v1, "ViaFly_RecognizeFilter"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public filterStockData(Lcom/iflytek/autofly/business/result/entities/json/BaseData;Lcom/iflytek/autofly/business/result/entities/StockFilterResult;)Lcom/iflytek/autofly/business/result/entities/StockFilterResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/autofly/business/result/entities/json/BaseData",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultData;",
            ">;>;",
            "Lcom/iflytek/autofly/business/result/entities/StockFilterResult;",
            ")",
            "Lcom/iflytek/autofly/business/result/entities/StockFilterResult;"
        }
    .end annotation

    .prologue
    .line 127
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;

    .line 128
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 129
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 130
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultData;

    .line 131
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultData;->getCurrentPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->setCurrentPrice(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultData;->getClosingPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->setClosingPrice(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultData;->getOpeningPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->setOpeningPrice(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultData;->getHighPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->setHignPrice(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultData;->getLowPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->setLowPrice(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultData;->getRiseValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->setRiseValue(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultData;->getRiseRate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->setRiseRate(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultData;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->setUrl(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultData;->getUpdateDateTime()Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-virtual {p2, v0}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->setUpdateDateTime(Ljava/lang/String;)V

    .line 143
    :cond_0
    return-object p2
.end method
