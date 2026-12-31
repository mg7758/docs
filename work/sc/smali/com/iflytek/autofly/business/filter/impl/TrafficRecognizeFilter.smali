.class public Lcom/iflytek/autofly/business/filter/impl/TrafficRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "ViaFly_TrafficRecognizeFilter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 24
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 12

    .prologue
    const/4 v0, 0x0

    .line 38
    if-nez p1, :cond_0

    .line 39
    const-string v1, "ViaFly_RecognizeFilter"

    const-string v2, "recognize result is null"

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    :goto_0
    return-object v0

    .line 42
    :cond_0
    iget-object v1, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 43
    const-string v1, "ViaFly_RecognizeFilter"

    const-string v2, "mJsonResult is null"

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 47
    :cond_1
    new-instance v2, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;

    invoke-direct {v2}, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;-><init>()V

    .line 48
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 49
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/TrafficRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/TrafficRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/TrafficRecognizeFilter;)V

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/TrafficRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 64
    :try_start_0
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 66
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getCountry()Ljava/lang/String;

    move-result-object v9

    .line 68
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getProvince()Ljava/lang/String;

    move-result-object v8

    .line 70
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getCity()Ljava/lang/String;

    move-result-object v7

    .line 72
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getArea()Ljava/lang/String;

    move-result-object v6

    .line 74
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getStreet()Ljava/lang/String;

    move-result-object v5

    .line 76
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getHouseNumber()Ljava/lang/String;

    move-result-object v4

    .line 78
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getPoi()Ljava/lang/String;

    move-result-object v3

    .line 80
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getOri_loc()Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getDirection()Ljava/lang/String;

    move-result-object v0

    .line 105
    :goto_1
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 107
    :try_start_1
    const-string v11, "country"

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    const-string v9, "province"

    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    const-string v8, "CURRENT_CITY"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 110
    const-string v8, "city"

    invoke-virtual {v10, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    :cond_2
    const-string v7, "area"

    invoke-virtual {v10, v7, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    const-string v6, "street"

    invoke-virtual {v10, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    const-string v5, "number"

    invoke-virtual {v10, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    const-string v4, "name"

    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    const-string v3, "poi"

    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    const-string v1, "direction"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->setmJsonResult(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    move-object v0, v2

    .line 127
    goto/16 :goto_0

    .line 85
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getCountry()Ljava/lang/String;

    move-result-object v9

    .line 87
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getProvince()Ljava/lang/String;

    move-result-object v8

    .line 89
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getCity()Ljava/lang/String;

    move-result-object v7

    .line 91
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getArea()Ljava/lang/String;

    move-result-object v6

    .line 93
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getStreet()Ljava/lang/String;

    move-result-object v5

    .line 95
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getHouseNumber()Ljava/lang/String;

    move-result-object v4

    .line 97
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getPoi()Ljava/lang/String;

    move-result-object v3

    .line 99
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;->getOri_loc()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->getDirection()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    .line 119
    :catch_0
    move-exception v0

    .line 121
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_2

    .line 123
    :catch_1
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 125
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "\u83b7\u53d6\u4e0d\u5230\u8bed\u4e49\uff0c\u53ef\u80fd\u7f51\u7edc\u6ca1\u6709\u8fde\u63a5\uff01"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2
.end method
