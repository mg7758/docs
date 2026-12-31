.class public Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String;


# instance fields
.field private mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

.field private mTrainListResult:Lcom/iflytek/core/helper/entities/TrainListResult;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 35
    const-string v0, "TrainRecognizeFilter"

    sput-object v0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 29
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;-><init>()V

    .line 32
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainListResult:Lcom/iflytek/core/helper/entities/TrainListResult;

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
            "Lcom/iflytek/autofly/business/result/entities/json/TrainResultSemantic;",
            "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 240
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 241
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;)V

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 245
    return-object v0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 7

    .prologue
    .line 40
    if-nez p1, :cond_0

    .line 41
    sget-object v0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->TAG:Ljava/lang/String;

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    const/4 v0, 0x0

    .line 235
    :goto_0
    return-object v0

    .line 44
    :cond_0
    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->b(Ljava/lang/String;)V

    .line 45
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 75
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v1

    .line 77
    if-eqz v1, :cond_13

    .line 79
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 81
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 82
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    .line 83
    new-instance v2, Lcom/iflytek/core/helper/entities/TrainListResult;

    invoke-direct {v2}, Lcom/iflytek/core/helper/entities/TrainListResult;-><init>()V

    iput-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainListResult:Lcom/iflytek/core/helper/entities/TrainListResult;

    .line 84
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainListResult:Lcom/iflytek/core/helper/entities/TrainListResult;

    invoke-virtual {p0, v0, v2}, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->filterTrainItems(Lcom/iflytek/autofly/business/result/entities/json/BaseData;Lcom/iflytek/core/helper/entities/TrainListResult;)Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainListResult:Lcom/iflytek/core/helper/entities/TrainListResult;

    .line 90
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainListResult:Lcom/iflytek/core/helper/entities/TrainListResult;

    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setmTrainListResult(Lcom/iflytek/core/helper/entities/TrainListResult;)V

    .line 91
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getSourceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 92
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 93
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getSourceName()Ljava/lang/String;

    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setSourceName(Ljava/lang/String;)V

    .line 97
    :cond_1
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/TrainResultSemantic;

    if-eqz v0, :cond_13

    .line 99
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 100
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->getCategory()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->getSeat()Ljava/lang/String;

    move-result-object v2

    .line 102
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->getCode()Ljava/lang/String;

    move-result-object v3

    .line 103
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->getType()Ljava/lang/String;

    move-result-object v4

    .line 104
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->getRank()Ljava/lang/String;

    move-result-object v5

    .line 105
    if-eqz v1, :cond_2

    .line 106
    iget-object v6, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v6, v1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setCategory(Ljava/lang/String;)V

    .line 108
    :cond_2
    if-eqz v2, :cond_3

    .line 109
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setSeat(Ljava/lang/String;)V

    .line 111
    :cond_3
    if-eqz v3, :cond_4

    .line 112
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v1, v3}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setCode(Ljava/lang/String;)V

    .line 114
    :cond_4
    if-eqz v4, :cond_5

    .line 115
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v1, v4}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setType(Ljava/lang/String;)V

    .line 117
    :cond_5
    if-eqz v5, :cond_6

    .line 118
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v1, v5}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setRank(Ljava/lang/String;)V

    .line 121
    :cond_6
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 122
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getArea()Ljava/lang/String;

    move-result-object v2

    .line 123
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getCity()Ljava/lang/String;

    move-result-object v3

    .line 124
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getCityAddr()Ljava/lang/String;

    move-result-object v4

    .line 125
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getPoi()Ljava/lang/String;

    move-result-object v1

    .line 126
    if-eqz v2, :cond_7

    .line 127
    iget-object v5, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v5, v2}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setTo_Area(Ljava/lang/String;)V

    .line 129
    :cond_7
    if-eqz v3, :cond_8

    .line 130
    iget-object v5, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v5, v3}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setTo_city(Ljava/lang/String;)V

    .line 133
    :cond_8
    if-eqz v1, :cond_9

    .line 134
    iget-object v5, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v5, v1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setTo_landmark(Ljava/lang/String;)V

    .line 136
    :cond_9
    if-eqz v4, :cond_14

    .line 137
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v1, v4}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setTo_city_s(Ljava/lang/String;)V

    .line 153
    :cond_a
    :goto_1
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->getStartLoc()Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 154
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getArea()Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getCity()Ljava/lang/String;

    move-result-object v3

    .line 156
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getCityAddr()Ljava/lang/String;

    move-result-object v4

    .line 157
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getPoi()Ljava/lang/String;

    move-result-object v1

    .line 158
    if-eqz v2, :cond_b

    .line 159
    iget-object v5, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v5, v2}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setFrom_Area(Ljava/lang/String;)V

    .line 161
    :cond_b
    if-eqz v1, :cond_c

    .line 162
    iget-object v5, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v5, v1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setFrom_landmark(Ljava/lang/String;)V

    .line 165
    :cond_c
    if-eqz v4, :cond_17

    .line 166
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v1, v4}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setFrom_city_s(Ljava/lang/String;)V

    .line 177
    :cond_d
    :goto_2
    if-eqz v3, :cond_e

    .line 178
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v1, v3}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setFrom_city(Ljava/lang/String;)V

    .line 179
    const-string v1, "CURRENT_CITY"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 180
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mContext:Landroid/content/Context;

    .line 183
    invoke-static {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetLocation()Ljava/lang/String;

    move-result-object v1

    .line 181
    invoke-static {v1}, Lcom/iflytek/core/helper/map/AddressAdapter;->convertToAddress(Ljava/lang/String;)Lcom/iflytek/core/helper/map/Address;

    move-result-object v1

    .line 186
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 187
    invoke-virtual {v1}, Lcom/iflytek/core/helper/map/Address;->getCity()Ljava/lang/String;

    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setFrom_city(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v1}, Lcom/iflytek/core/helper/map/Address;->getCity()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 189
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 190
    invoke-virtual {v1}, Lcom/iflytek/core/helper/map/Address;->getCity()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u5e02"

    const-string v4, ""

    .line 191
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 189
    invoke-virtual {v2, v1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setFrom_city_s(Ljava/lang/String;)V

    .line 198
    :cond_e
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->getStartDate()Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 199
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/DateTime;->getDate()Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/DateTime;->getDateOrig()Ljava/lang/String;

    move-result-object v2

    .line 201
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/DateTime;->getTime()Ljava/lang/String;

    move-result-object v3

    .line 204
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/DateTime;->getEndTime()Ljava/lang/String;

    move-result-object v1

    .line 207
    if-eqz v0, :cond_10

    .line 208
    const-string v4, "CURRENT_DAY"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 209
    const-string v0, ""

    .line 211
    :cond_f
    iget-object v4, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v4, v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setDate(Ljava/lang/String;)V

    .line 214
    :cond_10
    if-eqz v2, :cond_11

    .line 215
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setDate_orig(Ljava/lang/String;)V

    .line 218
    :cond_11
    if-eqz v3, :cond_12

    .line 219
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setTime(Ljava/lang/String;)V

    .line 222
    :cond_12
    if-eqz v1, :cond_13

    .line 223
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setEndTime(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    :cond_13
    :goto_3
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    goto/16 :goto_0

    .line 139
    :cond_14
    if-eqz v2, :cond_15

    .line 140
    :try_start_1
    iget-object v4, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v4, v2}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setTo_city_s(Ljava/lang/String;)V

    .line 142
    :cond_15
    if-eqz v3, :cond_16

    .line 143
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v2, v3}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setTo_city_s(Ljava/lang/String;)V

    .line 146
    :cond_16
    if-eqz v1, :cond_a

    .line 147
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v2, v1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setTo_city_s(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    .line 229
    :catch_0
    move-exception v0

    .line 232
    sget-object v1, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 168
    :cond_17
    if-eqz v2, :cond_18

    .line 169
    :try_start_2
    iget-object v4, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 170
    invoke-virtual {v4, v2}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setFrom_city_s(Ljava/lang/String;)V

    .line 172
    :cond_18
    if-eqz v1, :cond_d

    .line 173
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/TrainRecognizeFilter;->mTrainFliterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v2, v1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->setFrom_city_s(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_2
.end method

.method public filterTrainItems(Lcom/iflytek/autofly/business/result/entities/json/BaseData;Lcom/iflytek/core/helper/entities/TrainListResult;)Lcom/iflytek/core/helper/entities/TrainListResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/autofly/business/result/entities/json/BaseData",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;",
            ">;>;",
            "Lcom/iflytek/core/helper/entities/TrainListResult;",
            ")",
            "Lcom/iflytek/core/helper/entities/TrainListResult;"
        }
    .end annotation

    .prologue
    .line 292
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;

    .line 293
    if-eqz v0, :cond_0

    .line 294
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getTotal()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/iflytek/core/helper/entities/TrainListResult;->setTotal(I)V

    .line 295
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getMoreData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/iflytek/core/helper/entities/TrainListResult;->setMoreData(Ljava/lang/String;)V

    .line 297
    :cond_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 298
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 299
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 300
    const/4 v1, 0x0

    .line 302
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v0

    .line 301
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v2, v1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;

    .line 306
    new-instance v5, Lcom/iflytek/core/helper/entities/TrainItem;

    invoke-direct {v5}, Lcom/iflytek/core/helper/entities/TrainItem;-><init>()V

    .line 307
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getTrainNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->setmTrainNo(Ljava/lang/String;)V

    .line 309
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getOriginStation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->setmOriginStation(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getTerminalStation()Ljava/lang/String;

    move-result-object v1

    .line 310
    invoke-virtual {v5, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->setmTerminalStation(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->setmStartTime(Ljava/lang/String;)V

    .line 313
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getArrivalTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->setmArrivalTime(Ljava/lang/String;)V

    .line 314
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getRunTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->setmTotalTime(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getTicketInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 317
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 319
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getTicketInfo()Ljava/util/List;

    move-result-object v0

    .line 318
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;

    .line 320
    new-instance v7, Lcom/iflytek/core/helper/entities/TicketInfo;

    invoke-direct {v7}, Lcom/iflytek/core/helper/entities/TicketInfo;-><init>()V

    .line 321
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getOrderUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmOrderUrl(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getPrice()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmPrice(Ljava/lang/String;)V

    .line 323
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getSeatType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmSeatType(Ljava/lang/String;)V

    .line 325
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getRemainingStatus()Ljava/lang/String;

    move-result-object v0

    .line 324
    invoke-virtual {v7, v0}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmRemainingStatus(Ljava/lang/String;)V

    .line 326
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 328
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Lcom/iflytek/core/helper/entities/TrainItem;->setmTicketInfoList(Ljava/util/ArrayList;)V

    .line 331
    :cond_2
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    .line 333
    goto/16 :goto_0

    .line 334
    :cond_3
    invoke-virtual {p2, v3}, Lcom/iflytek/core/helper/entities/TrainListResult;->setmTrainList(Ljava/util/List;)V

    .line 337
    :cond_4
    return-object p2
.end method
