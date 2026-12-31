.class public Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationInitState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"


# instance fields
.field private TAG:Ljava/lang/String;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 20
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 16
    const-string v0, "MotorViolationInitState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationInitState;->TAG:Ljava/lang/String;

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationInitState;->mContext:Landroid/content/Context;

    .line 21
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationInitState;->mContext:Landroid/content/Context;

    .line 22
    return-void
.end method


# virtual methods
.method public onResult(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 26
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationInitState;->TAG:Ljava/lang/String;

    const-string v1, "MotorViolationInitState onResult"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 28
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 31
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 38
    return-void
.end method

.method protected showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 43
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 44
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v1, v0, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 45
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 46
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 47
    return-void
.end method
