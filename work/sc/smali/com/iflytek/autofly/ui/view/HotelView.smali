.class public Lcom/iflytek/autofly/ui/view/HotelView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lnq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/ui/view/HotelView$a;
    }
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Lcom/iflytek/autofly/ui/view/common/PagerView;

.field c:Landroid/support/v4/view/ViewPager;

.field private d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 32
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/HotelView;->d:Landroid/content/Context;

    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .prologue
    .line 56
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 57
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/HotelView;->d:Landroid/content/Context;

    .line 58
    invoke-direct {p0, p2}, Lcom/iflytek/autofly/ui/view/HotelView;->f(I)V

    .line 59
    return-void
.end method

.method private f(I)V
    .locals 3

    .prologue
    .line 62
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 63
    sget-object v1, Llg;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/HotelView$a;->values()[Lcom/iflytek/autofly/ui/view/HotelView$a;

    move-result-object v2

    aget-object v2, v2, p1

    invoke-virtual {v2}, Lcom/iflytek/autofly/ui/view/HotelView$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 77
    :goto_0
    return-void

    .line 65
    :pswitch_0
    const v1, 0x7f03001a

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->a:Landroid/view/View;

    .line 66
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->a:Landroid/view/View;

    const v1, 0x7f0a0053

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/PagerView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 67
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPagerCallback(Lnq;)V

    goto :goto_0

    .line 70
    :pswitch_1
    const v1, 0x7f030019

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->a:Landroid/view/View;

    .line 71
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->a:Landroid/view/View;

    const v1, 0x7f0a0052

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->c:Landroid/support/v4/view/ViewPager;

    goto :goto_0

    .line 63
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .prologue
    .line 151
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->c:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_0

    .line 152
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->c:Landroid/support/v4/view/ViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/support/v4/view/ViewPager;->a(IZ)V

    .line 154
    :cond_0
    return-void
.end method

.method public a(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 117
    new-instance v0, Lit;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/HotelView;->d:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lit;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 120
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/HotelView;->c:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1, v0}, Landroid/support/v4/view/ViewPager;->setAdapter(Lai;)V

    .line 122
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->c:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, p1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 123
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->c:Landroid/support/v4/view/ViewPager;

    new-instance v1, Llf;

    invoke-direct {v1, p0}, Llf;-><init>(Lcom/iflytek/autofly/ui/view/HotelView;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$f;)V

    .line 148
    return-void
.end method

.method public a(Ljava/util/List;I)V
    .locals 2

    .prologue
    .line 85
    new-instance v0, Liy;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/HotelView;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Liy;-><init>(Landroid/content/Context;)V

    .line 86
    invoke-virtual {v0, p1}, Liy;->a(Ljava/util/List;)V

    .line 87
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Liy;->d(I)V

    .line 88
    invoke-virtual {v0, p2}, Liy;->l(I)V

    .line 89
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPageData(Lno;)V

    .line 109
    return-void
.end method

.method public b(I)V
    .locals 1

    .prologue
    .line 223
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 224
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(I)Ljava/util/List;

    .line 226
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 1

    .prologue
    .line 229
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 230
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->b(I)V

    .line 232
    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 1

    .prologue
    .line 235
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 236
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->d(I)V

    .line 238
    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 3

    .prologue
    .line 266
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 267
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->e(I)V

    .line 268
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 270
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 272
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->getTotalList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 273
    invoke-virtual {v2}, Lcom/iflytek/autofly/ui/view/common/PagerView;->getPositionIndex()I

    move-result v2

    .line 272
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->totalResultAndIndex(Ljava/util/List;I)V

    .line 275
    :cond_0
    return-void
.end method

.method public pagerClick(Ljava/util/List;II)V
    .locals 2

    .prologue
    .line 255
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 256
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 257
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 258
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 259
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 260
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 261
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 262
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageClick(Landroid/os/Message;)V

    .line 263
    :cond_0
    return-void
.end method

.method public pagerResult(Ljava/util/List;IILnp;)V
    .locals 2

    .prologue
    .line 186
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 187
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 188
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 189
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 190
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 191
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 192
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 193
    invoke-virtual {v1, v0, p4}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 194
    :cond_0
    return-void
.end method

.method public searchResult(Ljava/util/List;IIILnp;)V
    .locals 2

    .prologue
    .line 243
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 244
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 245
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 246
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 247
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 248
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 249
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 250
    invoke-virtual {v1, v0, p4, p5}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 251
    :cond_0
    return-void
.end method

.method public selectedItem(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 201
    return-void
.end method

.method public selectedPosition(I)V
    .locals 3

    .prologue
    .line 211
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 212
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 213
    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    .line 214
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->getTotalList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 215
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/HotelView;->b:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->getPositionIndex()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 216
    iput p1, v0, Landroid/os/Message;->arg2:I

    .line 217
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    const/4 v2, 0x0

    .line 218
    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 220
    :cond_0
    return-void
.end method
