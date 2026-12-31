.class public Lcom/iflytek/autofly/business/filter/impl/HelpRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "HelpRecognizeFilter"


# instance fields
.field private mHelpFilterResult:Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 14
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
            "Lcom/iflytek/autofly/business/result/entities/json/HelpResultSemantic;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 56
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 58
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/HelpRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/HelpRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/HelpRecognizeFilter;)V

    .line 59
    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/HelpRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 60
    return-object v0
.end method


# virtual methods
.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 2

    .prologue
    .line 22
    if-nez p1, :cond_0

    .line 23
    const-string v0, "HelpRecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    const/4 v0, 0x0

    .line 51
    :goto_0
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/HelpRecognizeFilter;->mHelpFilterResult:Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;

    .line 32
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/HelpRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/HelpRecognizeFilter;->mHelpFilterResult:Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/filter/impl/HelpRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/HelpRecognizeFilter;->mHelpFilterResult:Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;

    .line 36
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/HelpResultSemantic;

    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HelpResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/HelpFilterResultSlots;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HelpFilterResultSlots;->getCategory()Ljava/lang/String;

    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/HelpRecognizeFilter;->mHelpFilterResult:Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->setCategory(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/HelpRecognizeFilter;->mHelpFilterResult:Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;

    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 48
    const-string v1, "HelpRecognizeFilter"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method
