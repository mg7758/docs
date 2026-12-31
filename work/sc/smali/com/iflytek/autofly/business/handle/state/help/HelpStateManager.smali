.class public Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;
.super Lcom/iflytek/autofly/business/handle/state/StateManager;
.source "SourceFile"


# static fields
.field public static final CATEGORY_AIRCONTROL:Ljava/lang/String; = "\u7a7a\u8c03"

.field public static final CATEGORY_ALERT:Ljava/lang/String; = "\u540e\u65b9\u9884\u8b66"

.field public static final CATEGORY_AUTO_PARKING:Ljava/lang/String; = "\u81ea\u52a8\u6cca\u8f66"

.field public static final CATEGORY_AUXILIARY:Ljava/lang/String; = "\u8f85\u52a9"

.field public static final CATEGORY_BXFZ:Ljava/lang/String; = "\u5e76\u7ebf\u8f85\u52a9"

.field public static final CATEGORY_CDFZ:Ljava/lang/String; = "\u8f66\u9053\u8f85\u52a9"

.field public static final CATEGORY_CDPL:Ljava/lang/String; = "\u8f66\u9053\u504f\u79bb"

.field public static final CATEGORY_CRUISING:Ljava/lang/String; = "\u5de1\u822a"

.field public static final CATEGORY_DSQT:Ljava/lang/String; = "\u6020\u901f\u542f\u505c"

.field public static final CATEGORY_DSXH:Ljava/lang/String; = "\u5b9a\u901f\u5de1\u822a"

.field public static final CATEGORY_GLOBAL:Ljava/lang/String; = "\u5168\u5c40"

.field public static final CATEGORY_INFO:Ljava/lang/String; = "\u8d44\u8baf\u67e5\u8be2"

.field public static final CATEGORY_MUSIC:Ljava/lang/String; = "\u97f3\u4e50"

.field public static final CATEGORY_NAVI:Ljava/lang/String; = "\u5bfc\u822a"

.field public static final CATEGORY_NEWS:Ljava/lang/String; = "\u65b0\u95fb"

.field public static final CATEGORY_PDFZ:Ljava/lang/String; = "\u5761\u9053\u8f85\u52a9"

.field public static final CATEGORY_RADIO:Ljava/lang/String; = "\u6536\u97f3\u673a"

.field public static final CATEGORY_TELEPHONE:Ljava/lang/String; = "\u7535\u8bdd"

.field private static mInstance:Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

.field private mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 32
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 38
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/StateManager;-><init>()V

    .line 33
    const-string v0, "HelpStateManager"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->TAG:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 35
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 39
    return-void
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;
    .locals 1

    .prologue
    .line 60
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;

    if-nez v0, :cond_0

    .line 61
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;

    .line 63
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->mInstance:Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 68
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 69
    return-void
.end method

.method public getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 42
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public getLastInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->mLastInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public declared-synchronized setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    .locals 1

    .prologue
    .line 47
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    if-eqz v0, :cond_0

    .line 49
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/StateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 50
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->mCurrentInteractionState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_0
    monitor-exit p0

    return-void

    .line 47
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
