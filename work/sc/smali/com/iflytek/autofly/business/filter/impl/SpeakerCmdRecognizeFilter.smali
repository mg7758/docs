.class public Lcom/iflytek/autofly/business/filter/impl/SpeakerCmdRecognizeFilter;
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
            "Lcom/iflytek/autofly/business/result/entities/json/CmdResultSemantic;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 79
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 80
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/SpeakerCmdRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/SpeakerCmdRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/SpeakerCmdRecognizeFilter;)V

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/SpeakerCmdRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 84
    return-object v0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 7

    .prologue
    .line 19
    if-nez p1, :cond_1

    .line 20
    const/4 v0, 0x0

    .line 74
    :cond_0
    :goto_0
    return-object v0

    .line 29
    :cond_1
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;-><init>()V

    .line 34
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/SpeakerCmdRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v2

    .line 36
    if-eqz v2, :cond_6

    .line 37
    invoke-virtual {p0, v2, v1}, Lcom/iflytek/autofly/business/filter/impl/SpeakerCmdRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    :try_start_1
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/CmdResultSemantic;

    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/CmdResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/CmdFilterResultSlots;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 43
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/CmdFilterResultSlots;->getName()Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/CmdFilterResultSlots;->getKeycode()Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/CmdFilterResultSlots;->getCategory()Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/CmdFilterResultSlots;->getNameScn()Ljava/lang/String;

    move-result-object v5

    .line 47
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/CmdFilterResultSlots;->getNameValue()Ljava/lang/String;

    move-result-object v1

    .line 49
    if-eqz v2, :cond_2

    .line 50
    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->setName(Ljava/lang/String;)V

    .line 52
    :cond_2
    if-eqz v3, :cond_3

    .line 53
    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->setKeycode(Ljava/lang/String;)V

    .line 55
    :cond_3
    if-eqz v4, :cond_4

    .line 56
    invoke-virtual {v0, v4}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->setCategory(Ljava/lang/String;)V

    .line 58
    :cond_4
    if-eqz v5, :cond_5

    .line 59
    invoke-virtual {v0, v5}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->setNameScn(Ljava/lang/String;)V

    .line 61
    :cond_5
    if-eqz v1, :cond_0

    .line 62
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->setNameValue(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 68
    :catch_0
    move-exception v1

    .line 71
    :goto_1
    const-string v2, "ViaFly_RecognizeFilter"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 68
    :catch_1
    move-exception v0

    move-object v6, v0

    move-object v0, v1

    move-object v1, v6

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method
