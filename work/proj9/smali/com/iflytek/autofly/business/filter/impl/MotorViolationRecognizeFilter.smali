.class public Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# instance fields
.field private motorViolationFilterResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 19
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
            "Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResultSemantic;",
            "Lcom/iflytek/autofly/business/result/entities/json/DataResultList",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 83
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 84
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;)V

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 88
    return-object v0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 3

    .prologue
    .line 27
    if-nez p1, :cond_0

    .line 28
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    const/4 v0, 0x0

    .line 78
    :goto_0
    return-object v0

    .line 31
    :cond_0
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;->motorViolationFilterResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 38
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;->motorViolationFilterResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;->motorViolationFilterResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 45
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;

    .line 47
    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 50
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultList;->getList()Ljava/util/List;

    move-result-object v0

    .line 52
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;->motorViolationFilterResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 53
    invoke-virtual {v2, v0}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->setViolationList(Ljava/util/List;)V

    .line 59
    :cond_1
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResultSemantic;

    if-eqz v0, :cond_2

    .line 61
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 62
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;->motorViolationFilterResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 63
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;->getCarCode()Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->setCarCode(Ljava/lang/String;)V

    .line 64
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;->motorViolationFilterResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 65
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;->getCarDriveNo()Ljava/lang/String;

    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->setCarDriveNo(Ljava/lang/String;)V

    .line 66
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;->motorViolationFilterResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 67
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;->getCarNumber()Ljava/lang/String;

    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->setCarNumber(Ljava/lang/String;)V

    .line 68
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;->motorViolationFilterResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 69
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;->getCarType()Ljava/lang/String;

    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->setCarType(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/MotorViolationRecognizeFilter;->motorViolationFilterResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 75
    const-string v1, "ViaFly_RecognizeFilter"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method
