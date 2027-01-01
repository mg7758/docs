.class public Lcom/iflytek/autofly/business/handle/ResultHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler;
.implements Lcom/iflytek/autofly/business/handle/interfaces/SpeechErrorCallback;
.implements Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;
    }
.end annotation


# static fields
.field protected static final APP_NOT_EXISTED:Ljava/lang/String; = "App not existed"

.field protected static final STATUS_FAILED:Ljava/lang/String; = "fail"

.field protected static final STATUS_SUCCESS:Ljava/lang/String; = "success"

.field private static final TAG:Ljava/lang/String; = "ResultHandler"


# instance fields
.field protected currentTTSState:Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;

.field protected mCancelReason:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

.field public mContext:Landroid/content/Context;

.field public mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

.field protected mRecognizerResult:Lcom/iflytek/client/speech/config/RecognizerResult;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    sget-object v0, Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;->init:Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->currentTTSState:Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;

    return-void
.end method


# virtual methods
.method public cancel(Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;)Z
    .locals 2

    .prologue
    .line 168
    const-string v0, "ResultHandler"

    const-string v1, "--------------->> cancel()"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mCancelReason:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    .line 170
    const/4 v0, 0x1

    return v0
.end method

.method public clear()V
    .locals 2

    .prologue
    .line 178
    const-string v0, "ResultHandler"

    const-string v1, "clear mHandlerHelper"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 180
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mContext:Landroid/content/Context;

    .line 182
    :cond_0
    return-void
.end method

.method public filterRecognizerResult(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 2

    .prologue
    .line 69
    .line 70
    invoke-static {p1}, Lcom/iflytek/autofly/business/filter/RecognizeFilterFactory;->createFilterInstance(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/RecognizeFilter;

    move-result-object v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    new-instance v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 80
    :goto_0
    return-void

    .line 75
    :cond_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;->setContext(Landroid/content/Context;)V

    .line 77
    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;->filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    goto :goto_0
.end method

.method public getCancelReason()Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;
    .locals 1

    .prologue
    .line 160
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mCancelReason:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    return-object v0
.end method

.method protected final getDelayedTime(Ljava/lang/String;)J
    .locals 5

    .prologue
    const/16 v4, 0xf

    .line 199
    const-wide/16 v0, 0x1388

    .line 200
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 201
    const/16 v3, 0xa

    if-ge v3, v2, :cond_1

    if-gt v2, v4, :cond_1

    .line 202
    const-wide/16 v0, 0x1770

    .line 207
    :cond_0
    :goto_0
    return-wide v0

    .line 203
    :cond_1
    if-le v2, v4, :cond_0

    .line 204
    const-wide/16 v0, 0xfa0

    add-int/lit8 v2, v2, -0x2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x41000000    # 8.0f

    div-float/2addr v0, v1

    float-to-long v0, v0

    goto :goto_0
.end method

.method public getKeysetUpdateFlag()Ljava/lang/String;
    .locals 1

    .prologue
    .line 216
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getString(I)Ljava/lang/String;
    .locals 1

    .prologue
    .line 185
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 186
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 188
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public handle(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 1

    .prologue
    .line 49
    invoke-static {p0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setmHandleTtsListener(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 50
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->filterRecognizerResult(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 54
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 55
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->initActivity(Lcom/iflytek/client/speech/config/RecognizerResult;)Z

    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    invoke-virtual {p0, p1, v0}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 58
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    invoke-virtual {p0, p1, v0}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 60
    :cond_0
    return-void
.end method

.method public initActivity(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 1

    .prologue
    .line 249
    const/4 v0, 0x0

    return v0
.end method

.method public isCancelScene(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 1

    .prologue
    .line 111
    const/4 v0, 0x0

    return v0
.end method

.method public notSupportTip(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 232
    return-void
.end method

.method public onError(I)V
    .locals 0

    .prologue
    .line 149
    return-void
.end method

.method public onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 0

    .prologue
    .line 90
    return-void
.end method

.method public onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 0

    .prologue
    .line 102
    return-void
.end method

.method public onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 1

    .prologue
    .line 64
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mContext:Landroid/content/Context;

    .line 65
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mRecognizerResult:Lcom/iflytek/client/speech/config/RecognizerResult;

    .line 66
    return-void
.end method

.method public onInitOK()V
    .locals 2

    .prologue
    .line 242
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mRecognizerResult:Lcom/iflytek/client/speech/config/RecognizerResult;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 243
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mRecognizerResult:Lcom/iflytek/client/speech/config/RecognizerResult;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 244
    return-void
.end method

.method public onPlayBegin()V
    .locals 1

    .prologue
    .line 132
    sget-object v0, Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;->playing:Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/ResultHandler;->setTTSState(Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;)V

    .line 133
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 1

    .prologue
    .line 137
    sget-object v0, Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;->complete:Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/ResultHandler;->setTTSState(Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;)V

    .line 138
    return-void
.end method

.method public onPlayInterrupted()V
    .locals 1

    .prologue
    .line 127
    sget-object v0, Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;->interrupted:Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/ResultHandler;->setTTSState(Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;)V

    .line 128
    return-void
.end method

.method public onProgress(II)V
    .locals 0

    .prologue
    .line 144
    return-void
.end method

.method public onSpeechError(I)V
    .locals 0

    .prologue
    .line 238
    return-void
.end method

.method public onUpdateKeyset(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 221
    return-void
.end method

.method public setCancelReason(Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;)V
    .locals 0

    .prologue
    .line 155
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mCancelReason:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    .line 156
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 174
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->mContext:Landroid/content/Context;

    .line 175
    return-void
.end method

.method protected setTTSState(Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;)V
    .locals 3

    .prologue
    .line 211
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->currentTTSState:Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;

    .line 212
    const-string v0, "ResultHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTTSState end, newState is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/ResultHandler;->currentTTSState:Lcom/iflytek/autofly/business/handle/ResultHandler$TTSState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    return-void
.end method

.method public showNoResult()V
    .locals 0

    .prologue
    .line 123
    return-void
.end method

.method public showStatusError(Lcom/iflytek/autofly/business/filter/FilterResult;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 107
    return-void
.end method

.method public startRetryScene()V
    .locals 0

    .prologue
    .line 118
    return-void
.end method
