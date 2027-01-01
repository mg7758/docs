.class public Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;
.super Lcom/iflytek/autofly/business/handle/state/StateManager;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

.field private mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 10
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/StateManager;-><init>()V

    .line 11
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 12
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 13
    const-string v0, "RestaurantStateManager"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->TAG:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;
    .locals 1

    .prologue
    .line 44
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    if-nez v0, :cond_0

    .line 45
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    .line 48
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 52
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->clear()V

    .line 55
    :cond_0
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 56
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 57
    return-void
.end method

.method public clearLastInteractionState()V
    .locals 1

    .prologue
    .line 40
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 41
    return-void
.end method

.method public getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 19
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public getLastInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public declared-synchronized setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    .locals 1

    .prologue
    .line 24
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    instance-of v0, v0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 28
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    if-eqz v0, :cond_1

    .line 29
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/StateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 30
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_1
    monitor-exit p0

    return-void

    .line 24
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
