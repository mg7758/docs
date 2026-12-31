.class public Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# instance fields
.field private appFilterResult:Lcom/iflytek/autofly/business/result/entities/AppFilterResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 15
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
            "Lcom/iflytek/autofly/business/result/entities/json/AppResultSemantic;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 89
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 91
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;)V

    .line 92
    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 93
    return-object v0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 7

    .prologue
    .line 21
    if-nez p1, :cond_0

    .line 22
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    const/4 v0, 0x0

    .line 82
    :goto_0
    return-object v0

    .line 34
    :cond_0
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->appFilterResult:Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    .line 38
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v1

    .line 39
    if-eqz v1, :cond_7

    .line 40
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->appFilterResult:Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->appFilterResult:Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    .line 42
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getOperation()Ljava/lang/String;

    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->appFilterResult:Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    invoke-virtual {v2, v0}, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;->setOperation(Ljava/lang/String;)V

    .line 46
    :cond_1
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/AppResultSemantic;

    if-eqz v0, :cond_7

    .line 47
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/AppResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/AppFilterResultSlots;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 48
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/AppFilterResultSlots;->getName()Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/AppFilterResultSlots;->getNameType()Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/AppFilterResultSlots;->getKeyword()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/AppFilterResultSlots;->getCategory()Ljava/lang/String;

    move-result-object v4

    .line 52
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/AppFilterResultSlots;->getPrice()Ljava/lang/String;

    move-result-object v5

    .line 53
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/AppFilterResultSlots;->getPrompt()Ljava/lang/String;

    move-result-object v0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    iget-object v6, p0, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->appFilterResult:Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    invoke-virtual {v6, v1}, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;->setName(Ljava/lang/String;)V

    .line 58
    :cond_2
    if-eqz v2, :cond_3

    .line 59
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->appFilterResult:Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;->setNameType(Ljava/lang/String;)V

    .line 61
    :cond_3
    if-eqz v3, :cond_4

    .line 62
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->appFilterResult:Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    invoke-virtual {v1, v3}, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;->setKeyword(Ljava/lang/String;)V

    .line 64
    :cond_4
    if-eqz v4, :cond_5

    .line 65
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->appFilterResult:Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    invoke-virtual {v1, v4}, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;->setCategory(Ljava/lang/String;)V

    .line 67
    :cond_5
    if-eqz v5, :cond_6

    .line 68
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->appFilterResult:Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    invoke-virtual {v1, v5}, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;->setPrice(Ljava/lang/String;)V

    .line 70
    :cond_6
    if-eqz v0, :cond_7

    .line 71
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->appFilterResult:Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;->setPrompt(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/AppRecognizeFilter;->appFilterResult:Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 79
    const-string v1, "ViaFly_RecognizeFilter"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method
