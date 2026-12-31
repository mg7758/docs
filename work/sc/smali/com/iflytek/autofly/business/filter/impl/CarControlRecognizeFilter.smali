.class public Lcom/iflytek/autofly/business/filter/impl/CarControlRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 13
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
            "Lcom/iflytek/autofly/business/result/entities/json/AutoResultSemantic;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 91
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 93
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/CarControlRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/CarControlRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/CarControlRecognizeFilter;)V

    .line 94
    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/CarControlRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 96
    return-object v0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 8

    .prologue
    .line 18
    if-nez p1, :cond_1

    .line 19
    const/4 v0, 0x0

    .line 86
    :cond_0
    :goto_0
    return-object v0

    .line 33
    :cond_1
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;-><init>()V

    .line 38
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/CarControlRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v2

    .line 39
    if-eqz v2, :cond_7

    .line 40
    invoke-virtual {p0, v2, v1}, Lcom/iflytek/autofly/business/filter/impl/CarControlRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    :try_start_1
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/AutoResultSemantic;

    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AutoResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/AutoFilterResultSlots;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 43
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AutoFilterResultSlots;->getName()Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AutoFilterResultSlots;->getKeycode()Ljava/lang/String;

    .line 45
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AutoFilterResultSlots;->getCategory()Ljava/lang/String;

    .line 46
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AutoFilterResultSlots;->getNameScn()Ljava/lang/String;

    .line 47
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AutoFilterResultSlots;->getNameValue()Ljava/lang/String;

    .line 48
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AutoFilterResultSlots;->getSpeed()Ljava/lang/String;

    move-result-object v3

    .line 49
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AutoFilterResultSlots;->getDirect()Ljava/lang/String;

    move-result-object v4

    .line 50
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AutoFilterResultSlots;->getValue()Ljava/lang/String;

    move-result-object v5

    .line 51
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AutoFilterResultSlots;->getColor()Ljava/lang/String;

    move-result-object v6

    .line 52
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/AutoFilterResultSlots;->getLevel()Ljava/lang/String;

    move-result-object v1

    .line 54
    if-eqz v2, :cond_2

    .line 55
    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->setName(Ljava/lang/String;)V

    .line 58
    :cond_2
    if-eqz v3, :cond_3

    .line 59
    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->setSpeed(Ljava/lang/String;)V

    .line 62
    :cond_3
    if-eqz v4, :cond_4

    .line 63
    invoke-virtual {v0, v4}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->setDirect(Ljava/lang/String;)V

    .line 66
    :cond_4
    if-eqz v5, :cond_5

    .line 67
    invoke-virtual {v0, v5}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->setValue(Ljava/lang/String;)V

    .line 70
    :cond_5
    if-eqz v6, :cond_6

    .line 71
    invoke-virtual {v0, v6}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->setColor(Ljava/lang/String;)V

    .line 74
    :cond_6
    if-eqz v1, :cond_0

    .line 75
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->setLevel(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 80
    :catch_0
    move-exception v1

    .line 83
    :goto_1
    const-string v2, "ViaFly_RecognizeFilter"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 80
    :catch_1
    move-exception v0

    move-object v7, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method
