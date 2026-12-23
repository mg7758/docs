.class public Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ARa:LDib;

.field public BRa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontMallDataBean$BannerBean;",
            ">;"
        }
    .end annotation
.end field

.field public zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xb9ac

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0b0165

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0800e6

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/common_components/ui/AutoScrollViewPager;

    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;

    .line 5
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 9

    const v0, 0xb9af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->ARa:LDib;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LDib;->recycle()V

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->ARa:LDib;

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->BRa:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->BRa:Ljava/util/List;

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontMallDataBean$BannerBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0xb9ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->BRa:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->tM()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tM()V
    .locals 9

    const v0, 0xb9ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->BRa:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const v2, 0x7f0800ec

    .line 2
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/common_components/ui/DotsView;

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->BRa:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/DotsView;->setCount(I)V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->ARa:LDib;

    if-nez v1, :cond_2

    .line 6
    new-instance v1, LJib;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;

    invoke-direct {v1, p0, v3, v4, v2}, LJib;-><init>(Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;Landroid/content/Context;Lcom/sogou/common_components/ui/AutoScrollViewPager;Lcom/sogou/common_components/ui/DotsView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->ARa:LDib;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;

    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->ARa:LDib;

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->setCycle(Z)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->setDirection(I)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v3, v4}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->setInterval(J)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->setSlideBorderMode(I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->setStopScrollWhenTouch(Z)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/AutoScrollViewPager;->QH()V

    .line 14
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->ARa:LDib;

    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->BRa:Ljava/util/List;

    invoke-virtual {v1, v2}, LDib;->D(Ljava/util/List;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->zRa:Lcom/sogou/common_components/ui/AutoScrollViewPager;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
