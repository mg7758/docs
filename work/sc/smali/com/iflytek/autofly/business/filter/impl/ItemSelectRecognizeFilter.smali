.class public Lcom/iflytek/autofly/business/filter/impl/ItemSelectRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ItemSelectRecognizeFilter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 31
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
            "Lcom/iflytek/autofly/business/result/entities/json/ItemSelectResultSemantic;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 92
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 94
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/ItemSelectRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/ItemSelectRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/ItemSelectRecognizeFilter;)V

    .line 95
    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/ItemSelectRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 96
    return-object v0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 6

    .prologue
    .line 37
    if-nez p1, :cond_1

    .line 38
    const-string v0, "ItemSelectRecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    const/4 v0, 0x0

    .line 87
    :cond_0
    :goto_0
    return-object v0

    .line 41
    :cond_1
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;-><init>()V

    .line 51
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/ItemSelectRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v2

    .line 53
    if-eqz v2, :cond_5

    .line 55
    invoke-virtual {p0, v2, v1}, Lcom/iflytek/autofly/business/filter/impl/ItemSelectRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    :try_start_1
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/ItemSelectResultSemantic;

    if-eqz v1, :cond_0

    .line 58
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/ItemSelectResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/ItemSelectFilterResultSlots;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 59
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/ItemSelectFilterResultSlots;->getSerial()Lcom/iflytek/autofly/business/result/entities/json/ItemSelectSerial;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 60
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/ItemSelectSerial;->getType()Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/ItemSelectSerial;->getRef()Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/ItemSelectSerial;->getDirect()Ljava/lang/String;

    move-result-object v4

    .line 63
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/ItemSelectSerial;->getOffset()Ljava/lang/String;

    move-result-object v1

    .line 65
    if-eqz v2, :cond_2

    .line 66
    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->setType(Ljava/lang/String;)V

    .line 68
    :cond_2
    if-eqz v3, :cond_3

    .line 69
    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->setRef(Ljava/lang/String;)V

    .line 71
    :cond_3
    if-eqz v4, :cond_4

    .line 72
    invoke-virtual {v0, v4}, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->setDirect(Ljava/lang/String;)V

    .line 74
    :cond_4
    if-eqz v1, :cond_0

    .line 75
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/ItemSelectFilterResult;->setOffset(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 81
    :catch_0
    move-exception v1

    .line 84
    :goto_1
    const-string v2, "ItemSelectRecognizeFilter"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 81
    :catch_1
    move-exception v0

    move-object v5, v0

    move-object v0, v1

    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
