.class public Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;
.super Lcom/iflytek/autofly/business/handle/state/StateManager;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

.field private mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 14
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/StateManager;-><init>()V

    .line 15
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 16
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 17
    const-string v0, "TelephoneStateManager"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->TAG:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;
    .locals 1

    .prologue
    .line 44
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    if-nez v0, :cond_0

    .line 45
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    .line 48
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 52
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->clear()V

    .line 55
    :cond_0
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 56
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 57
    return-void
.end method

.method public getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public getLastInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 40
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public declared-synchronized setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    .locals 1

    .prologue
    .line 28
    monitor-enter p0

    if-nez p1, :cond_0

    .line 37
    :goto_0
    monitor-exit p0

    return-void

    .line 31
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    instance-of v0, v0, Lcom/iflytek/autofly/business/handle/state/telephone/CallNumberState;

    if-nez v0, :cond_1

    .line 32
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 34
    :cond_1
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/StateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 35
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 36
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
