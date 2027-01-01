.class public Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/util/HttpRequest$Listener;


# instance fields
.field private TAG:Ljava/lang/String;

.field currentPage:I

.field currentViolationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;",
            ">;"
        }
    .end annotation
.end field

.field isInit:Z

.field lastAction:Lnp;

.field private mContext:Landroid/content/Context;

.field totalPage:I

.field violationDetail:Ljava/lang/String;

.field private violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 59
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 41
    const-string v0, "MotorViolationDisplayState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->TAG:Ljava/lang/String;

    .line 42
    iput-object v3, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->mContext:Landroid/content/Context;

    .line 43
    iput-object v3, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 48
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->totalPage:I

    .line 50
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentPage:I

    .line 55
    iput-boolean v2, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->isInit:Z

    .line 60
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->mContext:Landroid/content/Context;

    .line 61
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 62
    iput-boolean v2, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->isInit:Z

    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Z)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 67
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 41
    const-string v0, "MotorViolationDisplayState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->TAG:Ljava/lang/String;

    .line 42
    iput-object v2, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->mContext:Landroid/content/Context;

    .line 43
    iput-object v2, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 48
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->totalPage:I

    .line 50
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentPage:I

    .line 55
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->isInit:Z

    .line 68
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->mContext:Landroid/content/Context;

    .line 69
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 70
    iput-boolean p3, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->isInit:Z

    .line 71
    return-void
.end method

.method private showError()V
    .locals 6

    .prologue
    .line 346
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "violation_noresult"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 349
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 350
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 351
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 352
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 351
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 353
    return-void
.end method


# virtual methods
.method protected actionCancel()V
    .locals 6

    .prologue
    .line 316
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 317
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_cancel"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 318
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 319
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 320
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 319
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 321
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->onCancel()V

    .line 322
    return-void
.end method

.method protected actionFinish()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 338
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->View_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 339
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, v3, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 341
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;)V

    .line 342
    return-void
.end method

.method protected actionPage(I)V
    .locals 8

    .prologue
    .line 300
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_select_page_tips"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 299
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 302
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 303
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 304
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 304
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 307
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 308
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 310
    :cond_0
    return-void
.end method

.method protected getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 357
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 358
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleResult()V
    .locals 4

    .prologue
    .line 75
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V

    .line 77
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->isInit:Z

    if-eqz v0, :cond_1

    .line 79
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 80
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetCarNumbersInfo()Ljava/lang/String;

    move-result-object v0

    .line 82
    if-eqz v0, :cond_0

    .line 84
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85
    const-string v0, "carNumber"

    const-string v3, "carNumber"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-string v0, "carCode"

    const-string v3, "carCode"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    const-string v0, "carDriveNo"

    const-string v3, "carDriveNo"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :cond_0
    :goto_0
    new-instance v0, Lcom/iflytek/core/helper/util/HttpRequest;

    const-string v2, "violation"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3, p0}, Lcom/iflytek/core/helper/util/HttpRequest;-><init>(Ljava/lang/String;Ljava/util/Map;ILcom/iflytek/core/helper/util/HttpRequest$Listener;)V

    .line 101
    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/HttpRequest;->onGet()V

    .line 105
    :cond_1
    return-void

    .line 88
    :catch_0
    move-exception v0

    .line 90
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public onHttpError(I)V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    .line 401
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 402
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 403
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_unavaliable"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 405
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 406
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 407
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 406
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 408
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 409
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 408
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 410
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 411
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 413
    const-string v0, "Global"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 433
    :cond_0
    :goto_0
    return-void

    .line 416
    :cond_1
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 417
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_exception"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 419
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 420
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 421
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 420
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 422
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 423
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 422
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 424
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 425
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 427
    const-string v0, "Global"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onHttpOK()V
    .locals 0

    .prologue
    .line 397
    return-void
.end method

.method public onHttpPre()V
    .locals 0

    .prologue
    .line 391
    return-void
.end method

