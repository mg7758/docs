.class public Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# instance fields
.field private mContactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 21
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
            "Lcom/iflytek/autofly/business/result/entities/json/ContactResultSemantic;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 119
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 121
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;)V

    .line 122
    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 123
    return-object v0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 13

    .prologue
    const/4 v1, 0x0

    .line 27
    if-nez p1, :cond_0

    .line 28
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    const/4 v0, 0x0

    .line 114
    :goto_0
    return-object v0

    .line 31
    :cond_0
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->mContactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->mContactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {p0, v4, v0}, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->mContactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    .line 49
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/ContactResultSemantic;

    if-eqz v0, :cond_3

    .line 50
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/ContactResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 51
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/ContactResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;->getName()Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;->getCode()Ljava/lang/String;

    move-result-object v5

    .line 54
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;->getHeadNum()Ljava/lang/String;

    move-result-object v6

    .line 55
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;->getTailNum()Ljava/lang/String;

    move-result-object v7

    .line 56
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;->getTeleOperator()Ljava/lang/String;

    move-result-object v8

    .line 57
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;->getCategory()Ljava/lang/String;

    move-result-object v9

    .line 59
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 60
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/ContactFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;->getCity()Ljava/lang/String;

    move-result-object v0

    .line 61
    iget-object v10, p0, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->mContactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v10, v0}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setCity(Ljava/lang/String;)V

    .line 63
    :cond_1
    if-eqz v4, :cond_5

    .line 64
    const-string v0, ";"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 66
    const-string v0, ";"

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 71
    :goto_1
    array-length v4, v0

    if-ge v1, v4, :cond_5

    .line 72
    aget-object v4, v0, v1

    const-string v10, "|"

    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 73
    aget-object v4, v0, v1

    const/4 v10, 0x0

    aget-object v11, v0, v1

    const-string v12, "|"

    invoke-virtual {v11, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v4, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 74
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 68
    :cond_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 69
    const/4 v10, 0x0

    aput-object v4, v0, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 112
    const-string v1, "ViaFly_RecognizeFilter"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->mContactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    goto/16 :goto_0

    .line 76
    :cond_4
    :try_start_1
    aget-object v4, v0, v1

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 81
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 82
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->mContactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setNameList(Ljava/util/List;)V

    .line 84
    :cond_6
    if-eqz v5, :cond_7

    .line 85
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 89
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->mContactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setNumberList(Ljava/util/List;)V

    .line 92
    :cond_8
    if-eqz v6, :cond_9

    .line 93
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->mContactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0, v6}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setHead_num(Ljava/lang/String;)V

    .line 95
    :cond_9
    if-eqz v7, :cond_a

    .line 96
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->mContactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0, v7}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setTail_num(Ljava/lang/String;)V

    .line 98
    :cond_a
    if-eqz v8, :cond_b

    .line 99
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->mContactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0, v8}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setTele_operator(Ljava/lang/String;)V

    .line 101
    :cond_b
    if-eqz v9, :cond_3

    .line 102
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/ContactRecognizeFilter;->mContactFilterResult:Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    invoke-virtual {v0, v9}, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;->setCategory(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3
.end method
