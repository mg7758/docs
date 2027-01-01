.class public Lcom/iflytek/autofly/business/handle/state/map/MapInitState;
.super Lcom/iflytek/autofly/business/handle/state/MapInteractionState;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V
    .locals 1

    .prologue
    .line 18
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;Z)V

    .line 20
    return-void
.end method

.method private isAvoid(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z
    .locals 2

    .prologue
    .line 146
    const-string v0, "AVOID"

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 147
    const/4 v0, 0x1

    .line 149
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isPass(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z
    .locals 2

    .prologue
    .line 162
    const-string v0, "PASS"

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    const/4 v0, 0x1

    .line 165
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isSayAlong(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z
    .locals 2

    .prologue
    .line 129
    const-string v0, "QUERY"

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ON_THE_WAY"

    iget-object v1, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->queried:Ljava/lang/String;

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "map"

    .line 131
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 132
    const/4 v0, 0x1

    .line 134
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isSayLbs(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z
    .locals 2

    .prologue
    .line 111
    const-string v0, "lbs"

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    const/4 v0, 0x1

    .line 114
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isSayLocation(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z
    .locals 2

    .prologue
    .line 84
    const-string v0, "POSITION"

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 85
    const/4 v0, 0x1

    .line 87
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isSayNavi(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z
    .locals 2

    .prologue
    .line 98
    const-string v0, "ROUTE"

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    const/4 v0, 0x1

    .line 101
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isSayNeedNavi(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z
    .locals 2

    .prologue
    .line 71
    const-string v0, "ROUTE"

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-nez v0, :cond_0

    .line 73
    const/4 v0, 0x1

    .line 75
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onResult(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 24
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onResult(Landroid/os/Message;)V

    .line 25
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 26
    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->isSayNeedNavi(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/map/MapNormalState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapNormalState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 61
    :goto_0
    return-void

    .line 30
    :cond_0
    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->isSayLocation(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 32
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->isSayNavi(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 36
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 38
    :cond_2
    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->isSayLbs(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 40
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 42
    :cond_3
    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->isSayAlong(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 44
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 46
    :cond_4
    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->isAvoid(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 48
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 50
    :cond_5
    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->isPass(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 52
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 57
    :cond_6
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto/16 :goto_0
.end method
