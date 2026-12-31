.class public Lcom/iflytek/autofly/business/state/impl/SpeechCancelState;
.super Lcom/iflytek/autofly/business/state/interfaces/SpeechState;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 24
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;-><init>(Landroid/content/Context;)V

    .line 26
    const-string v0, "SpeechCancelState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechCancelState;->TAG:Ljava/lang/String;

    .line 27
    new-instance v0, Lcom/iflytek/autofly/business/state/impl/SpeechCancelState$1;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/business/state/impl/SpeechCancelState$1;-><init>(Lcom/iflytek/autofly/business/state/impl/SpeechCancelState;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechCancelState;->mUIHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 35
    return-void
.end method


# virtual methods
.method public handleResult()V
    .locals 2

    .prologue
    .line 40
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->handleResult()V

    .line 41
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechCancelState;->updateView()V

    .line 42
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechCancelState;->handleSound()V

    .line 43
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->r()I

    .line 44
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 45
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechIdleState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 46
    return-void
.end method

.method public handleSound()V
    .locals 2

    .prologue
    .line 52
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechCancelState;->TAG:Ljava/lang/String;

    const-string v1, "playTone"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechCancelState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnw;->c(I)V

    .line 54
    return-void
.end method

.method public updateView()V
    .locals 4

    .prologue
    .line 59
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->updateView()V

    .line 60
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isTwoInteraction()Z

    move-result v0

    if-nez v0, :cond_0

    .line 62
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 63
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "end_recognition"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 64
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 65
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 68
    :cond_0
    return-void
.end method
