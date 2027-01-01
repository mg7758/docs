.class public Lcom/iflytek/autofly/business/handle/impl/AutoInfoResultHandler;
.super Lcom/iflytek/autofly/business/handle/ResultHandler;
.source "SourceFile"


# instance fields
.field private mAutoInfoResult:Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 9
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/ResultHandler;-><init>()V

    .line 11
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/AutoInfoResultHandler;->mAutoInfoResult:Lcom/iflytek/autofly/business/result/entities/AutoInfoFilterResult;

    return-void
.end method


# virtual methods
.method public onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 0

    .prologue
    .line 22
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 23
    return-void
.end method

.method public onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 0

    .prologue
    .line 28
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 29
    return-void
.end method

.method public onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 0

    .prologue
    .line 16
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 17
    return-void
.end method
