.class public Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;
.super Lcom/iflytek/autofly/business/handle/state/StateManager;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

.field private mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 6
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/StateManager;-><init>()V

    .line 9
    const-string v0, "PM25StateManager"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;
    .locals 1

    .prologue
    .line 13
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;

    if-nez v0, :cond_0

    .line 14
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;

    .line 16
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 38
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 39
    return-void
.end method

.method public getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public getLastInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 33
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public declared-synchronized setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    .locals 1

    .prologue
    .line 21
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 22
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    if-eqz v0, :cond_0

    .line 23
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/StateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 24
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25StateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :cond_0
    monitor-exit p0

    return-void

    .line 21
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
