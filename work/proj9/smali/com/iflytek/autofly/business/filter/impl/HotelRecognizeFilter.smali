.class public Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "HotelRecognizeFilter"


# instance fields
.field private mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 21
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;-><init>()V

    .line 23
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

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
            "Lcom/iflytek/autofly/business/result/entities/json/HotelResultSemantic;",
            "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 152
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 154
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;)V

    .line 155
    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 156
    return-object v0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 9

    .prologue
    .line 29
    if-nez p1, :cond_0

    .line 30
    const-string v0, "HotelRecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    const/4 v0, 0x0

    .line 147
    :goto_0
    return-object v0

    .line 54
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v1

    .line 56
    if-eqz v1, :cond_f

    .line 57
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    .line 59
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;

    .line 61
    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 63
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v2

    .line 64
    iget-object v3, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v3, v2}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setHotelList(Ljava/util/List;)V

    .line 65
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->convertToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setHotelListJosnStr(Ljava/lang/String;)V

    .line 68
    :cond_1
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getSourceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 69
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    .line 70
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getSourceName()Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setSourceName(Ljava/lang/String;)V

    .line 73
    :cond_2
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/HotelResultSemantic;

    if-eqz v0, :cond_f

    .line 75
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 76
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 77
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getCity()Ljava/lang/String;

    move-result-object v2

    .line 78
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getCityAddr()Ljava/lang/String;

    move-result-object v3

    .line 79
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getPoi()Ljava/lang/String;

    move-result-object v4

    .line 80
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getArea()Ljava/lang/String;

    move-result-object v5

    .line 81
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getProvince()Ljava/lang/String;

    move-result-object v6

    .line 82
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getCountry()Ljava/lang/String;

    move-result-object v7

    .line 83
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getStreet()Ljava/lang/String;

    move-result-object v1

    .line 85
    if-eqz v2, :cond_3

    .line 86
    iget-object v8, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v8, v2}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setCity(Ljava/lang/String;)V

    .line 87
    if-eqz v3, :cond_3

    .line 88
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setCity(Ljava/lang/String;)V

    .line 92
    :cond_3
    if-eqz v4, :cond_4

    .line 93
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v2, v4}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setPoi(Ljava/lang/String;)V

    .line 95
    :cond_4
    if-eqz v1, :cond_5

    .line 96
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v2, v1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setStreet(Ljava/lang/String;)V

    .line 98
    :cond_5
    if-eqz v5, :cond_6

    .line 99
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v1, v5}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setArea(Ljava/lang/String;)V

    .line 101
    :cond_6
    if-eqz v6, :cond_7

    .line 102
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v1, v6}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setProvince(Ljava/lang/String;)V

    .line 104
    :cond_7
    if-eqz v7, :cond_8

    .line 105
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v1, v7}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setCountry(Ljava/lang/String;)V

    .line 110
    :cond_8
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->getCheckinDate()Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 111
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/DateTime;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setDate(Ljava/lang/String;)V

    .line 115
    :cond_9
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->getCheckoutDate()Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 116
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    .line 117
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/DateTime;->getDate()Ljava/lang/String;

    move-result-object v1

    .line 116
    invoke-virtual {v2, v1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setDepartureDate(Ljava/lang/String;)V

    .line 120
    :cond_a
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->getName()Ljava/lang/String;

    move-result-object v1

    .line 121
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->getHotelLvl()Ljava/lang/String;

    move-result-object v2

    .line 122
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->getPriceMin()Ljava/lang/String;

    move-result-object v3

    .line 123
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->getPriceMax()Ljava/lang/String;

    move-result-object v4

    .line 124
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->getDistance()Ljava/lang/String;

    move-result-object v0

    .line 125
    if-eqz v1, :cond_b

    .line 126
    iget-object v5, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v5, v1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setName(Ljava/lang/String;)V

    .line 128
    :cond_b
    if-eqz v2, :cond_c

    .line 129
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setStarRate(Ljava/lang/String;)V

    .line 131
    :cond_c
    if-eqz v3, :cond_d

    .line 132
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v1, v4}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setPriceMax(Ljava/lang/String;)V

    .line 134
    :cond_d
    if-eqz v4, :cond_e

    .line 135
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v1, v3}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setPriceMin(Ljava/lang/String;)V

    .line 137
    :cond_e
    if-eqz v0, :cond_f

    .line 138
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->setDistance(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    :cond_f
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/HotelRecognizeFilter;->mHotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    goto/16 :goto_0

    .line 143
    :catch_0
    move-exception v0

    .line 144
    const-string v1, "HotelRecognizeFilter"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method
