.class public Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;
.super Lcom/iflytek/autofly/business/handle/state/StateManager;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

.field private mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 13
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/StateManager;-><init>()V

    .line 11
    const-string v0, "HotelStateManager"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->TAG:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;
    .locals 1

    .prologue
    .line 17
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    .line 20
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 50
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->clear()V

    .line 53
    :cond_0
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 54
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 55
    return-void
.end method

.method public clearLastInteractionState()V
    .locals 1

    .prologue
    .line 46
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 47
    return-void
.end method

.method public getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public getLastInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 42
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public declared-synchronized setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    .locals 1

    .prologue
    .line 29
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    instance-of v0, v0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 33
    :cond_0
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 34
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    if-eqz v0, :cond_1

    .line 35
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/StateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 36
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :cond_1
    monitor-exit p0

    return-void

    .line 29
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
