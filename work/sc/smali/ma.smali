.class public Lma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/TicketView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/TicketView;)V
    .locals 0

    .prologue
    .line 813
    iput-object p1, p0, Lma;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 816
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v0

    .line 817
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 818
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v0

    .line 819
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    .line 820
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageNext()V

    .line 821
    :cond_0
    return-void
.end method
