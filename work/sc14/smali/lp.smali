.class public Llp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/support/v4/view/ViewPager$f;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/RestaurantView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/RestaurantView;)V
    .locals 0

    .prologue
    .line 180
    iput-object p1, p0, Llp;->a:Lcom/iflytek/autofly/ui/view/RestaurantView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .prologue
    .line 196
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 198
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->setCurrentIndex(I)V

    .line 200
    :cond_0
    return-void
.end method

.method public a(IFI)V
    .locals 0

    .prologue
    .line 192
    return-void
.end method

.method public b(I)V
    .locals 0

    .prologue
    .line 186
    return-void
.end method
