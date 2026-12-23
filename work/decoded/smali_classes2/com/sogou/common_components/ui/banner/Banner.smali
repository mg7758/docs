.class public Lcom/sogou/common_components/ui/banner/Banner;
.super Landroid/widget/FrameLayout;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/common_components/ui/banner/Banner$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AIa:I

.field public BIa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public By:I

.field public CIa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public DIa:LsM;

.field public EIa:Landroid/util/DisplayMetrics;

.field public final FIa:Ljava/lang/Runnable;

.field public adapter:Lcom/sogou/common_components/ui/banner/Banner$a;

.field public bannerDefaultImage:Landroid/widget/ImageView;

.field public bannerTitle:Landroid/widget/TextView;

.field public context:Landroid/content/Context;

.field public count:I

.field public gravity:I

.field public handler:LpM;

.field public indicator:Landroid/widget/LinearLayout;

.field public indicatorInside:Landroid/widget/LinearLayout;

.field public lastPosition:I

.field public listener:LqM;

.field public mIa:I

.field public mIndicatorHeight:I

.field public mOnPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

.field public mScroller:LoM;

.field public nIa:I

.field public numIndicator:Landroid/widget/TextView;

.field public numIndicatorInside:Landroid/widget/TextView;

.field public oIa:I

.field public pIa:I

.field public qIa:I

.field public rIa:I

.field public sIa:I

.field public scaleType:I

.field public tIa:Z

.field public tag:Ljava/lang/String;

.field public titleTextColor:I

.field public titleView:Landroid/widget/LinearLayout;

.field public titles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uIa:Z

.field public vIa:I

.field public viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

.field public wIa:I

.field public xIa:I

.field public yIa:I

.field public yta:Ljava/util/List;

.field public zIa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/common_components/ui/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/common_components/ui/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x53df

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "banner"

    .line 4
    iput-object v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->tag:Ljava/lang/String;

    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->mIa:I

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->qIa:I

    const/16 v1, 0x7d0

    .line 7
    iput v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->rIa:I

    const/16 v1, 0x320

    .line 8
    iput v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->sIa:I

    .line 9
    iput-boolean v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->tIa:Z

    .line 10
    iput-boolean v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->uIa:Z

    .line 11
    sget v1, Ld;->gray_radius:I

    iput v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->vIa:I

    .line 12
    sget v1, Ld;->white_radius:I

    iput v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->wIa:I

    .line 13
    sget v1, Lf;->banner:I

    iput v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->xIa:I

    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->gravity:I

    .line 16
    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->lastPosition:I

    .line 17
    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->scaleType:I

    .line 18
    new-instance v0, LpM;

    invoke-direct {v0}, LpM;-><init>()V

    iput-object v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->handler:LpM;

    .line 19
    new-instance v0, LmM;

    invoke-direct {v0, p0}, LmM;-><init>(Lcom/sogou/common_components/ui/banner/Banner;)V

    iput-object v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->FIa:Ljava/lang/Runnable;

    .line 20
    iput-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->context:Landroid/content/Context;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->titles:Ljava/util/List;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->yta:Ljava/util/List;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->BIa:Ljava/util/List;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->CIa:Ljava/util/List;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->EIa:Landroid/util/DisplayMetrics;

    .line 26
    iget-object v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->EIa:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x50

    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->oIa:I

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/sogou/common_components/ui/banner/Banner;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/common_components/ui/banner/Banner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    return p0
.end method

