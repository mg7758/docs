.class public abstract Lcom/iflytek/core/helper/notification/PushService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "PushService"


# instance fields
.field protected confirmListener:Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

.field protected dataObj:Lorg/json/JSONObject;

.field private didAction:Z

.field public exitRunnable:Ljava/lang/Runnable;

.field protected mscResult:Ljava/lang/String;

.field protected prompt:Ljava/lang/String;

.field public reaskRunnable:Ljava/lang/Runnable;

.field protected selectListener:Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

.field protected service:Ljava/lang/String;

.field protected state:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/core/helper/notification/PushService;->didAction:Z

    .line 49
    new-instance v0, Lcom/iflytek/core/helper/notification/PushService$1;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/notification/PushService$1;-><init>(Lcom/iflytek/core/helper/notification/PushService;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/notification/PushService;->reaskRunnable:Ljava/lang/Runnable;

    .line 66
    new-instance v0, Lcom/iflytek/core/helper/notification/PushService$2;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/notification/PushService$2;-><init>(Lcom/iflytek/core/helper/notification/PushService;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/notification/PushService;->exitRunnable:Ljava/lang/Runnable;

    .line 76
    new-instance v0, Lcom/iflytek/core/helper/notification/PushService$3;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/notification/PushService$3;-><init>(Lcom/iflytek/core/helper/notification/PushService;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/notification/PushService;->confirmListener:Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    .line 178
    new-instance v0, Lcom/iflytek/core/helper/notification/PushService$4;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/notification/PushService$4;-><init>(Lcom/iflytek/core/helper/notification/PushService;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/notification/PushService;->selectListener:Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/core/helper/notification/PushService;)Z
    .locals 1

    .prologue
    .line 40
    iget-boolean v0, p0, Lcom/iflytek/core/helper/notification/PushService;->didAction:Z

    return v0
.end method

.method static synthetic access$002(Lcom/iflytek/core/helper/notification/PushService;Z)Z
    .locals 0

    .prologue
    .line 40
    iput-boolean p1, p0, Lcom/iflytek/core/helper/notification/PushService;->didAction:Z

    return p1
.end method

.method private askIfNoResponse()V
    .locals 4

    .prologue
    .line 439
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/notification/PushService;->reaskRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x32c8

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 442
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/notification/PushService;->exitRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 443
    return-void
.end method

.method private launch(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 415
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    iget-object v1, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 416
    invoke-virtual {v0, v1}, Lcom/iflytek/core/config/CustomManager;->isFocusSelfHandle(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 417
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isTwoInteraction()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 418
    :cond_0
    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setErrorCount(I)V

    .line 419
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    invoke-static {v0, p1}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->launch(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 436
    :goto_0
    return-void

    .line 421
    :cond_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    iget-object v1, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 422
    invoke-virtual {v0, v1}, Lcom/iflytek/core/config/CustomManager;->isFocusOutput(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 423
    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setErrorCount(I)V

    .line 424
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    invoke-static {v0, p1}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->launchForOut(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    goto :goto_0

    .line 429
    :cond_2
    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setMultiInteract(Z)V

    .line 430
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 431
    const/16 v1, 0x4e24

    iput v1, v0, Landroid/os/Message;->what:I

    .line 432
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 433
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechErrorState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v2

    .line 432
    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 434
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    goto :goto_0
.end method

.method private parseResult(Ljava/lang/String;)Lcom/iflytek/client/speech/config/RecognizerResult;
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 394
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isResultEncryptType()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 395
    invoke-static {p1}, Lpq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 396
    new-instance v1, Lcom/google/gson/JsonParser;

    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    .line 397
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    .line 398
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 400
    const-string v0, "PushService"

    invoke-static {v0, p1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 403
    new-instance v1, Lcom/iflytek/autofly/business/handle/ResultsAnalyser;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/iflytek/autofly/business/handle/ResultsAnalyser;-><init>(Landroid/content/Context;)V

    .line 404
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/iflytek/autofly/business/handle/ResultsAnalyser;->analysResults([BLjava/util/List;)I

    .line 405
    const-string v1, "\\s*|\t|\r|\n"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 406
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 407
    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 409
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    .line 411
    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getDataObj()Lorg/json/JSONObject;
    .locals 1

    .prologue
    .line 330
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushService;->dataObj:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getPrompt()Ljava/lang/String;
    .locals 1

    .prologue
    .line 326
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushService;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public getService()Ljava/lang/String;
    .locals 1

    .prologue
    .line 318
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushService;->service:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    .prologue
    .line 322
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushService;->state:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;
.end method

.method public abstract handle()V
.end method

.method public handleMsc(Ljava/lang/String;)V
    .locals 6

    .prologue
    .line 340
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/core/helper/notification/PushService$5;

    invoke-direct {v1, p0, p1}, Lcom/iflytek/core/helper/notification/PushService$5;-><init>(Lcom/iflytek/core/helper/notification/PushService;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 347
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 349
    const/4 v0, 0x0

    .line 350
    :goto_0
    const/4 v1, 0x5

    if-gt v0, v1, :cond_1

    .line 352
    const-wide/16 v2, 0x1f4

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    :goto_1
    iget-object v1, p0, Lcom/iflytek/core/helper/notification/PushService;->mscResult:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 357
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushService;->mscResult:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/iflytek/core/helper/notification/PushService;->parseResult(Ljava/lang/String;)Lcom/iflytek/client/speech/config/RecognizerResult;

    move-result-object v0

    .line 358
    invoke-direct {p0, v0}, Lcom/iflytek/core/helper/notification/PushService;->launch(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 371
    :goto_2
    return-void

    .line 353
    :catch_0
    move-exception v1

    .line 354
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_1

    .line 361
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 365
    :cond_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_network_unavaliable"

    .line 366
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 368
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const/4 v3, -0x1

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 369
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 370
    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 369
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_2
.end method

.method public handleNli(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 334
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 335
    invoke-direct {p0, v0}, Lcom/iflytek/core/helper/notification/PushService;->parseResult(Ljava/lang/String;)Lcom/iflytek/client/speech/config/RecognizerResult;

    move-result-object v0

    .line 336
    invoke-direct {p0, v0}, Lcom/iflytek/core/helper/notification/PushService;->launch(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 337
    return-void
.end method

.method public onCancel()V
    .locals 6

    .prologue
    .line 293
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "action_cancel"

    .line 294
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 296
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const/4 v3, -0x1

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 297
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 298
    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 297
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 299
    return-void
.end method

.method public abstract onConfirm()V
.end method

.method public abstract onSelect(I)V
.end method

.method public setDataObj(Lorg/json/JSONObject;)V
    .locals 0

    .prologue
    .line 314
    iput-object p1, p0, Lcom/iflytek/core/helper/notification/PushService;->dataObj:Lorg/json/JSONObject;

    .line 315
    return-void
.end method

.method public setPrompt(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 310
    iput-object p1, p0, Lcom/iflytek/core/helper/notification/PushService;->prompt:Ljava/lang/String;

    .line 311
    return-void
.end method

.method public setService(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 302
    iput-object p1, p0, Lcom/iflytek/core/helper/notification/PushService;->service:Ljava/lang/String;

    .line 303
    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 306
    iput-object p1, p0, Lcom/iflytek/core/helper/notification/PushService;->state:Ljava/lang/String;

    .line 307
    return-void
.end method

.method public showTip(Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 375
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const/4 v2, -0x1

    invoke-direct {v1, v0, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 376
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    .line 377
    invoke-virtual {v2, p3}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0xa

    move-object v2, p1

    .line 376
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 380
    invoke-direct {p0}, Lcom/iflytek/core/helper/notification/PushService;->askIfNoResponse()V

    .line 383
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 385
    invoke-static {}, Lcom/iflytek/core/helper/notification/NotificationManager;->getInstance()Lcom/iflytek/core/helper/notification/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/notification/NotificationManager;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStateListener(Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;)V

    .line 387
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 388
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Custom_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    invoke-virtual {v2, v3, p2}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 387
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    :cond_0
    return-void
.end method
