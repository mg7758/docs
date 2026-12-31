.class public Lcom/iflytek/autofly/business/filter/impl/NewsRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ViaFly_NewsRecognizeFilter"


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
            "Lcom/iflytek/autofly/business/result/entities/json/NewsResultSemantic;",
            "Lcom/iflytek/autofly/business/result/entities/json/NewsData;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 75
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 76
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/NewsRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/NewsRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/NewsRecognizeFilter;)V

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/NewsRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 80
    return-object v0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    const-string v1, "ViaFly_NewsRecognizeFilter"

    const-string v2, "recognize result is null"

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    :goto_0
    return-object v0

    .line 25
    :cond_0
    iget-object v1, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 26
    const-string v1, "ViaFly_NewsRecognizeFilter"

    const-string v2, "mJsonResult is null"

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;-><init>()V

    .line 31
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/NewsRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getService()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->setFocus(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsData;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsData;->getSourceName()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->setSourceName(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsData;

    .line 37
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsData;->getLogoUrl()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->setLogoUrl(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsData;

    .line 39
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsData;->getNews()Ljava/util/List;

    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->setNews(Ljava/util/List;)V

    .line 44
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsResultSemantic;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;

    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->getCategory()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    .line 47
    :cond_3
    const-string v2, "default"

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->setNewsCategory(Ljava/lang/String;)V

    .line 52
    :goto_1
    if-eqz v0, :cond_5

    .line 53
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->getKeyword()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->setKeyword(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->getDatetime()Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 55
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->getDatetime()Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/json/DateTime;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->setDate(Ljava/lang/String;)V

    .line 57
    :cond_4
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;

    move-result-object v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->getProvince()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->setProvince(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->setCity(Ljava/lang/String;)V

    :cond_5
    :goto_2
    move-object v0, v1

    .line 70
    goto/16 :goto_0

    .line 50
    :cond_6
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->setNewsCategory(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 68
    const-string v0, "NewsRecognizeFilter"

    const-string v2, "null pointer"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2
.end method
