.class public Lcom/sogou/theme/ThemeBannerListActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/theme/ThemeBannerListActivity$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final DEBUG:Z

.field public OE:Landroid/widget/TextView;

.field public QE:Lcom/sogou/theme/ThemeListView;

.field public RE:Lnya;

.field public SE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/theme/ThemeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final TAG:Ljava/lang/String;

.field public TE:Landroid/view/View;

.field public UE:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public VE:I

.field public WE:Landroid/view/View$OnTouchListener;

.field public ft:Ljava/lang/String;

.field public hw:Z

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

.field public mSharedPreferences:Landroid/content/SharedPreferences;

.field public mThemeBitmapSyncLoader:Lsya;

.field public mTitle:Ljava/lang/String;

.field public rt:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0x8cc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ThemeBannerListActivity"

    .line 2
    iput-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->DEBUG:Z

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 5
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->OE:Landroid/widget/TextView;

    .line 6
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    .line 7
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->RE:Lnya;

    .line 8
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->SE:Ljava/util/List;

    const-string v3, ""

    .line 9
    iput-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mTitle:Ljava/lang/String;

    .line 10
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->TE:Landroid/view/View;

    .line 11
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 12
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->ft:Ljava/lang/String;

    .line 13
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mThemeBitmapSyncLoader:Lsya;

    .line 14
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->hw:Z

    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->VE:I

    .line 16
    new-instance v1, Lhya;

    invoke-direct {v1, p0}, Lhya;-><init>(Lcom/sogou/theme/ThemeBannerListActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mHandler:Landroid/os/Handler;

    .line 17
    new-instance v1, Ljya;

    invoke-direct {v1, p0}, Ljya;-><init>(Lcom/sogou/theme/ThemeBannerListActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 18
    new-instance v1, LGya;

    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-direct {v1, v2}, LGya;-><init>(Landroid/widget/AbsListView$OnScrollListener;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->WE:Landroid/view/View$OnTouchListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeBannerListActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->TE:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeBannerListActivity;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeBannerListActivity;)Lnya;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeBannerListActivity;->RE:Lnya;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeBannerListActivity;Landroid/widget/AbsListView;)V
    .locals 1

    const v0, 0x8cce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeBannerListActivity;->a(Landroid/widget/AbsListView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeBannerListActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->hw:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/theme/ThemeBannerListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/theme/ThemeBannerListActivity;->hw:Z

    return p0
.end method

.method public static synthetic c(Lcom/sogou/theme/ThemeBannerListActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/theme/ThemeBannerListActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeBannerListActivity;->TE:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/theme/ThemeBannerListActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeBannerListActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/theme/ThemeBannerListActivity;)Lcom/sogou/theme/ThemeListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/theme/ThemeBannerListActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/theme/ThemeBannerListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeBannerListActivity;->SE:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/theme/ThemeBannerListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/theme/ThemeBannerListActivity;->VE:I

    return p0
.end method

.method public static synthetic j(Lcom/sogou/theme/ThemeBannerListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/theme/ThemeBannerListActivity;->rt:Z

    return p0
.end method

.method public static synthetic k(Lcom/sogou/theme/ThemeBannerListActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/theme/ThemeBannerListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeBannerListActivity;->ft:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final Mw()V
    .locals 9

    const v0, 0x8cc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeBannerListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bde

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->s(Landroid/view/View;)V

    .line 7
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    :cond_2
    iput-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/widget/AbsListView;)V
    .locals 14

    const v0, 0x8cc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeBannerListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/widget/AbsListView;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bdd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v2

    .line 7
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result v3

    .line 8
    iget-object v4, p0, Lcom/sogou/theme/ThemeBannerListActivity;->SE:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v5, 0x0

    :goto_1
    sub-int v6, v3, v2

    add-int/2addr v6, v1

    if-ge v5, v6, :cond_7

    .line 10
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getChildCount()I

    move-result v6

    if-lt v5, v6, :cond_3

    goto :goto_3

    .line 11
    :cond_3
    invoke-virtual {p1, v5}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 12
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_6

    .line 13
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJAa;

    .line 14
    invoke-virtual {v8}, LJAa;->getTag()Z

    move-result v10

    if-eqz v10, :cond_5

    add-int v10, v2, v5

    sub-int/2addr v10, v1

    .line 15
    iget v11, p0, Lcom/sogou/theme/ThemeBannerListActivity;->VE:I

    mul-int v10, v10, v11

    add-int/2addr v10, v7

    if-ltz v10, :cond_5

    if-ge v10, v4, :cond_5

    .line 16
    iget-object v11, p0, Lcom/sogou/theme/ThemeBannerListActivity;->SE:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sogou/theme/ThemeItemInfo;

    .line 17
    iget-object v11, v8, LJAa;->Mzd:Landroid/widget/TextView;

    if-eqz v11, :cond_4

    .line 18
    iget-object v12, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mContext:Landroid/content/Context;

    iget-object v13, v10, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v12, v11, v13}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 19
    :cond_4
    invoke-virtual {v8, v9}, LJAa;->eh(Z)V

    .line 20
    iget-object v11, p0, Lcom/sogou/theme/ThemeBannerListActivity;->RE:Lnya;

    invoke-virtual {v11, v8, v10}, Lnya;->b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 21
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "ThemeBannerListActivity"

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0x8cc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemeBannerListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/res/Configuration;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bdf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->rt:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0x8cc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeBannerListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bdc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0b0448

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "themeinfolist"

    .line 4
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->SE:Ljava/util/List;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "themelistname"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mTitle:Ljava/lang/String;

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 8
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mContext:Landroid/content/Context;

    .line 9
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 10
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-static {v2, v1, v1}, Lcom/sohu/util/FileOperator;->a(Ljava/lang/String;ZZ)V

    .line 13
    :cond_2
    new-instance v2, Lsya;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Lsya;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mThemeBitmapSyncLoader:Lsya;

    .line 14
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0f0c

    .line 15
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    .line 16
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->ft:Ljava/lang/String;

    .line 17
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v2, :cond_3

    .line 18
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Yd(Landroid/content/Context;)I

    move-result v2

    div-int/lit16 v2, v2, 0xa8

    iput v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->VE:I

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    .line 19
    iput v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->VE:I

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    if-nez v2, :cond_4

    const v2, 0x7f080f48

    .line 21
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/theme/ThemeListView;

    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    .line 22
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setShowLoadFinishTip(Z)V

    .line 23
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 24
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 25
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    iget-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 26
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    iget-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity;->WE:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    new-instance v2, Lcom/sogou/theme/ThemeBannerListActivity$a;

    iget-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mContext:Landroid/content/Context;

    iget v4, p0, Lcom/sogou/theme/ThemeBannerListActivity;->VE:I

    invoke-direct {v2, p0, v3, v1, v4}, Lcom/sogou/theme/ThemeBannerListActivity$a;-><init>(Lcom/sogou/theme/ThemeBannerListActivity;Landroid/content/Context;ZI)V

    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->RE:Lnya;

    .line 28
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->RE:Lnya;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_4
    const v1, 0x7f08110e

    .line 29
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->OE:Landroid/widget/TextView;

    .line 30
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mTitle:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 31
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->OE:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v1, 0x7f0807d3

    .line 32
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Liya;

    invoke-direct {v2, p0}, Liya;-><init>(Lcom/sogou/theme/ThemeBannerListActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x8ccd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeBannerListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4be3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeBannerListActivity;->recycle()V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->collectGarbage()V

    .line 3
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x8ccc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeBannerListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4be2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0f0c

    .line 3
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    .line 4
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->ft:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->SE:Ljava/util/List;

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0x8ccb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeBannerListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4be1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lsya;->Aya()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x8cca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeBannerListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4be0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeBannerListActivity;->Mw()V

    .line 2
    iget-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->RE:Lnya;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lnya;->recycle()V

    :cond_1
    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->RE:Lnya;

    .line 5
    iget-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity;->SE:Ljava/util/List;

    if-eqz v3, :cond_2

    .line 6
    invoke-static {v3}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 7
    :cond_2
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->SE:Ljava/util/List;

    .line 8
    iget-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mHandler:Landroid/os/Handler;

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mHandler:Landroid/os/Handler;

    .line 11
    :cond_3
    iget-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity;->TE:Landroid/view/View;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 12
    iget-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 13
    iget-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v3, :cond_4

    .line 14
    invoke-virtual {v3}, Lsya;->Aya()V

    .line 15
    iget-object v3, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mThemeBitmapSyncLoader:Lsya;

    invoke-virtual {v3}, Lsya;->recycle()V

    .line 16
    :cond_4
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeBannerListActivity;->rt:Z

    .line 17
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mThemeBitmapSyncLoader:Lsya;

    .line 18
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 19
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->WE:Landroid/view/View$OnTouchListener;

    .line 20
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->QE:Lcom/sogou/theme/ThemeListView;

    .line 21
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 22
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 23
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->TE:Landroid/view/View;

    .line 24
    iput-object v2, p0, Lcom/sogou/theme/ThemeBannerListActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
