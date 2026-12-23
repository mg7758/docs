.class public Lcom/sogou/androidtool/view/NestingViewPager;
.super Lcom/sogou/androidtool/view/LazyLoadViewPager;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public canScroll(Landroid/view/View;ZIII)Z
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p3

    const/16 v2, 0x479b

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x5

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v4, v11

    new-instance v5, Ljava/lang/Byte;

    move/from16 v12, p2

    invoke-direct {v5, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x1

    aput-object v5, v4, v13

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v4, v6

    new-instance v5, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-direct {v5, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v4, v7

    new-instance v5, Ljava/lang/Integer;

    move/from16 v15, p5

    invoke-direct {v5, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v5, v4, v8

    sget-object v9, Lcom/sogou/androidtool/view/NestingViewPager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v3, v3, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v3, v11

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v13

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v6

    aput-object v5, v3, v7

    aput-object v5, v3, v8

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0xede

    move-object/from16 v5, p0

    move-object v6, v9

    move-object v9, v3

    invoke-static/range {v4 .. v10}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v4, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    move-object/from16 v3, p0

    if-eq v0, v3, :cond_7

    .line 1
    instance-of v4, v0, Landroid/support/v4/view/ViewPager;

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    .line 2
    move-object v4, v0

    check-cast v4, Landroid/support/v4/view/ViewPager;

    .line 3
    invoke-virtual {v4}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 4
    invoke-virtual {v4}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v6

    .line 5
    invoke-virtual {v4}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v4

    invoke-virtual {v4}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    const/4 v6, -0x1

    .line 6
    :goto_0
    instance-of v7, v0, Lcom/sogou/androidtool/view/NestingViewPager;

    if-eqz v7, :cond_2

    .line 7
    move-object v7, v0

    check-cast v7, Lcom/sogou/androidtool/view/NestingViewPager;

    .line 8
    invoke-virtual {v7}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 9
    invoke-virtual {v7}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getCurrentItem()I

    move-result v6

    .line 10
    invoke-virtual {v7}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v4

    invoke-virtual {v4}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v4

    :cond_2
    if-ne v6, v5, :cond_3

    if-ne v4, v5, :cond_3

    .line 11
    invoke-super/range {p0 .. p5}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_3
    if-nez v6, :cond_4

    if-gtz v1, :cond_5

    :cond_4
    sub-int/2addr v4, v13

    if-ne v6, v4, :cond_6

    if-gez v1, :cond_6

    .line 12
    :cond_5
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 13
    :cond_6
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 14
    :cond_7
    invoke-super/range {p0 .. p5}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method
