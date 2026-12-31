.class public Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# instance fields
.field private lastUpdateTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 26
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;-><init>()V

    return-void
.end method

.method private convertWeatherToForecast(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/Forecast;",
            ">;"
        }
    .end annotation

    .prologue
    .line 172
    const/4 v0, 0x0

    .line 173
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 174
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;

    .line 176
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getLastUpdateTime()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter;->lastUpdateTime:Ljava/lang/String;

    .line 177
    new-instance v3, Lcom/iflytek/core/helper/entities/Forecast;

    invoke-direct {v3}, Lcom/iflytek/core/helper/entities/Forecast;-><init>()V

    .line 178
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/Forecast;->setDate(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getHigh()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/Forecast;->setHighTemp(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getHumidity()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/Forecast;->setHumidity(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getLow()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/Forecast;->setLowTemp(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getTemp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/Forecast;->setTemperature(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getWind()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/Forecast;->setWind(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getAirQuality()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/Forecast;->setAirQuality(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getCity()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/Forecast;->setCity(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getLastUpdateTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/Forecast;->setLastUpdate(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getPm25()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/Forecast;->setPm25(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getProvince()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/Forecast;->setProvince(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getWeather()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/Forecast;->setWeather(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getWeatherType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/entities/Forecast;->setWeatherType(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;->getWindLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/iflytek/core/helper/entities/Forecast;->setWindLevel(Ljava/lang/String;)V

    .line 192
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 196
    :cond_1
    return-object v0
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
            "Lcom/iflytek/autofly/business/result/entities/json/WeatherResultSemantic;",
            "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultData;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 162
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 163
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter;)V

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 167
    return-object v0
.end method

.method public static subZeroAndDot(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .prologue
    .line 153
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 154
    const-string v0, "0+?$"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 155
    const-string v1, "[.]$"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 157
    :cond_0
    return-object p0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 9

    .prologue
    const/4 v2, 0x0

    .line 32
    if-nez p1, :cond_1

    .line 33
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v2

    .line 143
    :cond_0
    :goto_0
    return-object v0

    .line 37
    :cond_1
    new-instance v1, Lcom/iflytek/core/helper/entities/Weather;

    invoke-direct {v1}, Lcom/iflytek/core/helper/entities/Weather;-><init>()V

    .line 62
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v3

    .line 63
    if-eqz v3, :cond_d

    .line 64
    invoke-virtual {p0, v3, v1}, Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/Weather;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    :try_start_1
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 66
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;

    .line 67
    if-eqz v1, :cond_2

    .line 68
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 70
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v1

    .line 71
    invoke-direct {p0, v1}, Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter;->convertWeatherToForecast(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->setForcasts(Ljava/util/List;)V

    .line 74
    :cond_2
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getSourceName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 75
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getSourceName()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->setSourceName(Ljava/lang/String;)V

    .line 81
    :cond_3
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/WeatherResultSemantic;

    if-eqz v1, :cond_0

    .line 83
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/WeatherResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 84
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 85
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->getCountry()Ljava/lang/String;

    move-result-object v5

    .line 86
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->getCity()Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->getCityAddr()Ljava/lang/String;

    move-result-object v6

    .line 88
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->getProvinceAddr()Ljava/lang/String;

    move-result-object v7

    .line 89
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->getAreaAddr()Ljava/lang/String;

    move-result-object v4

    .line 90
    if-eqz v5, :cond_4

    .line 91
    invoke-virtual {v0, v5}, Lcom/iflytek/core/helper/entities/Weather;->setCountry(Ljava/lang/String;)V

    .line 93
    :cond_4
    if-eqz v1, :cond_5

    .line 94
    const-string v5, "CURRENT_CITY"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 95
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter;->mContext:Landroid/content/Context;

    .line 97
    invoke-static {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetLocation()Ljava/lang/String;

    move-result-object v1

    .line 96
    invoke-static {v1}, Lcom/iflytek/core/helper/map/AddressAdapter;->convertToAddress(Ljava/lang/String;)Lcom/iflytek/core/helper/map/Address;

    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/iflytek/core/helper/map/Address;->getCity()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->getSightspot()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 105
    :goto_1
    invoke-virtual {v0, v2}, Lcom/iflytek/core/helper/entities/Weather;->setCity(Ljava/lang/String;)V

    .line 107
    :cond_5
    if-eqz v6, :cond_6

    .line 108
    invoke-virtual {v0, v6}, Lcom/iflytek/core/helper/entities/Weather;->setCity(Ljava/lang/String;)V

    .line 110
    :cond_6
    if-eqz v7, :cond_7

    .line 111
    invoke-virtual {v0, v7}, Lcom/iflytek/core/helper/entities/Weather;->setProvince(Ljava/lang/String;)V

    .line 113
    :cond_7
    if-eqz v4, :cond_8

    .line 114
    invoke-virtual {v0, v4}, Lcom/iflytek/core/helper/entities/Weather;->setArea(Ljava/lang/String;)V

    .line 117
    :cond_8
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->getDatetime()Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 118
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/DateTime;->getDate()Ljava/lang/String;

    move-result-object v1

    .line 119
    if-eqz v1, :cond_a

    .line 120
    const-string v2, "CURRENT_DAY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 121
    const-string v1, ""

    .line 123
    :cond_9
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->setDate(Ljava/lang/String;)V

    .line 126
    :cond_a
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter;->lastUpdateTime:Ljava/lang/String;

    if-eqz v1, :cond_b

    .line 127
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/WeatherRecognizeFilter;->lastUpdateTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->setLastUpdate(Ljava/lang/String;)V

    .line 129
    :cond_b
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->getSightspot()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 130
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->getSightspot()Ljava/lang/String;

    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->setSightspot(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .line 137
    :catch_0
    move-exception v1

    .line 140
    :goto_2
    const-string v2, "ViaFly_RecognizeFilter"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 137
    :catch_1
    move-exception v0

    move-object v8, v0

    move-object v0, v1

    move-object v1, v8

    goto :goto_2

    :cond_c
    move-object v2, v1

    goto :goto_1

    :cond_d
    move-object v0, v1

    goto/16 :goto_0
.end method
