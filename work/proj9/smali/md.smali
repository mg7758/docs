.class public Lmd;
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
    .line 844
    iput-object p1, p0, Lmd;->a:Lcom/iflytek/autofly/ui/view/TicketView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 847
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    move-result-object v0

    .line 848
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 849
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;

    move-result-object v0

    .line 850
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/flight/FlightStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    .line 851
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageNext()V

    .line 852
    :cond_0
    return-void
.end method
