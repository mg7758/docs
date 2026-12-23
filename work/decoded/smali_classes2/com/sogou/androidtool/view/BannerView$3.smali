.class public Lcom/sogou/androidtool/view/BannerView$3;
.super Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/BannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/BannerView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/BannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/BannerView$3;->this$0:Lcom/sogou/androidtool/view/BannerView;

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 10

    const/16 v0, 0x4692

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v5, Lcom/sogou/androidtool/view/BannerView$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p3, 0x0

    const/16 v6, 0xdf5

    move-object v3, p0

    move-object v4, v5

    move v5, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, Lcom/sogou/androidtool/view/BannerView$3;->this$0:Lcom/sogou/androidtool/view/BannerView;

    invoke-static {p3}, Lcom/sogou/androidtool/view/BannerView;->access$400(Lcom/sogou/androidtool/view/BannerView;)Landroid/content/Context;

    move-result-object p3

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p3, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    mul-float p3, p3, p2

    float-to-int p3, p3

    const/4 v2, 0x0

    mul-float v2, v2, p2

    float-to-int v2, v2

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/view/BannerView$3;->this$0:Lcom/sogou/androidtool/view/BannerView;

    invoke-static {v3}, Lcom/sogou/androidtool/view/BannerView;->access$500(Lcom/sogou/androidtool/view/BannerView;)Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;->getViewSparseArray()Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {v3, v2, p3, v2, p3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 4
    :cond_1
    iget-object p3, p0, Lcom/sogou/androidtool/view/BannerView$3;->this$0:Lcom/sogou/androidtool/view/BannerView;

    invoke-static {p3}, Lcom/sogou/androidtool/view/BannerView;->access$500(Lcom/sogou/androidtool/view/BannerView;)Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sogou/androidtool/view/BannerView$BannerPagerAdapter;->getViewSparseArray()Landroid/util/SparseArray;

    move-result-object p3

    add-int/2addr p1, v9

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p2

    .line 5
    iget-object p2, p0, Lcom/sogou/androidtool/view/BannerView$3;->this$0:Lcom/sogou/androidtool/view/BannerView;

    invoke-static {p2}, Lcom/sogou/androidtool/view/BannerView;->access$400(Lcom/sogou/androidtool/view/BannerView;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    mul-float p3, p3, p2

    float-to-int p2, p3

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1, v2, p2, v2, p2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 9

    const/16 v0, 0x4691

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/BannerView$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xdf4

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView$3;->this$0:Lcom/sogou/androidtool/view/BannerView;

    invoke-static {v1}, Lcom/sogou/androidtool/view/BannerView;->access$100(Lcom/sogou/androidtool/view/BannerView;)I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView$3;->this$0:Lcom/sogou/androidtool/view/BannerView;

    invoke-static {v1}, Lcom/sogou/androidtool/view/BannerView;->access$100(Lcom/sogou/androidtool/view/BannerView;)I

    move-result v2

    rem-int/2addr p1, v2

    invoke-static {v1, p1}, Lcom/sogou/androidtool/view/BannerView;->access$202(Lcom/sogou/androidtool/view/BannerView;I)I

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/view/BannerView$3;->this$0:Lcom/sogou/androidtool/view/BannerView;

    invoke-static {p1}, Lcom/sogou/androidtool/view/BannerView;->access$300(Lcom/sogou/androidtool/view/BannerView;)Lcom/sogou/androidtool/view/RectPageIndicator;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/view/BannerView$3;->this$0:Lcom/sogou/androidtool/view/BannerView;

    invoke-static {v1}, Lcom/sogou/androidtool/view/BannerView;->access$200(Lcom/sogou/androidtool/view/BannerView;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/RectPageIndicator;->setCurrentPage(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
