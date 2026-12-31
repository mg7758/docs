.class public Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;
.super Lcom/iflytek/autofly/business/state/interfaces/SpeechState;
.source "SourceFile"


# instance fields
.field private mStartTtsToneListener:Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 45
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;-><init>(Landroid/content/Context;)V

    .line 47
    const-string v0, "SpeechRecordingInitState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->TAG:Ljava/lang/String;

    .line 48
    new-instance v0, Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->mStartTtsToneListener:Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener;

    .line 49
    return-void
.end method

.method private getWelSpeakTip()Ljava/lang/String;
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 213
    const-string v0, "lively"

    .line 214
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    invoke-virtual {v1}, Lok;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 215
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070012

    .line 216
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 232
    :goto_0
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 233
    array-length v2, v0

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    .line 234
    aget-object v0, v0, v1

    return-object v0

    .line 217
    :cond_0
    const-string v0, "veteran"

    .line 218
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    invoke-virtual {v1}, Lok;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 220
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "[v0]NO"

    aput-object v1, v0, v2

    .line 222
    iget-object v1, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v1

    .line 223
    invoke-virtual {v1, v2}, Lnw;->b(I)V

    goto :goto_0

    .line 224
    :cond_1
    const-string v0, "rookie"

    .line 225
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    invoke-virtual {v1}, Lok;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 226
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070013

    .line 227
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 229
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/AutoFlyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070011

    .line 230
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private showInteractiveSpeakTip(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 185
    invoke-static {}, Lcom/iflytek/core/helper/util/InteractiveTip;->getInstance()Lcom/iflytek/core/helper/util/InteractiveTip;

    move-result-object v0

    .line 187
    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/util/InteractiveTip;->getManualTip(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 188
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 189
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 190
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->mStartTtsToneListener:Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener;

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 192
    return-void
.end method

.method private showRetrySpeakTip(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 198
    invoke-static {}, Lcom/iflytek/core/helper/util/InteractiveTip;->getInstance()Lcom/iflytek/core/helper/util/InteractiveTip;

    move-result-object v0

    .line 199
    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/util/InteractiveTip;->getRetryTip(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 200
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 201
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 202
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->mStartTtsToneListener:Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener;

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 204
    return-void
.end method

.method private showWelcomeSpeakTip()V
    .locals 6

    .prologue
    const/4 v5, 0x1

    .line 147
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->TAG:Ljava/lang/String;

    const-string v1, "show welcome tip in speech recording init state"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isTwoInteraction()Z

    move-result v0

    if-nez v0, :cond_0

    .line 149
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isMultiInteract()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 151
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "multiinteract"

    .line 152
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 153
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 154
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 155
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->mStartTtsToneListener:Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener;

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 179
    :cond_0
    :goto_0
    return-void

    .line 160
    :cond_1
    sget v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 162
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0589

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v4, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 165
    sput v5, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    .line 170
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[p400]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 172
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 173
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v0, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 174
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v1, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->mStartTtsToneListener:Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener;

    .line 175
    invoke-virtual {v0, v2, v1, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeekAtStartInteraction(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto :goto_0

    .line 168
    :cond_2
    invoke-direct {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->getWelSpeakTip()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public clear()V
    .locals 0

    .prologue
    .line 133
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->clear()V

    .line 135
    return-void
.end method

.method public handleResult()V
    .locals 5

    .prologue
    const/16 v4, -0x7531

    .line 60
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->handleResult()V

    .line 61
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->setSrParam()V

    .line 63
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getSpeechIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    .line 64
    new-instance v0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;-><init>()V

    .line 65
    const-string v1, "all"

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setScene(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 70
    :goto_0
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    invoke-virtual {v1}, Lnv;->n()V

    .line 72
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v1

    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Recognition:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-ne v1, v2, :cond_3

    .line 73
    const-string v1, "speechtail"

    const/16 v2, 0x44c

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    :goto_1
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnv;->a(Landroid/content/Intent;)I

    move-result v0

    .line 78
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v1

    sget-object v2, Lpp;->e:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v1

    sget-object v2, Lpp;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lpp;->a(Ljava/lang/String;)V

    .line 81
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v1

    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v1, v2, :cond_0

    .line 83
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v1

    sget-object v2, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-ne v1, v2, :cond_1

    .line 84
    :cond_0
    invoke-static {}, Lob;->a()Lob;

    move-result-object v1

    invoke-virtual {v1}, Lob;->f()V

    .line 87
    :cond_1
    if-eqz v0, :cond_4

    .line 88
    iget-object v1, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start reco error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 90
    iput v0, v1, Landroid/os/Message;->what:I

    .line 91
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    .line 92
    invoke-interface {v0, v1}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 107
    :goto_2
    return-void

    .line 68
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getSpeechIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    .line 75
    :cond_3
    const-string v1, "speechtail"

    const/16 v2, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    .line 96
    :cond_4
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lnv;->b()I

    move-result v0

    if-ne v0, v4, :cond_5

    .line 98
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->TAG:Ljava/lang/String;

    const-string v1, "startRecord error "

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 100
    iput v4, v0, Landroid/os/Message;->what:I

    .line 101
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 102
    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->handleSound()V

    goto :goto_2
.end method

.method public handleSound()V
    .locals 3

    .prologue
    .line 112
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->TAG:Ljava/lang/String;

    const-string v1, "playTone"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    const-string v0, ""

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getManualHandlerAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 114
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getManualHandlerAction()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->showInteractiveSpeakTip(Ljava/lang/String;)V

    .line 128
    :goto_0
    return-void

    .line 115
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_1

    .line 117
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-ne v0, v1, :cond_2

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "focus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFocus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    invoke-direct {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->showWelcomeSpeakTip()V

    goto :goto_0

    .line 121
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isMultiInteract()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 122
    invoke-direct {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;->showWelcomeSpeakTip()V

    goto :goto_0

    .line 125
    :cond_3
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 126
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechRecordingState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    goto :goto_0
.end method

.method public startInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 0

    .prologue
    .line 54
    return-object p0
.end method

.method public updateView()V
    .locals 0

    .prologue
    .line 140
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->updateView()V

    .line 141
    return-void
.end method
