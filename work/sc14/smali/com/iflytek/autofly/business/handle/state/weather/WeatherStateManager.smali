.class public Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;
.super Lcom/iflytek/autofly/business/handle/state/StateManager;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

.field private mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/StateManager;-><init>()V

    .line 7
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 8
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 9
    const-string v0, "WeatherStateManager"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->TAG:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;
    .locals 1

    .prologue
    .line 17
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;

    .line 20
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 42
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 43
    return-void
.end method

.method public getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 33
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public getLastInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 37
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public declared-synchronized setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    .locals 1

    .prologue
    .line 24
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 25
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    if-eqz v0, :cond_0

    .line 26
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/StateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 27
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_0
    monitor-exit p0

    return-void

    .line 24
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
