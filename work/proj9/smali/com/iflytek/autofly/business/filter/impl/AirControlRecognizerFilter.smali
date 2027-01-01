.class public Lcom/iflytek/autofly/business/filter/impl/AirControlRecognizerFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 14
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ")",
            "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/AirControlResultSemantic;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 92
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 93
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/AirControlRecognizerFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/AirControlRecognizerFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/AirControlRecognizerFilter;)V

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/AirControlRecognizerFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 97
    return-object v0
.end method

.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 9

    .prologue
    .line 19
    if-nez p1, :cond_0

    .line 20
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :cond_0
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;-><init>()V

    .line 35
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/AirControlRecognizerFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v2

    .line 39
    invoke-virtual {p0, v2, v1}, Lcom/iflytek/autofly/business/filter/impl/AirControlRecognizerFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-eqz v2, :cond_7

    .line 43
    :try_start_1
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/AirControlResultSemantic;

    if-eqz v1, :cond_7

    .line 45
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AirControlResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/AirControlFilterResultSlots;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 46
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AirControlFilterResultSlots;->getMode()Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AirControlFilterResultSlots;->getTemperature()Ljava/lang/Object;

    move-result-object v3

    .line 48
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AirControlFilterResultSlots;->getTemperatureLevel()Ljava/lang/Object;

    move-result-object v4

    .line 49
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AirControlFilterResultSlots;->getFanSpeed()Ljava/lang/String;

    move-result-object v5

    .line 51
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AirControlFilterResultSlots;->getAirflowDirection()Ljava/lang/String;

    move-result-object v6

    .line 52
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AirControlFilterResultSlots;->getDevice()Ljava/lang/String;

    move-result-object v7

    .line 53
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AirControlFilterResultSlots;->getTarget()Ljava/lang/String;

    move-result-object v1

    .line 55
    if-eqz v2, :cond_1

    .line 56
    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->setMode(Ljava/lang/String;)V

    .line 59
    :cond_1
    if-eqz v3, :cond_2

    .line 60
    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->setTemperature(Ljava/lang/Object;)V

    .line 63
    :cond_2
    if-eqz v4, :cond_3

    .line 64
    invoke-virtual {v0, v4}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->setTemperatureLevel(Ljava/lang/Object;)V

    .line 67
    :cond_3
    if-eqz v5, :cond_4

    .line 68
    invoke-virtual {v0, v5}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->setFan_speed(Ljava/lang/String;)V

    .line 71
    :cond_4
    if-eqz v6, :cond_5

    .line 72
    invoke-virtual {v0, v6}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->setAirflow_direction(Ljava/lang/String;)V

    .line 75
    :cond_5
    if-eqz v7, :cond_6

    .line 76
    invoke-virtual {v0, v7}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->setDevice(Ljava/lang/String;)V

    .line 78
    :cond_6
    if-eqz v1, :cond_7

    .line 79
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->setTarget(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    :cond_7
    :goto_0
    return-object v0

    .line 84
    :catch_0
    move-exception v0

    move-object v8, v0

    move-object v0, v1

    move-object v1, v8

    .line 85
    :goto_1
    const-string v2, "ViaFly_RecognizeFilter"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 84
    :catch_1
    move-exception v1

    goto :goto_1
.end method
