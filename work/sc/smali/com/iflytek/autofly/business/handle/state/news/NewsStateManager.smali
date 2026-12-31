.class public Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;
.super Lcom/iflytek/autofly/business/handle/state/StateManager;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "NewsStateManager"

.field private static self:Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;


# instance fields
.field private mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

.field private mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 20
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/StateManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;
    .locals 1

    .prologue
    .line 23
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->self:Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->self:Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    .line 26
    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->self:Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    goto :goto_0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    .line 57
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    .line 58
    return-void
.end method

.method public getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;
    .locals 1

    .prologue
    .line 30
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    return-object v0
.end method

.method public getLastInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;
    .locals 1

    .prologue
    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    return-object v0
.end method

.method public declared-synchronized setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;)V
    .locals 3

    .prologue
    .line 35
    monitor-enter p0

    :try_start_0
    const-string v0, "NewsStateManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5207\u6362\u5230"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    instance-of v0, v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->doFinish()V

    .line 40
    :cond_1
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    .line 41
    if-eqz p1, :cond_2

    .line 42
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/StateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 43
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->handleResult()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_2
    monitor-exit p0

    return-void

    .line 35
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setLastInteractionState(Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;)V
    .locals 0

    .prologue
    .line 52
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    .line 53
    return-void
.end method
