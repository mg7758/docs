.class public Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewWebState;
.super Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;
.source "SourceFile"


# instance fields
.field private dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;)V
    .locals 0

    .prologue
    .line 20
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewWebState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    .line 22
    return-void
.end method


# virtual methods
.method public handleResult()V
    .locals 8

    .prologue
    .line 27
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->handleResult()V

    .line 28
    const-string v3, ""

    .line 29
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewWebState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mobileLocation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    const-string v3, "\u67e5\u8be2\u7ed3\u679c\u5982\u4e0b"

    .line 31
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewWebState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewWebState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getWebPage()Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/EngineWebPage;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setAnswerUrl(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewWebState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setAnswerText(Ljava/lang/String;)V

    .line 34
    :cond_0
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->dialog_view_web:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 35
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 36
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewWebState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    .line 38
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 36
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 39
    return-void
.end method
