.class public Lcom/iflytek/autofly/business/filter/impl/RadioRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 16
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
            "Lcom/iflytek/autofly/business/result/entities/json/RadioResultSemantic;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 66
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 68
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/RadioRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/RadioRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/RadioRecognizeFilter;)V

    .line 69
    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/RadioRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 70
    return-object v0
.end method

.method private getPlaceAddress(Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;)Ljava/lang/String;
    .locals 5

    .prologue
    .line 75
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->country:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    .line 76
    :goto_0
    iget-object v1, p1, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->province:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    .line 77
    :goto_1
    iget-object v2, p1, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->city:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    .line 78
    :goto_2
    const-string v3, "CURRENT_CITY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 79
    const-string v2, ""

    .line 81
    :cond_0
    iget-object v3, p1, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->area:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    .line 82
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 83
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 84
    const/4 v0, 0x0

    .line 86
    :cond_1
    return-object v0

    .line 75
    :cond_2
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->country:Ljava/lang/String;

    goto :goto_0

    .line 76
    :cond_3
    iget-object v1, p1, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->province:Ljava/lang/String;

    goto :goto_1

    .line 77
    :cond_4
    iget-object v2, p1, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->city:Ljava/lang/String;

    goto :goto_2

    .line 81
    :cond_5
    iget-object v3, p1, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->area:Ljava/lang/String;

    goto :goto_3
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 7

    .prologue
    .line 19
    if-nez p1, :cond_1

    .line 20
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    const/4 v0, 0x0

    .line 61
    :cond_0
    :goto_0
    return-object v0

    .line 23
    :cond_1
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;-><init>()V

    .line 34
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/RadioRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v2

    .line 36
    invoke-virtual {p0, v2, v1}, Lcom/iflytek/autofly/business/filter/impl/RadioRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    if-eqz v2, :cond_0

    .line 39
    :try_start_1
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/RadioResultSemantic;

    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/RadioResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/RadioFilterResultSlots;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 41
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/RadioFilterResultSlots;->getCode()Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/RadioFilterResultSlots;->getWaveband()Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/RadioFilterResultSlots;->getNameOrig()Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/RadioFilterResultSlots;->getCategory()Ljava/lang/String;

    move-result-object v5

    .line 45
    invoke-virtual {v0, v5}, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->setCategory(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, v4}, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->setName(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->setCode(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->setWaveband(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/RadioFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 50
    invoke-direct {p0, v1}, Lcom/iflytek/autofly/business/filter/impl/RadioRecognizeFilter;->getPlaceAddress(Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->setLocation(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 59
    :goto_1
    const-string v2, "ViaFly_RecognizeFilter"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    move-object v1, v6

    goto :goto_1
.end method
