.class public Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;
.super Lcom/iflytek/autofly/business/handle/state/StateManager;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;


# instance fields
.field TAG:Ljava/lang/String;

.field private mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

.field private mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 11
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/StateManager;-><init>()V

    .line 12
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 13
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 14
    const-string v0, "MapStateManager"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->TAG:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;
    .locals 1

    .prologue
    .line 37
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    .line 41
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 45
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->TAG:Ljava/lang/String;

    const-string v1, "map current state clear"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->clear()V

    .line 49
    :cond_0
    iput-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 50
    iput-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 51
    return-void
.end method

.method public getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 20
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public getLastInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 33
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public declared-synchronized setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    .locals 1

    .prologue
    .line 25
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 26
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    if-eqz v0, :cond_0

    .line 27
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/StateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 28
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_0
    monitor-exit p0

    return-void

    .line 25
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
