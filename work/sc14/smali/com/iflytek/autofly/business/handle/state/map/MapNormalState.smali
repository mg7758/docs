.class public Lcom/iflytek/autofly/business/handle/state/map/MapNormalState;
.super Lcom/iflytek/autofly/business/handle/state/MapInteractionState;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V
    .locals 1

    .prologue
    .line 24
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;Z)V

    .line 26
    return-void
.end method


# virtual methods
.method public handleResult()V
    .locals 2

    .prologue
    .line 29
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->handleResult()V

    .line 31
    const-string v0, "action_map_normal_scence"

    .line 32
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setManualHandlerAction(Ljava/lang/String;)V

    .line 33
    new-instance v0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;-><init>()V

    .line 34
    const-string v1, "poi"

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setScene(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpeechIntent(Landroid/content/Intent;)V

    .line 37
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 38
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startSpeechActivityView(Landroid/content/Context;)V

    .line 39
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    .line 40
    return-void
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 45
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onResult(Landroid/os/Message;)V

    .line 46
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNormalState;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 48
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 51
    :cond_0
    return-void
.end method
