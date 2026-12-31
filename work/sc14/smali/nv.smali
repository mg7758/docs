.class public Lnv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lnv;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;


# instance fields
.field private b:Lcom/iflytek/client/speech/interfaces/ITtsService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 52
    const/4 v0, 0x0

    sput-object v0, Lnv;->a:Lnv;

    .line 54
    const-class v0, Lnv;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnv;->c:Ljava/lang/String;

    .line 55
    const-class v0, Lcom/iflytek/client/speech/interfaces/ITtsService;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnv;->d:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    const/4 v0, 0x0

    iput-object v0, p0, Lnv;->b:Lcom/iflytek/client/speech/interfaces/ITtsService;

    .line 263
    invoke-static {p1}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v0

    iput-object v0, p0, Lnv;->b:Lcom/iflytek/client/speech/interfaces/ITtsService;

    .line 264
    return-void
.end method

.method public static a()Lnv;
    .locals 3

    .prologue
    .line 251
    sget-object v0, Lnv;->a:Lnv;

    if-nez v0, :cond_1

    .line 252
    const-class v1, Lnv;

    monitor-enter v1

    .line 253
    :try_start_0
    sget-object v0, Lnv;->a:Lnv;

    if-nez v0, :cond_0

    .line 254
    new-instance v0, Lnv;

    .line 255
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v2

    invoke-direct {v0, v2}, Lnv;-><init>(Landroid/content/Context;)V

    sput-object v0, Lnv;->a:Lnv;

    .line 257
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    :cond_1
    sget-object v0, Lnv;->a:Lnv;

    return-object v0

    .line 257
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public a(Landroid/content/Intent;)I
    .locals 2

    .prologue
    .line 700
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v0

    if-nez v0, :cond_0

    .line 701
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v1, "startReco isSpeechOFF"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 702
    const/16 v0, -0x7531

    .line 704
    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    .line 705
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 704
    invoke-virtual {v0, p1, v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->prepare(Landroid/content/Intent;Lcom/iflytek/client/speech/interfaces/IRecognitionListener;)I

    move-result v0

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 3

    .prologue
    const/4 v0, 0x3

    const/4 v1, -0x1

    .line 381
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v2

    if-nez v2, :cond_0

    .line 382
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v2, "startManualInteract fail:isSpeechOFF"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    .line 429
    :goto_0
    return v0

    .line 386
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 387
    sget-object v1, Lnv;->c:Ljava/lang/String;

    const-string v2, "startManualInteract fail:isRecordState"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 390
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/AutoFlyApp;->c()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 391
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/autofly/AutoFlyApp;->c()Landroid/app/Activity;

    move-result-object v2

    .line 392
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    .line 393
    sget-object v1, Lnv;->c:Ljava/lang/String;

    const-string v2, "startManualInteract fail:in speech activity"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 397
    :cond_2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 398
    const-class v2, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    invoke-virtual {v0, p2, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    .line 399
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->getCmd()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 400
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->getCmd()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v0, v1

    .line 401
    goto :goto_0

    .line 404
    :cond_4
    if-eqz v0, :cond_5

    .line 405
    invoke-virtual {v0, p1}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->setRequestCode(Ljava/lang/String;)V

    .line 408
    :cond_5
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 409
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v1

    .line 410
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getStateListener()Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-interface {v1, v2}, Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 418
    :cond_6
    :goto_1
    if-eqz p3, :cond_7

    .line 419
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 420
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 421
    sget-object v2, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_CustomTip:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v2

    iput v2, v1, Landroid/os/Message;->what:I

    .line 422
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 423
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v2

    .line 424
    invoke-interface {v2, v1}, Lhy;->a(Landroid/os/Message;)V

    .line 426
    :cond_7
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v1

    .line 427
    invoke-virtual {v1, v0, p3}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->prepareOutIvw(Lcom/iflytek/adapter/platformservice/model/ActiveMessage;Z)I

    .line 429
    const/4 v0, 0x0

    goto/16 :goto_0

    .line 411
    :cond_8
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 412
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 413
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 414
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    if-nez v1, :cond_6

    .line 415
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->stopInteraction()V

    goto :goto_1
.end method

.method public a(Ljava/lang/String;Ljava/util/List;Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    .prologue
    .line 538
    sget-object v0, Lnv;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startWake, Thread ID="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 539
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 538
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 540
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v0

    if-nez v0, :cond_0

    .line 541
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v1, "isSpeechOFF in startExternalCustomWake"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 542
    const/4 v0, 0x3

    .line 549
    :goto_0
    return v0

    .line 544
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIsOutCallIvwStart()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 545
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v1, "conflict customivw, force stop outcallwake"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->g()V

    .line 549
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    .line 550
    invoke-virtual {v0, p1, p2, p3}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->startExternalCustomIvw(Ljava/lang/String;Ljava/util/List;Z)I

    move-result v0

    goto :goto_0
.end method

.method public a(Ljava/lang/String;[Ljava/lang/String;I)I
    .locals 4

    .prologue
    .line 800
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v0

    sget-object v1, Lpp;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\t"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    .line 804
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 803
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->uploadCustomData(Ljava/lang/String;[Ljava/lang/String;ILcom/iflytek/client/speech/interfaces/IRecognitionListener;)I

    move-result v0

    .line 802
    return v0
.end method

.method public a([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .prologue
    .line 720
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    const-string v1, "cmd"

    const/4 v2, 0x0

    const-string v3, "all"

    .line 721
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/iflytek/client/speech/impl/sr/SrService;->getCmdListParamIntent(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 720
    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 286
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getSrSession()Lpc;

    move-result-object v0

    const-string v1, "all"

    .line 287
    invoke-virtual {v0, p1, v1}, Lpc;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 286
    return-object v0
.end method

.method public declared-synchronized a(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V
    .locals 7

    .prologue
    invoke-static {p1}, Lcom/iflytek/autofly/oil/OilQuery;->onSpeakTip(Lcom/iflytek/autofly/business/handle/entities/SystemTip;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 618
    :cond_0
    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/BaiduTts;->intercept(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 619
    iget-object v0, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->textTTS:Ljava/lang/String;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 620
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 621
    const-string v2, "statusType"

    iget v3, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->statusType:I

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 622
    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 623
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    sget-object v2, Lnv;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->removeMessage(Ljava/lang/String;)V

    .line 624
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    sget-object v4, Lnv;->d:Ljava/lang/String;

    new-instance v5, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;

    invoke-direct {v5, p2}, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;-><init>(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    move-wide v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 626
    sget-object v0, Lnv;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delayed tts "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ms, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 627
    monitor-exit p0

    return-void

    .line 618
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 319
    sget-object v0, Lnv;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startWake, Thread ID="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 320
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 319
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v0

    if-nez v0, :cond_0

    .line 322
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v1, "isSpeechOFF"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    :goto_0
    return-void

    .line 325
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    const/4 v1, 0x0

    .line 326
    invoke-virtual {v0, p1, v1, p2}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->startIvwWithText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    invoke-static {p1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public b()I
    .locals 2

    .prologue
    .line 272
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v0

    if-nez v0, :cond_0

    .line 273
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v1, " startRecord isSpeechOFF"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    const/16 v0, -0x7531

    .line 276
    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->startRecord()I

    move-result v0

    goto :goto_0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 297
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getSrSession()Lpc;

    move-result-object v0

    const/4 v1, 0x0

    .line 298
    invoke-virtual {v0, p1, v1}, Lpc;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 297
    return-object v0
.end method

.method public b(Landroid/content/Intent;)V
    .locals 1

    .prologue
    .line 715
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/client/speech/impl/sr/SrService;->setParam(Landroid/content/Intent;)V

    .line 716
    return-void
.end method

.method public declared-synchronized b(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V
    .locals 7

    .prologue
    invoke-static {p1}, Lcom/iflytek/autofly/oil/OilQuery;->onSpeakTip(Lcom/iflytek/autofly/business/handle/entities/SystemTip;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 631
    :cond_0
    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/BaiduTts;->intercept(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 632
    iget-object v0, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->textTTS:Ljava/lang/String;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 633
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 634
    const-string v2, "statusType"

    iget v3, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->statusType:I

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 635
    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 636
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    sget-object v2, Lnv;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->removeMessage(Ljava/lang/String;)V

    .line 637
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    sget-object v4, Lnv;->d:Ljava/lang/String;

    new-instance v5, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;

    const/4 v2, 0x1

    invoke-direct {v5, p2, v2}, Lcom/iflytek/client/speech/impl/tts/TtsHandlerListener;-><init>(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;Z)V

    move-wide v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 639
    sget-object v0, Lnv;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delayed tts "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ms, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 640
    monitor-exit p0

    return-void

    .line 631
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 366
    sget-object v0, Lnv;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startWake, Thread ID="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 367
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 366
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v0

    if-nez v0, :cond_0

    .line 369
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v1, "isSpeechOFF"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    :goto_0
    return-void

    .line 372
    :cond_0
    invoke-virtual {p0}, Lnv;->j()V

    .line 373
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->startCustomIvw(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 308
    sget-object v0, Lnv;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startWake:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Thread ID="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 309
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 308
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v0

    if-nez v0, :cond_0

    .line 311
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v1, "isSpeechOFF"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    :goto_0
    return-void

    .line 314
    :cond_0
    invoke-static {p1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 315
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->startIvw(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public c()Z
    .locals 2

    .prologue
    .line 347
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v0

    if-nez v0, :cond_0

    .line 348
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v1, "isSpeechOFF"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    const/4 v0, 0x0

    .line 356
    :goto_0
    return v0

    .line 351
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    const-string v1, "Global"

    .line 352
    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->resetKeywordIvw(Ljava/lang/String;)I

    .line 354
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    .line 355
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->resetKeywordIvw(Ljava/lang/String;)I

    .line 356
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public c(Landroid/content/Intent;)Z
    .locals 2

    .prologue
    .line 745
    const-string v0, "scene"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 746
    const-string v1, "select_mvw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "confirm_mvw"

    .line 747
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 748
    :cond_0
    const/4 v0, 0x1

    .line 750
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public d(Ljava/lang/String;)I
    .locals 4

    .prologue
    .line 331
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v0

    if-nez v0, :cond_1

    .line 332
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v1, "isSpeechOFF"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    const/4 v0, 0x1

    .line 343
    :cond_0
    :goto_0
    return v0

    .line 335
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    const-string v1, "Global"

    .line 336
    invoke-virtual {v0, v1, p1}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->startIvw(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 338
    const-string v1, "Global"

    .line 339
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 340
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v1

    .line 341
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->startIvw(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public d()V
    .locals 2

    .prologue
    .line 433
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v0

    if-nez v0, :cond_0

    .line 434
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v1, "isSpeechOFF"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    :goto_0
    return-void

    .line 437
    :cond_0
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {v0}, Lpi;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 438
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    .line 439
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getStateListener()Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-interface {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 444
    :goto_1
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->startPhoneCallIvw()I

    goto :goto_0

    .line 441
    :cond_1
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->stopInteraction()V

    goto :goto_1
.end method

.method public e()V
    .locals 1

    .prologue
    .line 448
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIsPhoneCallIvwStart()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 449
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->stopWake()Z

    .line 450
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIsPhoneCallIvwStart(Ljava/lang/Boolean;)V

    .line 452
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 556
    const-string v0, "CustomIvwTwo"

    if-ne p1, v0, :cond_1

    .line 557
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwForeExternalStart(Z)V

    .line 558
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwForeExternalPause(Z)V

    .line 559
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->setCustomIvwMap(Ljava/util/LinkedHashMap;)V

    .line 560
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

    move-result-object v0

    .line 561
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->stopWake()Z

    .line 570
    :cond_0
    :goto_0
    return-void

    .line 563
    :cond_1
    const-string v0, "CustomIvwThree"

    if-ne p1, v0, :cond_0

    .line 564
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwBackExternalStart(Z)V

    .line 565
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwBackExternalPause(Z)V

    .line 566
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/iflytek/client/speech/impl/ivw/BackCustomMvwAdaptListener;->setCustomIvwMap(Ljava/util/LinkedHashMap;)V

    .line 567
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    move-result-object v0

    .line 568
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->stopWake()Z

    goto :goto_0
.end method

.method public f(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .prologue
    .line 733
    new-instance v0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;-><init>()V

    .line 734
    invoke-virtual {v0, p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setScene(Ljava/lang/String;)V

    .line 735
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public f()V
    .locals 5

    .prologue
    const/4 v4, 0x0

    const/4 v1, 0x0

    .line 455
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setShouldShieldIvw(Ljava/lang/Boolean;)V

    .line 457
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCurrentActiveMessage()Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 458
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCurrentActiveMessage()Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    move-result-object v0

    .line 459
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->getRequestCode()Ljava/lang/String;

    move-result-object v0

    .line 461
    :goto_0
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v2

    const-string v3, "exit"

    .line 462
    invoke-virtual {v2, v0, v3, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onManualInteractResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIsOutCallIvwStart()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 464
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 465
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 466
    sget-object v2, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_CustomOff:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v2

    iput v2, v0, Landroid/os/Message;->what:I

    .line 467
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v2

    .line 468
    invoke-interface {v2, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 470
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->stopWake()Z

    .line 471
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCurrentActiveMessage(Lcom/iflytek/adapter/platformservice/model/ActiveMessage;)V

    .line 472
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIsOutCallIvwStart(Ljava/lang/Boolean;)V

    .line 474
    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public g()V
    .locals 0

    .prologue
    .line 477
    invoke-virtual {p0}, Lnv;->f()V

    .line 478
    return-void
.end method

.method public h()V
    .locals 1

    .prologue
    .line 481
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIsOutCallIvwStart()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 482
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->stopWake()Z

    .line 483
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIsOutCallIvwStart(Ljava/lang/Boolean;)V

    .line 484
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIsOutCallIvwPause(Ljava/lang/Boolean;)V

    .line 486
    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .prologue
    .line 489
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIsOutCallIvwPause()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 490
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    move-result-object v0

    .line 491
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->startWake()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 492
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIsOutCallIvwStart(Ljava/lang/Boolean;)V

    .line 493
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIsOutCallIvwPause(Ljava/lang/Boolean;)V

    .line 497
    :cond_0
    return-void
.end method

.method public j()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 500
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v1, "pauseExternalCustomWake start "

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 501
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwForeExternalStart()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 502
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v1, "pauseExternalCustomWake start fore"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 503
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

    move-result-object v0

    .line 504
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->stopWake()Z

    .line 505
    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwForeExternalStart(Z)V

    .line 506
    invoke-static {v3}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwForeExternalPause(Z)V

    .line 508
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwBackExternalStart()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 509
    sget-object v0, Lnv;->c:Ljava/lang/String;

    const-string v1, "pauseExternalCustomWake start back"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    move-result-object v0

    .line 511
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->stopWake()Z

    .line 512
    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwBackExternalStart(Z)V

    .line 513
    invoke-static {v3}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwBackExternalPause(Z)V

    .line 515
    :cond_1
    return-void
.end method

.method public k()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 518
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwForeExternalPause()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 520
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

    move-result-object v0

    .line 521
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->startWake()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 522
    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwForeExternalStart(Z)V

    .line 523
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwForeExternalPause(Z)V

    .line 526
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwBackExternalPause()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 528
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    move-result-object v0

    .line 529
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->startWake()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 530
    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwBackExternalStart(Z)V

    .line 531
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIvwForeExternalPause(Z)V

    .line 534
    :cond_1
    return-void
.end method

.method public l()V
    .locals 4

    .prologue
    .line 588
    sget-object v0, Lnv;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopWake, Thread ID="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->stopIvw()I

    .line 590
    return-void
.end method

.method public m()V
    .locals 4

    .prologue
    .line 607
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v0

    sget-object v1, Lpp;->b:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    sget-object v0, Lnv;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initSessions, Thread ID="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 609
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 608
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 610
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->initVwSession()V

    .line 611
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/tts/TtsService;

    .line 612
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;

    .line 613
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/cata/CataManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/cata/CataManager;

    .line 614
    return-void
.end method

.method public n()V
    .locals 2

    .prologue
    .line 656
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    sget-object v1, Lnv;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->removeMessage(Ljava/lang/String;)V

    .line 657
    iget-object v0, p0, Lnv;->b:Lcom/iflytek/client/speech/interfaces/ITtsService;

    invoke-interface {v0}, Lcom/iflytek/client/speech/interfaces/ITtsService;->stopSpeak()Z

    .line 658
    const-string v0, "SpeechServiceUtil"

    const-string v1, "tts stopped!"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 659
    return-void
.end method

.method public o()V
    .locals 1

    .prologue
    .line 665
    iget-object v0, p0, Lnv;->b:Lcom/iflytek/client/speech/interfaces/ITtsService;

    invoke-interface {v0}, Lcom/iflytek/client/speech/interfaces/ITtsService;->pauseSpeak()Z

    .line 666
    return-void
.end method

.method public p()V
    .locals 1

    .prologue
    .line 672
    iget-object v0, p0, Lnv;->b:Lcom/iflytek/client/speech/interfaces/ITtsService;

    invoke-interface {v0}, Lcom/iflytek/client/speech/interfaces/ITtsService;->resumeSpeak()Z

    .line 673
    return-void
.end method

.method public q()I
    .locals 1

    .prologue
    .line 776
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->stopReco()I

    move-result v0

    return v0
.end method

.method public r()I
    .locals 4

    .prologue
    .line 824
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    .line 825
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->stopRecognize()I

    move-result v0

    .line 826
    sget-object v1, Lnv;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopRecognize :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 827
    return v0
.end method