.method public static synthetic a(Lcom/sogou/common_components/ui/banner/Banner;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->By:I

    return p1
.end method

.method public static synthetic b(Lcom/sogou/common_components/ui/banner/Banner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/common_components/ui/banner/Banner;->tIa:Z

    return p0
.end method

.method public static synthetic c(Lcom/sogou/common_components/ui/banner/Banner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/common_components/ui/banner/Banner;->By:I

    return p0
.end method

.method public static synthetic d(Lcom/sogou/common_components/ui/banner/Banner;)Lcom/sogou/common_components/ui/banner/view/BannerViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/common_components/ui/banner/Banner;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/ui/banner/Banner;->FIa:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/common_components/ui/banner/Banner;)LpM;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/ui/banner/Banner;->handler:LpM;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/common_components/ui/banner/Banner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/common_components/ui/banner/Banner;->rIa:I

    return p0
.end method

.method public static synthetic h(Lcom/sogou/common_components/ui/banner/Banner;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/ui/banner/Banner;->BIa:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/common_components/ui/banner/Banner;)LqM;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/ui/banner/Banner;->listener:LqM;

    return-object p0
.end method


# virtual methods
.method public Jf(I)Lcom/sogou/common_components/ui/banner/Banner;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->qIa:I

    return-object p0
.end method

.method public Kf(I)Lcom/sogou/common_components/ui/banner/Banner;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->rIa:I

    return-object p0
.end method

.method public Lf(I)I
    .locals 1

    add-int/lit8 p1, p1, -0x1

    .line 1
    iget v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    rem-int/2addr p1, v0

    if-gez p1, :cond_0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public Mf(I)V
    .locals 9

    const/16 v0, 0x53e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1af5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->numIndicator:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->numIndicatorInside:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->indicatorInside:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->titleView:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iput p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->qIa:I

    .line 8
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->start()Lcom/sogou/common_components/ui/banner/Banner;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final O(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x53ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1afb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Landroid/widget/ImageView;

    .line 3
    iget v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->scaleType:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 5
    :pswitch_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 6
    :pswitch_2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 7
    :pswitch_3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 8
    :pswitch_4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 9
    :pswitch_5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 10
    :pswitch_6
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 11
    :pswitch_7
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 12
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public S(Ljava/util/List;)Lcom/sogou/common_components/ui/banner/Banner;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sogou/common_components/ui/banner/Banner;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->titles:Ljava/util/List;

    return-object p0
.end method

.method public final T(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    const/16 v0, 0x53ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1afa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_8

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->bannerDefaultImage:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->XJ()V

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    add-int/2addr v3, v1

    if-gt v2, v3, :cond_7

    const/4 v3, 0x0

    .line 5
    iget-object v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->DIa:LsM;

    if-eqz v4, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->context:Landroid/content/Context;

    invoke-interface {v4, v3}, LsM;->ia(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    .line 7
    new-instance v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->context:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    :cond_3
    invoke-virtual {p0, v3}, Lcom/sogou/common_components/ui/banner/Banner;->O(Landroid/view/View;)V

    if-nez v2, :cond_4

    .line 9
    iget v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    sub-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    .line 10
    :cond_4
    iget v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    add-int/2addr v4, v1

    if-ne v2, v4, :cond_5

    .line 11
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v2, -0x1

    .line 12
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 13
    :goto_1
    iget-object v5, p0, Lcom/sogou/common_components/ui/banner/Banner;->BIa:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v5, p0, Lcom/sogou/common_components/ui/banner/Banner;->DIa:LsM;

    if-eqz v5, :cond_6

    .line 15
    iget-object v6, p0, Lcom/sogou/common_components/ui/banner/Banner;->context:Landroid/content/Context;

    invoke-interface {v5, v6, v4, v3}, LsM;->a(Landroid/content/Context;Ljava/lang/Object;Landroid/view/View;)V

    goto :goto_2

    .line 16
    :cond_6
    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->tag:Ljava/lang/String;

    const-string v4, "Please set images loader."

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->bannerDefaultImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->tag:Ljava/lang/String;

    const-string v1, "The image data set is empty."

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final WJ()V
    .locals 9

    const/16 v0, 0x53f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1afc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->CIa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 2
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->indicatorInside:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 4
    :goto_0
    iget v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    if-ge v1, v2, :cond_5

    .line 5
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->context:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->nIa:I

    iget v5, p0, Lcom/sogou/common_components/ui/banner/Banner;->mIndicatorHeight:I

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    iget v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->mIa:I

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 9
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    if-nez v1, :cond_1

    .line 10
    iget v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->vIa:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 11
    :cond_1
    iget v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->wIa:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    :goto_1
    iget-object v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->CIa:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->qIa:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x5

    if-ne v4, v5, :cond_4

    .line 14
    iget-object v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->indicatorInside:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 15
    :cond_3
    :goto_2
    iget-object v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XJ()V
    .locals 9

    const/16 v0, 0x53ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1af9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->BIa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    iget v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->qIa:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->numIndicatorInside:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "1/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    .line 4
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->numIndicator:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "1/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 5
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->WJ()V

    .line 6
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final YJ()V
    .locals 9

    const/16 v0, 0x53e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1aee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    const-class v1, Landroid/support/v4/view/ViewPager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "mScroller"

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3
    new-instance v2, LoM;

    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, LoM;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->mScroller:LoM;

    .line 4
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->mScroller:LoM;

    iget v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->sIa:I

    invoke-virtual {v2, v3}, LoM;->setDuration(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->mScroller:LoM;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->tag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ZJ()V
    .locals 9

    const/16 v0, 0x53f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->handler:LpM;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LpM;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _J()V
    .locals 9

    const/16 v0, 0x53ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1af8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 2
    :goto_0
    iget v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->qIa:I

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 3
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->indicatorInside:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->bK()V

    goto :goto_1

    .line 5
    :pswitch_1
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->bK()V

    goto :goto_1

    .line 7
    :pswitch_2
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->numIndicatorInside:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->bK()V

    goto :goto_1

    .line 9
    :pswitch_3
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->numIndicator:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 10
    :pswitch_4
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(LqM;)Lcom/sogou/common_components/ui/banner/Banner;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->listener:LqM;

    return-object p0
.end method

.method public a(LsM;)Lcom/sogou/common_components/ui/banner/Banner;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->DIa:LsM;

    return-object p0
.end method

.method public final aK()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->oIa:I

    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->nIa:I

    .line 2
    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->mIndicatorHeight:I

    const/4 v0, 0x5

    .line 3
    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->mIa:I

    const/16 v0, 0x320

    .line 4
    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->sIa:I

    const/16 v0, 0x7d0

    .line 5
    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->rIa:I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->zIa:I

    .line 7
    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->yIa:I

    .line 8
    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->titleTextColor:I

    .line 9
    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->AIa:I

    .line 10
    sget v0, Lb;->white:I

    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->pIa:I

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->tIa:Z

    .line 12
    sget v0, Ld;->gray_radius:I

    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->vIa:I

    .line 13
    sget v0, Ld;->white_radius:I

    iput v0, p0, Lcom/sogou/common_components/ui/banner/Banner;->wIa:I

    return-void
.end method

.method public b(Ljava/lang/Class;)Lcom/sogou/common_components/ui/banner/Banner;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/support/v4/view/ViewPager$PageTransformer;",
            ">;)",
            "Lcom/sogou/common_components/ui/banner/Banner;"
        }
    .end annotation

    const/16 v0, 0x53e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Class;

    aput-object v5, v7, v3

    const-class v8, Lcom/sogou/common_components/ui/banner/Banner;

    const/4 v5, 0x0

    const/16 v6, 0x1aef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v4/view/ViewPager$PageTransformer;

    invoke-virtual {p0, v1, p1}, Lcom/sogou/common_components/ui/banner/Banner;->setPageTransformer(ZLandroid/support/v4/view/ViewPager$PageTransformer;)Lcom/sogou/common_components/ui/banner/Banner;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    iget-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->tag:Ljava/lang/String;

    const-string v1, "Please set the PageTransformer class"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public final bK()V
    .locals 9

    const/16 v0, 0x53eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1af7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->titles:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->yta:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_6

    .line 2
    iget v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->zIa:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 3
    iget-object v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->titleView:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 4
    :cond_1
    iget v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->yIa:I

    if-eq v2, v3, :cond_2

    .line 5
    iget-object v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->titleView:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_2
    iget v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->titleTextColor:I

    if-eq v2, v3, :cond_3

    .line 7
    iget-object v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :cond_3
    iget v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->AIa:I

    if-eq v2, v3, :cond_4

    .line 9
    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->titles:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    .line 11
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->titles:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->titleView:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 14
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "[Banner] --> The number of titles and images is different"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/16 v0, 0x53e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/util/AttributeSet;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1aec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->BIa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sogou/common_components/ui/banner/Banner;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->xIa:I

    invoke-virtual {p1, p2, p0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    sget p2, Le;->bannerDefaultImage:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->bannerDefaultImage:Landroid/widget/ImageView;

    .line 6
    sget p2, Le;->bannerViewPager:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    iput-object p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    .line 7
    sget p2, Le;->titleView:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->titleView:Landroid/widget/LinearLayout;

    .line 8
    sget p2, Le;->circleIndicator:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    .line 9
    sget p2, Le;->indicatorInside:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->indicatorInside:Landroid/widget/LinearLayout;

    .line 10
    sget p2, Le;->bannerTitle:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    .line 11
    sget p2, Le;->numIndicator:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->numIndicator:Landroid/widget/TextView;

    .line 12
    sget p2, Le;->numIndicatorInside:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->numIndicatorInside:Landroid/widget/TextView;

    .line 13
    iget-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->bannerDefaultImage:Landroid/widget/ImageView;

    iget p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->pIa:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->YJ()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cK()V
    .locals 9

    const/16 v0, 0x53f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1afe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->handler:LpM;

    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->FIa:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, LpM;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->handler:LpM;

    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->FIa:Ljava/lang/Runnable;

    iget v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->rIa:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, LpM;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/16 v0, 0x53e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/util/AttributeSet;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1aed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->aK()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    sget-object v1, Li;->Banner:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Li;->Banner_indicator_width:I

    iget v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->oIa:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->nIa:I

    .line 6
    sget p2, Li;->Banner_indicator_height:I

    iget v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->oIa:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->mIndicatorHeight:I

    .line 7
    sget p2, Li;->Banner_indicator_margin:I

    const/4 v1, 0x5

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->mIa:I

    .line 8
    sget p2, Li;->Banner_indicator_drawable_selected:I

    sget v1, Ld;->gray_radius:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->vIa:I

    .line 9
    sget p2, Li;->Banner_indicator_drawable_unselected:I

    sget v1, Ld;->white_radius:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->wIa:I

    .line 10
    sget p2, Li;->Banner_image_scale_type:I

    iget v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->scaleType:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->scaleType:I

    .line 11
    sget p2, Li;->Banner_delay_time:I

    const/16 v1, 0x7d0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->rIa:I

    .line 12
    sget p2, Li;->Banner_scroll_time:I

    const/16 v1, 0x320

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->sIa:I

    .line 13
    sget p2, Li;->Banner_is_auto_play:I

    invoke-virtual {p1, p2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->tIa:Z

    .line 14
    sget p2, Li;->Banner_title_background_banner:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->zIa:I

    .line 15
    sget p2, Li;->Banner_title_height:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->yIa:I

    .line 16
    sget p2, Li;->Banner_title_textcolor:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->titleTextColor:I

    .line 17
    sget p2, Li;->Banner_title_textsize:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->AIa:I

    .line 18
    sget p2, Li;->Banner_banner_layout:I

    iget v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->xIa:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->xIa:I

    .line 19
    sget p2, Li;->Banner_banner_default_image:I

    sget v1, Lb;->white:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/ui/banner/Banner;->pIa:I

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dK()V
    .locals 9

    const/16 v0, 0x53f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1aff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->handler:LpM;

    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->FIa:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, LpM;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x53f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->tIa:Z

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->dK()V

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->cK()V

    .line 5
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public e(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x53e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x1af3

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->titles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->titles:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/common_components/ui/banner/Banner;->update(Ljava/util/List;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 10

    const/16 v0, 0x53f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b01

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->mOnPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->By:I

    iget v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    add-int/lit8 v3, v2, 0x1

    if-ne p1, v3, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    invoke-virtual {p1, v1, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_4

    .line 5
    iget-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    invoke-virtual {p1, v2, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    .line 6
    :pswitch_1
    iget p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->By:I

    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    iget v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    invoke-virtual {p1, v1, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    .line 8
    :cond_3
    iget v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    add-int/2addr v2, v1

    if-ne p1, v2, :cond_4

    .line 9
    iget-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    invoke-virtual {p1, v1, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 10
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPageScrolled(IFI)V
    .locals 9

    const/16 v0, 0x53f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b02

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->mOnPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/common_components/ui/banner/Banner;->Lf(I)I

    move-result p1

    invoke-interface {v1, p1, p2, p3}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 10

    const/16 v0, 0x53f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x1b03

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->By:I

    .line 2
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->mOnPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/common_components/ui/banner/Banner;->Lf(I)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 4
    :cond_1
    iget v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->qIa:I

    if-eq v2, v1, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_3

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->CIa:Ljava/util/List;

    iget v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->lastPosition:I

    sub-int/2addr v3, v1

    iget v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    add-int/2addr v3, v4

    rem-int/2addr v3, v4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->wIa:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->CIa:Ljava/util/List;

    add-int/lit8 v3, p1, -0x1

    iget v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    add-int/2addr v3, v4

    rem-int/2addr v3, v4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->vIa:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iput p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->lastPosition:I

    :cond_3
    if-nez p1, :cond_4

    .line 8
    iget p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    .line 9
    :cond_4
    iget v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    if-le p1, v2, :cond_5

    const/4 p1, 0x1

    .line 10
    :cond_5
    iget v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->qIa:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 11
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->titles:Ljava/util/List;

    sub-int/2addr p1, v1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :pswitch_1
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->titles:Ljava/util/List;

    sub-int/2addr p1, v1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 13
    :pswitch_2
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->numIndicatorInside:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->bannerTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->titles:Ljava/util/List;

    sub-int/2addr p1, v1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 15
    :pswitch_3
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->numIndicator:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_0
    :pswitch_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public qc(Z)Lcom/sogou/common_components/ui/banner/Banner;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->tIa:Z

    return-object p0
.end method

.method public rc(Z)Lcom/sogou/common_components/ui/banner/Banner;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->uIa:Z

    return-object p0
.end method

.method public final setData()V
    .locals 9

    const/16 v0, 0x53f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1afd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    iput v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->By:I

    .line 2
    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->adapter:Lcom/sogou/common_components/ui/banner/Banner$a;

    if-nez v3, :cond_1

    .line 3
    new-instance v3, Lcom/sogou/common_components/ui/banner/Banner$a;

    invoke-direct {v3, p0}, Lcom/sogou/common_components/ui/banner/Banner$a;-><init>(Lcom/sogou/common_components/ui/banner/Banner;)V

    iput-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->adapter:Lcom/sogou/common_components/ui/banner/Banner$a;

    .line 4
    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    invoke-virtual {v3, p0}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    iget-object v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->adapter:Lcom/sogou/common_components/ui/banner/Banner$a;

    invoke-virtual {v3, v4}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 6
    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 7
    iget-object v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    invoke-virtual {v3, v2}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 8
    iget v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->gravity:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    .line 9
    iget-object v4, p0, Lcom/sogou/common_components/ui/banner/Banner;->indicator:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 10
    :cond_2
    iget-boolean v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->uIa:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    if-le v3, v2, :cond_3

    .line 11
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/banner/view/BannerViewPager;->setScrollable(Z)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/ui/banner/view/BannerViewPager;->setScrollable(Z)V

    .line 13
    :goto_0
    iget-boolean v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->tIa:Z

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->cK()V

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setImages(Ljava/util/List;)Lcom/sogou/common_components/ui/banner/Banner;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Lcom/sogou/common_components/ui/banner/Banner;"
        }
    .end annotation

    const/16 v0, 0x53e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/common_components/ui/banner/Banner;

    const/4 v5, 0x0

    const/16 v6, 0x1af2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->yta:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setIndicatorGravity(I)Lcom/sogou/common_components/ui/banner/Banner;
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x15

    .line 1
    iput p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->gravity:I

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x11

    .line 2
    iput p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->gravity:I

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x13

    .line 3
    iput p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->gravity:I

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setOffscreenPageLimit(I)Lcom/sogou/common_components/ui/banner/Banner;
    .locals 9

    const/16 v0, 0x53e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/common_components/ui/banner/Banner;

    const/4 v1, 0x0

    const/16 v6, 0x1af0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/support/v4/view/ViewPager;->setOffscreenPageLimit(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->mOnPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public setPageTransformer(ZLandroid/support/v4/view/ViewPager$PageTransformer;)Lcom/sogou/common_components/ui/banner/Banner;
    .locals 9

    const/16 v0, 0x53e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/support/v4/view/ViewPager$PageTransformer;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/common_components/ui/banner/Banner;

    const/4 v1, 0x0

    const/16 v6, 0x1af1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->viewPager:Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    invoke-virtual {v1, p1, p2}, Landroid/support/v4/view/ViewPager;->setPageTransformer(ZLandroid/support/v4/view/ViewPager$PageTransformer;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public start()Lcom/sogou/common_components/ui/banner/Banner;
    .locals 9

    const/16 v0, 0x53ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/common_components/ui/banner/Banner;

    const/4 v5, 0x0

    const/16 v6, 0x1af6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->_J()V

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->yta:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/sogou/common_components/ui/banner/Banner;->T(Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->setData()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public update(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    const/16 v0, 0x53e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/common_components/ui/banner/Banner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1af4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->yta:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->BIa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->CIa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    iget-object v1, p0, Lcom/sogou/common_components/ui/banner/Banner;->yta:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->yta:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/banner/Banner;->count:I

    .line 6
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/banner/Banner;->start()Lcom/sogou/common_components/ui/banner/Banner;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
