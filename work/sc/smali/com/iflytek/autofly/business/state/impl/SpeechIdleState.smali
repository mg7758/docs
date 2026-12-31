.class public Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;
.super Lcom/iflytek/autofly/business/state/interfaces/SpeechState;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 24
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;-><init>(Landroid/content/Context;)V

    .line 25
    const-string v0, "SpeechIdleState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;->TAG:Ljava/lang/String;

    .line 27
    new-instance v0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState$1;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState$1;-><init>(Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;->mUIHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 35
    return-void
.end method

.method private isHandleError(I)Z
    .locals 1

    .prologue
    .line 127
    const/16 v0, 0x4e21

    if-eq v0, p1, :cond_0

    const/16 v0, 0x2723

    if-eq v0, p1, :cond_0

    const/16 v0, 0x2722

    if-eq v0, p1, :cond_0

    const/16 v0, 0x2721

    if-ne v0, p1, :cond_1

    .line 131
    :cond_0
    const/4 v0, 0x1

    .line 133
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public clear()V
    .locals 2

    .prologue
    .line 107
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->clear()V

    .line 108
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->removeMessage(Ljava/lang/String;)V

    .line 109
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 110
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 111
    return-void
.end method

.method public handleResult()V
    .locals 3

    .prologue
    .line 83
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->handleResult()V

    .line 85
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->setStreamMute(Z)V

    .line 86
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;->updateView()V

    .line 88
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start waker in speechidle:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 89
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    const-string v0, "TimeTest"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "speechidlestate start currentIvw:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    .line 92
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 93
    const-string v0, "TimeTest"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "speechidlestate finish start currentIvw:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCustomIvwKeyWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 95
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCustomIvwKeyWord()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 96
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 98
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCustomIvwKeyWord()Ljava/lang/String;

    move-result-object v2

    .line 96
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_0
    return-void
.end method

.method public handleResultOnFinish()V
    .locals 2

    .prologue
    .line 61
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->handleResult()V

    .line 63
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->setStreamMute(Z)V

    .line 64
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;->updateView()V

    .line 78
    return-void
.end method

.method public onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 3

    .prologue
    .line 116
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SpeechIdleState don\'t handle error message "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    const-string v0, "SpeechActivity"

    .line 120
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object p0

    .line 123
    :cond_0
    return-object p0
.end method

.method public startInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 2

    .prologue
    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;->TAG:Ljava/lang/String;

    const-string v1, "startInteraction"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    invoke-static {}, Lcom/iflytek/core/helper/power/IflyPowerManager;->getInstance()Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->acquireDelayWakeLock()V

    .line 49
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->speakButton_down:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    .line 51
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->cancel(Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;)Z

    .line 53
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 54
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechRecordingInitState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 56
    return-object p0
.end method

.method public stopInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 0

    .prologue
    .line 40
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->stopInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 41
    return-object p0
.end method
