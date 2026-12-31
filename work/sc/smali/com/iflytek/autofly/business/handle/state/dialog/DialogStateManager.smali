.class public Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;
.super Lcom/iflytek/autofly/business/handle/state/StateManager;
.source "SourceFile"


# static fields
.field public static final CLOSE_MESSAGE:I = -0xa

.field private static self:Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

.field private mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;


# direct methods
.method private constructor <init>()V
    .locals 1

    .prologue
    .line 18
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/StateManager;-><init>()V

    .line 17
    const-string v0, "DialogStateManager"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->TAG:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public static getInstence()Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;
    .locals 1

    .prologue
    .line 21
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->self:Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;

    if-nez v0, :cond_0

    .line 22
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->self:Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;

    .line 24
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->self:Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 50
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 51
    return-void
.end method

.method public getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 28
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public getLastInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 41
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public declared-synchronized setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    .locals 1

    .prologue
    .line 32
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 33
    if-eqz p1, :cond_0

    .line 34
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/StateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 35
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :cond_0
    monitor-exit p0

    return-void

    .line 32
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setLastInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    .locals 0

    .prologue
    .line 45
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 46
    return-void
.end method
