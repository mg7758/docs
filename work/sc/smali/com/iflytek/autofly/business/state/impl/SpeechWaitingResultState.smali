.class public Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;
.super Lcom/iflytek/autofly/business/state/interfaces/SpeechState;
.source "SourceFile"


# instance fields
.field private ON_RESPONSE_TIME_UP:Ljava/lang/String;

.field private RESPONSE_TIME_UP_INTERVAL:J

.field private enterWaingtingTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    .line 29
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;-><init>(Landroid/content/Context;)V

    .line 24
    const-string v0, "on_response_time_up"

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->ON_RESPONSE_TIME_UP:Ljava/lang/String;

    .line 25
    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->RESPONSE_TIME_UP_INTERVAL:J

    .line 26
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->enterWaingtingTime:J

    .line 31
    const-string v0, "SpeechWaitingResultState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->TAG:Ljava/lang/String;

    .line 32
    new-instance v0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState$1;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState$1;-><init>(Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->mUIHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 41
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private handleNoResult()V
    .locals 6

    .prologue
    .line 114
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 115
    const/16 v0, 0x2717

    iput v0, v1, Landroid/os/Message;->what:I

    .line 116
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-wide v2, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->RESPONSE_TIME_UP_INTERVAL:J

    iget-object v4, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->ON_RESPONSE_TIME_UP:Ljava/lang/String;

    new-instance v5, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState$2;

    invoke-direct {v5, p0}, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState$2;-><init>(Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;)V

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 128
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .prologue
    .line 93
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->clear()V

    .line 94
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    invoke-virtual {v0}, Lnw;->a()V

    .line 95
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->ON_RESPONSE_TIME_UP:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->removeMessage(Ljava/lang/String;)V

    .line 96
    return-void
.end method

.method public handleResult()V
    .locals 2

    .prologue
    .line 74
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->handleResult()V

    .line 75
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->setStreamMute(Z)V

    .line 76
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->updateView()V

    .line 77
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->handleSound()V

    .line 78
    invoke-direct {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->handleNoResult()V

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->enterWaingtingTime:J

    .line 80
    return-void
.end method

.method public handleSound()V
    .locals 2

    .prologue
    .line 85
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->TAG:Ljava/lang/String;

    const-string v1, "playTone"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x2

    .line 87
    invoke-virtual {v0, v1}, Lnw;->a(I)V

    .line 88
    return-void
.end method

.method public onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 2

    .prologue
    .line 132
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->TAG:Ljava/lang/String;

    const-string v1, "onError"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x2716

    if-ne v0, v1, :cond_0

    .line 134
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->TAG:Ljava/lang/String;

    const-string v1, "Ignore no speech error in SpeechWaitingResultState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    .line 137
    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    goto :goto_0
.end method

.method public onResult(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 2

    .prologue
    .line 57
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->TAG:Ljava/lang/String;

    const-string v1, "onResult"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 59
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 60
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechResultHandleState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 62
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    .line 63
    invoke-interface {v0, p1}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onResult(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 68
    :cond_0
    :goto_0
    return-object p0

    .line 64
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 65
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 66
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechErrorState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    goto :goto_0
.end method

.method public startInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 4

    .prologue
    .line 46
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->TAG:Ljava/lang/String;

    const-string v1, "startInteraction"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->enterWaingtingTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 48
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 49
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechCancelState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 51
    :cond_0
    return-object p0
.end method

.method public updateView()V
    .locals 4

    .prologue
    .line 101
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->updateView()V

    .line 102
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 103
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "speech_waiting"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 104
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 105
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;)V

    .line 106
    return-void
.end method
