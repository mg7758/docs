.class public Lcom/iflytek/autofly/ui/view/RestaurantView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lnq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/ui/view/RestaurantView$a;
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Landroid/view/View;

.field c:Lcom/iflytek/autofly/ui/view/common/PagerView;

.field d:Landroid/support/v4/view/ViewPager;

.field private e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 74
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    const-string v0, "RestaurantView"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->a:Ljava/lang/String;

    .line 76
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .prologue
    .line 79
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    const-string v0, "RestaurantView"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->a:Ljava/lang/String;

    .line 80
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->e:Landroid/content/Context;

    .line 82
    invoke-direct {p0, p2}, Lcom/iflytek/autofly/ui/view/RestaurantView;->e(I)V

    .line 83
    return-void
.end method

.method private e(I)V
    .locals 3

    .prologue
    .line 87
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->e:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 88
    sget-object v1, Llq;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/ui/view/RestaurantView$a;->values()[Lcom/iflytek/autofly/ui/view/RestaurantView$a;

    move-result-object v2

    aget-object v2, v2, p1

    invoke-virtual {v2}, Lcom/iflytek/autofly/ui/view/RestaurantView$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 154
    const v1, 0x7f030053

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->b:Landroid/view/View;

    .line 158
    :goto_0
    return-void

    .line 90
    :pswitch_0
    const v1, 0x7f030042

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->b:Landroid/view/View;

    .line 92
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->b:Landroid/view/View;

    const v1, 0x7f0a00ce

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/common/PagerView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 95
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPagerCallback(Lnq;)V

    goto :goto_0

    .line 98
    :pswitch_1
    const v1, 0x7f030041

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->b:Landroid/view/View;

    .line 100
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->b:Landroid/view/View;

    const v1, 0x7f0a00cd

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->d:Landroid/support/v4/view/ViewPager;

    goto :goto_0

    .line 88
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
    .line 206
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->d:Landroid/support/v4/view/ViewPager;

    if-eqz v0, :cond_0

    .line 207
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->d:Landroid/support/v4/view/ViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/support/v4/view/ViewPager;->a(IZ)V

    .line 209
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
    .line 175
    new-instance v0, Lje;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->e:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lje;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 177
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1, v0}, Landroid/support/v4/view/ViewPager;->setAdapter(Lai;)V

    .line 179
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->d:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, p1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 180
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->d:Landroid/support/v4/view/ViewPager;

    new-instance v1, Llp;

    invoke-direct {v1, p0}, Llp;-><init>(Lcom/iflytek/autofly/ui/view/RestaurantView;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$f;)V

    .line 203
    return-void
.end method

.method public a(Ljava/util/List;I)V
    .locals 2

    .prologue
    .line 166
    new-instance v0, Ljj;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->e:Landroid/content/Context;

    invoke-direct {v0, v1}, Ljj;-><init>(Landroid/content/Context;)V

    .line 168
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljj;->d(I)V

    .line 169
    invoke-virtual {v0, p1}, Ljj;->a(Ljava/util/List;)V

    .line 170
    invoke-virtual {v0, p2}, Ljj;->l(I)V

    .line 171
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->setPageData(Lno;)V

    .line 172
    return-void
.end method

.method public b(I)V
    .locals 1

    .prologue
    .line 296
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 297
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->b(I)V

    .line 299
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 1

    .prologue
    .line 302
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 303
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->d(I)V

    .line 305
    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 3

    .prologue
    .line 334
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    if-eqz v0, :cond_0

    .line 335
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->e(I)V

    .line 336
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 339
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 342
    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->getTotalList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    .line 343
    invoke-virtual {v2}, Lcom/iflytek/autofly/ui/view/common/PagerView;->getPositionIndex()I

    move-result v2

    .line 341
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->totalResultAndIndex(Ljava/util/List;I)V

    .line 345
    :cond_0
    return-void
.end method

.method public pagerClick(Ljava/util/List;II)V
    .locals 2

    .prologue
    .line 323
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 324
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 325
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 326
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 327
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 328
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 329
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 330
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageClick(Landroid/os/Message;)V

    .line 331
    :cond_0
    return-void
.end method

.method public pagerResult(Ljava/util/List;IILnp;)V
    .locals 2

    .prologue
    .line 254
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 255
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 256
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 257
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 258
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 259
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 260
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 261
    invoke-virtual {v1, v0, p4}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 262
    :cond_0
    return-void
.end method

.method public searchResult(Ljava/util/List;IIILnp;)V
    .locals 2

    .prologue
    .line 310
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 311
    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 312
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 313
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 314
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 315
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 316
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 317
    invoke-virtual {v1, v0, p4, p5}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 319
    :cond_0
    return-void
.end method

.method public selectedItem(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 274
    return-void
.end method

.method public selectedPosition(I)V
    .locals 3

    .prologue
    .line 284
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 285
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 286
    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    .line 287
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->getTotalList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 288
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->getPositionIndex()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 289
    iput p1, v0, Landroid/os/Message;->arg2:I

    .line 290
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    const/4 v2, 0x0

    .line 291
    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 293
    :cond_0
    return-void
.end method

.method public setPagerViewControl(Ljava/lang/Object;)V
    .locals 2

    .prologue
    .line 242
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/RestaurantView;->c:Lcom/iflytek/autofly/ui/view/common/PagerView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/common/PagerView;->a(I)Ljava/util/List;

    .line 243
    return-void
.end method