.method public onHttpResult(Ljava/lang/String;I)V
    .locals 8

    .prologue
    .line 438
    if-nez p1, :cond_2

    .line 439
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->showError()V

    .line 452
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->getViolationList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 453
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->getViolationList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 455
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_violation_list"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 458
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->violation_item_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 460
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 461
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 463
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 461
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 466
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 467
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "ConsumeSelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 469
    const-string v0, "ConsumeSelect"

    .line 470
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 475
    :cond_1
    :goto_1
    return-void

    .line 441
    :cond_2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 443
    const-class v1, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponse;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponse;

    .line 445
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponse;->getData()Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 446
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponse;->getData()Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;->getRecordList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 448
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponse;->getData()Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;

    move-result-object v0

    .line 449
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;->getRecordList()Ljava/util/List;

    move-result-object v0

    .line 448
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->setViolationList(Ljava/util/List;)V

    goto/16 :goto_0

    .line 473
    :cond_3
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->showError()V

    goto :goto_1
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const/16 v6, 0xf

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 134
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 135
    iget v0, p1, Landroid/os/Message;->what:I

    .line 137
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "ConsumeSelect"

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 144
    if-lt v0, v5, :cond_0

    if-ne v0, v6, :cond_6

    .line 147
    :cond_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentViolationList:Ljava/util/List;

    if-nez v1, :cond_2

    .line 259
    :cond_1
    :goto_0
    return-void

    .line 150
    :cond_2
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentViolationList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 151
    if-ne v0, v6, :cond_3

    .line 152
    add-int/lit8 v0, v1, -0x1

    .line 153
    :cond_3
    if-ge v0, v1, :cond_5

    .line 154
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentViolationList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->violationDetail:Ljava/lang/String;

    .line 155
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_4

    .line 157
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->violationDetail:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->showViolationDetail(Ljava/lang/String;)V

    goto :goto_0

    .line 160
    :cond_4
    const-string v0, ""

    .line 164
    :try_start_0
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "select_violation_item"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->violationDetail:Ljava/lang/String;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "id"

    .line 167
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 163
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 173
    :goto_1
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetViolationDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 168
    :catch_0
    move-exception v1

    .line 170
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    .line 178
    :cond_5
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "tip_select_error"

    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    .line 178
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 180
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 182
    :cond_6
    if-lt v0, v5, :cond_a

    const/16 v1, 0xb

    if-gt v0, v1, :cond_a

    .line 183
    add-int/lit8 v0, v0, -0x5

    .line 184
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentPage:I

    if-eq v0, v1, :cond_9

    .line 185
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->totalPage:I

    if-le v0, v1, :cond_8

    .line 186
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    .line 187
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->totalPage:I

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 186
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 189
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 212
    :cond_7
    :goto_2
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_1

    .line 213
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 191
    :cond_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    .line 192
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    .line 191
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 194
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 196
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 197
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 199
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 197
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 201
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_7

    .line 202
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_2

    .line 206
    :cond_9
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    .line 207
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentPage:I

    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 206
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 209
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_2

    .line 216
    :cond_a
    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    .line 218
    const/16 v1, 0xd

    if-ne v0, v1, :cond_b

    .line 220
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->actionCancel()V

    goto/16 :goto_0

    .line 221
    :cond_b
    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    .line 223
    const/16 v1, 0x10

    if-ne v0, v1, :cond_d

    .line 225
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentPage:I

    if-ne v0, v3, :cond_c

    .line 226
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 228
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 230
    :cond_c
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 231
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->actionPage(I)V

    goto/16 :goto_0

    .line 234
    :cond_d
    const/16 v1, 0x11

    if-ne v0, v1, :cond_f

    .line 236
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->totalPage:I

    if-ne v0, v1, :cond_e

    .line 237
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 239
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 241
    :cond_e
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 242
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->actionPage(I)V

    goto/16 :goto_0

    .line 245
    :cond_f
    const/16 v1, 0x12

    if-ne v0, v1, :cond_11

    .line 247
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->totalPage:I

    if-eq v0, v1, :cond_10

    .line 248
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->totalPage:I

    .line 249
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->actionPage(I)V

    goto/16 :goto_0

    .line 251
    :cond_10
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 253
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 255
    :cond_11
    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    .line 256
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->actionFinish()V

    goto/16 :goto_0
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 1

    .prologue
    .line 283
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageClick(Landroid/os/Message;)V

    .line 284
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 296
    :goto_0
    return-void

    .line 286
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->showViolationDetail(Ljava/lang/String;)V

    goto :goto_0

    .line 289
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentViolationList:Ljava/util/List;

    .line 290
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->totalPage:I

    .line 291
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentPage:I

    goto :goto_0

    .line 284
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 1

    .prologue
    .line 264
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 265
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 278
    :goto_0
    return-void

    .line 267
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->showViolationDetail(Ljava/lang/String;)V

    goto :goto_0

    .line 270
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentViolationList:Ljava/util/List;

    .line 271
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->totalPage:I

    .line 272
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->currentPage:I

    .line 273
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->lastAction:Lnp;

    goto :goto_0

    .line 265
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 110
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPlayCompleted(I)V

    .line 111
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 130
    :cond_0
    :goto_0
    return-void

    .line 114
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 115
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "ConsumeSelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 117
    const-string v0, "ConsumeSelect"

    .line 118
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 122
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->violationDetail:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->showViolationDetail(Ljava/lang/String;)V

    goto :goto_0

    .line 125
    :pswitch_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 480
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 481
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 483
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 485
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->onIvwResult(Landroid/os/Message;)V

    .line 488
    :cond_0
    return-void
.end method

.method protected selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 327
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 328
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 329
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 328
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 330
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 331
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 333
    :cond_0
    return-void
.end method

.method protected showViolationDetail(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 363
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    invoke-direct {v1, v2, v3, p1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)V

    .line 364
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 367
    return-void
.end method

.method protected startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 378
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 379
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 380
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 381
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 380
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 382
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 383
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 385
    :cond_0
    return-void
.end method
