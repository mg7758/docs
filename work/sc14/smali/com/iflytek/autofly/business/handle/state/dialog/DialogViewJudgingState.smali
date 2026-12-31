.class public Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewJudgingState;
.super Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 14
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 18
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->onResult(Landroid/os/Message;)V

    .line 19
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    .line 22
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v1

    .line 23
    const-string v2, "chat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "calc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "baike"

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "datetime"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "carNumber"

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "chepai"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "translation"

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "forbidden"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "holiday"

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "pattern"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 28
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->getInstence()Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;

    invoke-direct {v2, v0}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;-><init>(Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 34
    :goto_0
    return-void

    .line 29
    :cond_1
    const-string v2, "mobileLocation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 30
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->getInstence()Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewWebState;

    invoke-direct {v2, v0}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewWebState;-><init>(Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->getInstence()Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewHybridState;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewHybridState;-><init>()V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0
.end method
