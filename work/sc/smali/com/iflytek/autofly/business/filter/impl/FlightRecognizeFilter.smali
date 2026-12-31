.class public Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# instance fields
.field private mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

.field private mFlightListResult:Lcom/iflytek/core/helper/entities/FlightListResult;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 29
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;-><init>()V

    .line 32
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightListResult:Lcom/iflytek/core/helper/entities/FlightListResult;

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
            "Lcom/iflytek/autofly/business/result/entities/json/FlightResultSemantic;",
            "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 204
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 205
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;)V

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 209
    return-object v0
.end method


# virtual methods
.method public filterFlightItems(Lcom/iflytek/autofly/business/result/entities/json/BaseData;Lcom/iflytek/core/helper/entities/FlightListResult;)Lcom/iflytek/core/helper/entities/FlightListResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/autofly/business/result/entities/json/BaseData",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;",
            ">;>;",
            "Lcom/iflytek/core/helper/entities/FlightListResult;",
            ")",
            "Lcom/iflytek/core/helper/entities/FlightListResult;"
        }
    .end annotation

    .prologue
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;

    .line 270
    if-eqz v0, :cond_0

    .line 271
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getTotal()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/iflytek/core/helper/entities/FlightListResult;->setTotal(I)V

    .line 272
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getMoreData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/iflytek/core/helper/entities/FlightListResult;->setMoreData(Ljava/lang/String;)V

    .line 274
    :cond_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 275
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 276
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 278
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v0

    .line 277
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;

    .line 279
    new-instance v4, Lcom/iflytek/core/helper/entities/FlightItem;

    invoke-direct {v4}, Lcom/iflytek/core/helper/entities/FlightItem;-><init>()V

    .line 280
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getCompany()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmCompany(Ljava/lang/String;)V

    .line 281
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getEndAirport()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmEndAirport(Ljava/lang/String;)V

    .line 283
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getEndAirportStatus()Ljava/lang/String;

    move-result-object v1

    .line 282
    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmEndAirportStatus(Ljava/lang/String;)V

    .line 284
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmEndTime(Ljava/lang/String;)V

    .line 285
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getFlightCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmFlightCode(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getFlightInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmFlightInfo(Ljava/lang/String;)V

    .line 287
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getStartAirport()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmStartAirport(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmStartTime(Ljava/lang/String;)V

    .line 290
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getTicketInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 291
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 293
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getTicketInfo()Ljava/util/List;

    move-result-object v0

    .line 292
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;

    .line 294
    new-instance v6, Lcom/iflytek/core/helper/entities/TicketInfo;

    invoke-direct {v6}, Lcom/iflytek/core/helper/entities/TicketInfo;-><init>()V

    .line 295
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getOrderUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmOrderUrl(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getPrice()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmPrice(Ljava/lang/String;)V

    .line 297
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getSeatType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmSeatType(Ljava/lang/String;)V

    .line 299
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getRemainingStatus()Ljava/lang/String;

    move-result-object v7

    .line 298
    invoke-virtual {v6, v7}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmRemainingStatus(Ljava/lang/String;)V

    .line 300
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getDiscount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmDiscount(Ljava/lang/String;)V

    .line 301
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 303
    check-cast v0, Ljava/util/ArrayList;

    .line 304
    invoke-virtual {v4, v0}, Lcom/iflytek/core/helper/entities/FlightItem;->setmTicketInfoList(Ljava/util/ArrayList;)V

    .line 306
    :cond_2
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 308
    :cond_3
    invoke-virtual {p2, v2}, Lcom/iflytek/core/helper/entities/FlightListResult;->setmFlightList(Ljava/util/List;)V

    .line 311
    :cond_4
    return-object p2
.end method

.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 6

    .prologue
    .line 36
    if-nez p1, :cond_0

    .line 37
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    const/4 v0, 0x0

    .line 199
    :goto_0
    return-object v0

    .line 41
    :cond_0
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 67
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v1

    .line 69
    if-eqz v1, :cond_11

    .line 70
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 73
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 74
    new-instance v0, Lcom/iflytek/core/helper/entities/FlightListResult;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/FlightListResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightListResult:Lcom/iflytek/core/helper/entities/FlightListResult;

    .line 76
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightListResult:Lcom/iflytek/core/helper/entities/FlightListResult;

    .line 75
    invoke-virtual {p0, v0, v2}, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->filterFlightItems(Lcom/iflytek/autofly/business/result/entities/json/BaseData;Lcom/iflytek/core/helper/entities/FlightListResult;)Lcom/iflytek/core/helper/entities/FlightListResult;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightListResult:Lcom/iflytek/core/helper/entities/FlightListResult;

    .line 78
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightListResult:Lcom/iflytek/core/helper/entities/FlightListResult;

    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setmFlightListResult(Lcom/iflytek/core/helper/entities/FlightListResult;)V

    .line 79
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getSourceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 80
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 81
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getSourceName()Ljava/lang/String;

    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setSourceName(Ljava/lang/String;)V

    .line 85
    :cond_1
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/FlightResultSemantic;

    if-eqz v0, :cond_11

    .line 87
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 88
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 89
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getArea()Ljava/lang/String;

    move-result-object v2

    .line 90
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getCity()Ljava/lang/String;

    move-result-object v3

    .line 91
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getCityAddr()Ljava/lang/String;

    move-result-object v0

    .line 92
    if-eqz v2, :cond_2

    .line 93
    iget-object v4, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v4, v2}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setTo_Area(Ljava/lang/String;)V

    .line 95
    :cond_2
    if-eqz v3, :cond_3

    .line 96
    iget-object v4, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v4, v3}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setTo_city(Ljava/lang/String;)V

    .line 98
    :cond_3
    if-eqz v0, :cond_12

    .line 99
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v2, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setTo_city_s(Ljava/lang/String;)V

    .line 110
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->getStartLoc()Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 111
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getArea()Ljava/lang/String;

    move-result-object v2

    .line 112
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getCity()Ljava/lang/String;

    move-result-object v3

    .line 113
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getCityAddr()Ljava/lang/String;

    move-result-object v0

    .line 115
    if-eqz v0, :cond_14

    .line 116
    iget-object v4, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v4, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setFrom_city_s(Ljava/lang/String;)V

    .line 123
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 124
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setFrom_Area(Ljava/lang/String;)V

    .line 126
    :cond_6
    if-eqz v3, :cond_7

    .line 127
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setFrom_city(Ljava/lang/String;)V

    .line 128
    const-string v0, "CURRENT_CITY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 129
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mContext:Landroid/content/Context;

    .line 131
    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetLocation()Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/iflytek/core/helper/map/AddressAdapter;->convertToAddress(Ljava/lang/String;)Lcom/iflytek/core/helper/map/Address;

    move-result-object v0

    .line 133
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 135
    invoke-virtual {v0}, Lcom/iflytek/core/helper/map/Address;->getCity()Ljava/lang/String;

    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setFrom_city(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v0}, Lcom/iflytek/core/helper/map/Address;->getCity()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 137
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 139
    invoke-virtual {v0}, Lcom/iflytek/core/helper/map/Address;->getCity()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u5e02"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 138
    invoke-virtual {v2, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setFrom_city_s(Ljava/lang/String;)V

    .line 146
    :cond_7
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->getStartDate()Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 147
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/json/DateTime;->getDate()Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/json/DateTime;->getDateOrig()Ljava/lang/String;

    move-result-object v3

    .line 149
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/json/DateTime;->getTime()Ljava/lang/String;

    move-result-object v4

    .line 150
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/json/DateTime;->getEndTime()Ljava/lang/String;

    move-result-object v2

    .line 151
    if-eqz v0, :cond_9

    .line 152
    const-string v5, "CURRENT_DAY"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 153
    const-string v0, ""

    .line 155
    :cond_8
    iget-object v5, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v5, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setDate(Ljava/lang/String;)V

    .line 158
    :cond_9
    if-eqz v3, :cond_a

    .line 159
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setDate_orig(Ljava/lang/String;)V

    .line 162
    :cond_a
    if-eqz v4, :cond_b

    .line 163
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v0, v4}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setTime(Ljava/lang/String;)V

    .line 166
    :cond_b
    if-eqz v2, :cond_c

    .line 167
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setEndTime(Ljava/lang/String;)V

    .line 170
    :cond_c
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->getType()Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->getSeat()Ljava/lang/String;

    move-result-object v2

    .line 172
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->getFlightNo()Ljava/lang/String;

    move-result-object v3

    .line 173
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->getAirline()Ljava/lang/String;

    move-result-object v4

    .line 174
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->getRank()Ljava/lang/String;

    move-result-object v1

    .line 175
    if-eqz v0, :cond_d

    .line 176
    iget-object v5, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v5, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setType(Ljava/lang/String;)V

    .line 178
    :cond_d
    if-eqz v2, :cond_e

    .line 179
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setSeat(Ljava/lang/String;)V

    .line 181
    :cond_e
    if-eqz v3, :cond_f

    .line 182
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setFlightNo(Ljava/lang/String;)V

    .line 184
    :cond_f
    if-eqz v4, :cond_10

    .line 185
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v0, v4}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setAirline(Ljava/lang/String;)V

    .line 187
    :cond_10
    if-eqz v1, :cond_11

    .line 188
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setRank(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    :cond_11
    :goto_3
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    goto/16 :goto_0

    .line 101
    :cond_12
    if-eqz v2, :cond_13

    .line 102
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setTo_city_s(Ljava/lang/String;)V

    .line 104
    :cond_13
    if-eqz v3, :cond_4

    .line 105
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setTo_city_s(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    .line 194
    :catch_0
    move-exception v0

    .line 197
    const-string v1, "ViaFly_RecognizeFilter"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 118
    :cond_14
    if-eqz v2, :cond_5

    .line 119
    :try_start_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/FlightRecognizeFilter;->mFlightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->setFrom_city_s(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_2
.end method
