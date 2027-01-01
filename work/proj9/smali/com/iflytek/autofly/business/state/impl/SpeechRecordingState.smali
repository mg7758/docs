.class public Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;
.super Lcom/iflytek/autofly/business/state/interfaces/SpeechState;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 35
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;-><init>(Landroid/content/Context;)V

    .line 37
    const-string v0, "SpeechRecordingState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->TAG:Ljava/lang/String;

    .line 38
    new-instance v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState$1;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState$1;-><init>(Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->mUIHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 46
    return-void
.end method

.method private ivwRecognition()V
    .locals 6

    .prologue
    .line 158
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->TAG:Ljava/lang/String;

    const-string v1, "ivwRecognition"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    const-string v0, "SpeechActivity"

    .line 161
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 162
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->TAG:Ljava/lang/String;

    new-instance v5, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState$2;

    invoke-direct {v5, p0}, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState$2;-><init>(Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;)V

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayedUiThread(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 178
    const-wide/16 v0, 0xa

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    :cond_0
    :goto_0
    return-void

    .line 179
    :catch_0
    move-exception v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0
.end method

.method private ivwRecognitionSpeechActivity()V
    .locals 6

    .prologue
    .line 190
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->TAG:Ljava/lang/String;

    const-string v1, "ivwRecognition"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    const-string v0, "SpeechActivity"

    .line 192
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 193
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->TAG:Ljava/lang/String;

    new-instance v5, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState$3;

    invoke-direct {v5, p0}, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState$3;-><init>(Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;)V

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayedUiThread(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 203
    const-wide/16 v0, 0xa

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    :cond_0
    :goto_0
    return-void

    .line 204
    :catch_0
    move-exception v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method public clear()V
    .locals 3

    .prologue
    .line 127
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->clear()V

    .line 128
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->q()I

    .line 129
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v0

    sget-object v1, Lpp;->g:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    return-void
.end method

.method public handleResult()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 81
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->handleResult()V

    .line 82
    const-string v0, "TimeTest"

    const-string v1, "start sr recording"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->setStreamMute(Z)V

    .line 85
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 87
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_1

    .line 89
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_1

    .line 90
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetVrViewType()I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 92
    invoke-direct {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->ivwRecognition()V

    .line 99
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->updateView()V

    .line 103
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_2

    .line 105
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_2

    .line 106
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->TAG:Ljava/lang/String;

    const-string v1, "startAppend Data  !=IvwType_Global"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->resetListener()V

    .line 108
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0}, Lob;->e()V

    .line 122
    :goto_1
    return-void

    .line 93
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_0

    .line 94
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_0

    .line 95
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetVrViewType()I

    move-result v0

    if-nez v0, :cond_0

    .line 97
    invoke-direct {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->ivwRecognitionSpeechActivity()V

    goto :goto_0

    .line 116
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->resetListener()V

    .line 117
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0}, Lob;->e()V

    goto :goto_1
.end method

.method public onResult(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 2

    .prologue
    .line 61
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->TAG:Ljava/lang/String;

    const-string v1, "onResult"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 63
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Lnw;->c(I)V

    .line 65
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 66
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechWaitingResultState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 75
    :cond_0
    :goto_0
    return-object p0

    .line 68
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 69
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 70
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechWaitingResultState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 72
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    .line 73
    invoke-interface {v0, p1}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onResult(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    goto :goto_0
.end method

.method public startInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 2

    .prologue
    .line 51
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->TAG:Ljava/lang/String;

    const-string v1, "startInteraction"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnw;->c(I)V

    .line 53
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 54
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechWaitingResultState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 55
    return-object p0
.end method

.method public stopReco()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 1

    .prologue
    .line 151
    const/4 v0, 0x0

    return-object v0
.end method

.method public updateView()V
    .locals 4

    .prologue
    .line 136
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->updateView()V

    .line 137
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isTwoInteraction()Z

    move-result v0

    if-nez v0, :cond_0

    .line 138
    const-string v0, "TestRecordText"

    const-string v1, "Start send text show"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 141
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "speech_recording"

    .line 142
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 143
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 144
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;)V

    .line 146
    :cond_0
    return-void
.end method
