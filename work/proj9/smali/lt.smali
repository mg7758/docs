.class Llt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lls;


# direct methods
.method constructor <init>(Lls;)V
    .locals 0

    .prologue
    .line 106
    iput-object p1, p0, Llt;->a:Lls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 110
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 112
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageAll()V

    .line 114
    :cond_0
    return-void
.end method
