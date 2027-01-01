.class public Llf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/support/v4/view/ViewPager$f;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/HotelView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/HotelView;)V
    .locals 0

    .prologue
    .line 123
    iput-object p1, p0, Llf;->a:Lcom/iflytek/autofly/ui/view/HotelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .prologue
    .line 139
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 142
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->setCurrentIndex(I)V

    .line 144
    :cond_0
    return-void
.end method

.method public a(IFI)V
    .locals 0

    .prologue
    .line 135
    return-void
.end method

.method public b(I)V
    .locals 0

    .prologue
    .line 129
    return-void
.end method
