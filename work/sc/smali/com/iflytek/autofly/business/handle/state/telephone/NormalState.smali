.class public Lcom/iflytek/autofly/business/handle/state/telephone/NormalState;
.super Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 28
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 30
    return-void
.end method


# virtual methods
.method public handleResult()V
    .locals 2

    .prologue
    .line 34
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->handleResult()V

    .line 36
    const-string v0, "action_call_normal_scence"

    .line 37
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setManualHandlerAction(Ljava/lang/String;)V

    .line 38
    new-instance v0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;-><init>()V

    .line 39
    const-string v1, "contacts"

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setScene(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpeechIntent(Landroid/content/Intent;)V

    .line 42
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 43
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startSpeechActivityView(Landroid/content/Context;)V

    .line 44
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    .line 45
    return-void
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 49
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onResult(Landroid/os/Message;)V

    .line 50
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/NormalState;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 52
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 56
    :cond_0
    return-void
.end method

.method public onRetry()V
    .locals 0

    .prologue
    .line 61
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onRetry()V

    .line 62
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->removeIvwIntent()V

    .line 63
    return-void
.end method
