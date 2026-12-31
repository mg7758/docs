.class public Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "ViaFly_DialogueRecognizeFilter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 20
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;-><init>()V

    return-void
.end method

.method private filterAnswerTag(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 3

    .prologue
    .line 96
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 99
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter$3;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter$3;-><init>(Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter;)V

    .line 100
    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 102
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;-><init>()V

    .line 103
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getService()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setFocus(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getAnswer()Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setAnswer(Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;)V

    .line 105
    const-string v2, "parsingAnswer"

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setParsingType(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setQuestionText(Ljava/lang/String;)V

    .line 107
    return-object v1
.end method

.method private filterDataTag(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 3

    .prologue
    .line 77
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 80
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter$2;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter$2;-><init>(Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter;)V

    .line 81
    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 83
    new-instance v2, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-direct {v2}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;-><init>()V

    .line 84
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getService()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setFocus(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setQuestionText(Ljava/lang/String;)V

    .line 86
    const-string v1, "parsingData"

    invoke-virtual {v2, v1}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setParsingType(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setList(Ljava/util/ArrayList;)V

    .line 88
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getWebPage()Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 89
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getWebPage()Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setWebPage(Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;)V

    .line 91
    :cond_0
    return-object v2

    .line 87
    :cond_1
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_0
.end method

.method private filterWebPageTag(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 3

    .prologue
    .line 60
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 63
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter;)V

    .line 64
    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 66
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;-><init>()V

    .line 67
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getService()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setFocus(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getWebPage()Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setWebPage(Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;)V

    .line 69
    const-string v2, "parsingWebPage"

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setParsingType(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setQuestionText(Ljava/lang/String;)V

    .line 71
    return-object v1
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    const-string v1, "ViaFly_RecognizeFilter"

    const-string v2, "recognize result is null"

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    :cond_0
    :goto_0
    return-object v0

    .line 29
    :cond_1
    iget-object v1, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 30
    const-string v1, "ViaFly_RecognizeFilter"

    const-string v2, "mJsonResult is null"

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/iflytek/client/speech/config/RecognizerResult;->c()Ljava/lang/String;

    move-result-object v1

    .line 36
    const-string v2, "chat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "calc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "baike"

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "datetime"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "forbidden"

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "pattern"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 40
    :cond_3
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter;->filterAnswerTag(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    goto :goto_0

    .line 42
    :cond_4
    const-string v2, "carNumber"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "chepai"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "holiday"

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "translation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 45
    :cond_5
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter;->filterDataTag(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    goto :goto_0

    .line 47
    :cond_6
    const-string v2, "mobileLocation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 49
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/DialogRecognizeFilter;->filterWebPageTag(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    goto :goto_0
.end method
