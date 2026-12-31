.class public Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;
.super Lcom/iflytek/autofly/business/handle/state/StateManager;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

.field private mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/StateManager;-><init>()V

    .line 8
    const-string v0, "AirControlStateManager"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->TAG:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 10
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 14
    return-void
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;
    .locals 1

    .prologue
    .line 17
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;

    .line 20
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 43
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 44
    return-void
.end method

.method public getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public getmLastInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 38
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public declared-synchronized setmCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    .locals 1

    .prologue
    .line 29
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 30
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    if-eqz v0, :cond_0

    .line 31
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/StateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 32
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :cond_0
    monitor-exit p0

    return-void

    .line 29
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
