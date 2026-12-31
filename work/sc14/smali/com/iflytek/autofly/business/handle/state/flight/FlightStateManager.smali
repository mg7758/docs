.class public Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;
.super Lcom/iflytek/autofly/business/handle/state/StateManager;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

.field private mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 13
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/StateManager;-><init>()V

    .line 14
    const-string v0, "FlightStateManager"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->TAG:Ljava/lang/String;

    .line 15
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 16
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 20
    return-void
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;
    .locals 1

    .prologue
    .line 39
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    .line 42
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 47
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 48
    return-void
.end method

.method public getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public getLastInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 35
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public declared-synchronized setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    .locals 1

    .prologue
    .line 27
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 28
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    if-eqz v0, :cond_0

    .line 29
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/StateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 30
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :cond_0
    monitor-exit p0

    return-void

    .line 27
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
