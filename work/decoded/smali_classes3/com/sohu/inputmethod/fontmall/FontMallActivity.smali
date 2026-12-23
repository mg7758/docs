.class public Lcom/sohu/inputmethod/fontmall/FontMallActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AN:LHib;

.field public BN:LEEa;

.field public CN:LEEa;

.field public DN:Lcom/sohu/inputmethod/fontmall/FontMallDataBean;

.field public EN:Z

.field public Px:Landroid/view/View;

.field public appContext:Landroid/content/Context;

.field public eN:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public fN:Landroid/graphics/drawable/AnimationDrawable;

.field public handler:Landroid/os/Handler;

.field public loadingView:Landroid/widget/ImageView;

.field public yN:Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;

.field public zN:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->BN:LEEa;

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->CN:LEEa;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->EN:Z

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->eN:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/FontMallActivity;Lcom/sohu/inputmethod/fontmall/FontMallDataBean;)Lcom/sohu/inputmethod/fontmall/FontMallDataBean;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->DN:Lcom/sohu/inputmethod/fontmall/FontMallDataBean;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/FontMallActivity;I)V
    .locals 1

    const v0, 0xb961

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->sd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/FontMallActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->EN:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->Px:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)V
    .locals 1

    const v0, 0xb965

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->oz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)Landroid/graphics/drawable/AnimationDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->fN:Landroid/graphics/drawable/AnimationDrawable;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)V
    .locals 1

    const v0, 0xb962

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->lz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)V
    .locals 1

    const v0, 0xb963

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->showErrorPage()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)V
    .locals 1

    const v0, 0xb964

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->mz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)LEEa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->CN:LEEa;

    return-object p0
.end method


# virtual methods
.method public final ac(Ljava/lang/String;)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const v0, 0xb95c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7489

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xbb9

    if-eqz v3, :cond_1

    const/16 v2, 0xbb9

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_5

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 4
    new-instance v1, LEEa;

    invoke-direct {v1, p0, p1, v2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->CN:LEEa;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->CN:LEEa;

    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->CN:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    if-eq v2, v4, :cond_2

    if-ne v2, v4, :cond_3

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->CN:LEEa;

    new-instance v1, Lwib;

    invoke-direct {v1, p0}, Lwib;-><init>(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)V

    invoke-virtual {p1, v1}, LEEa;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v9

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-ne v2, v4, :cond_6

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->lz()V

    .line 12
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "FontMallActivity"

    return-object v0
.end method

.method public final initView()V
    .locals 9

    const v0, 0xb953

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7480

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->yN:Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;

    const v1, 0x7f0805b5

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->zN:Landroid/support/v7/widget/RecyclerView;

    const v1, 0x7f0803cf

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->eN:Lcom/sogou/common_components/ui/SogouErrorPage;

    const v1, 0x7f0809eb

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->Px:Landroid/view/View;

    const v1, 0x7f080e50

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->loadingView:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->loadingView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->fN:Landroid/graphics/drawable/AnimationDrawable;

    const v1, 0x7f0800e1

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lnib;

    invoke-direct {v2, p0}, Lnib;-><init>(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080a85

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Loib;

    invoke-direct {v2, p0}, Loib;-><init>(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jz()Z
    .locals 9

    const v0, 0xb95b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7488

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v2, 0x1

    .line 1
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_1

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    invoke-virtual {p0, v3}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 3
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->ac(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    .line 4
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final kz()V
    .locals 9

    const v0, 0xb95a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7487

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->DN:Lcom/sohu/inputmethod/fontmall/FontMallDataBean;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v2, LHib;

    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/fontmall/FontMallDataBean;->getModule()Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->yN:Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;

    invoke-direct {v2, v3, v1, v4}, LHib;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->AN:LHib;

    .line 4
    new-instance v1, Landroid/support/v7/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->appContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->zN:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->zN:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->AN:LHib;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lz()V
    .locals 9

    const v0, 0xb958

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7485

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->appContext:Landroid/content/Context;

    const/4 v3, 0x0

    new-instance v4, Lvib;

    invoke-direct {v4, p0, v1}, Lvib;-><init>(Lcom/sohu/inputmethod/fontmall/FontMallActivity;Z)V

    invoke-static {v2, v1, v3, v1, v4}, LVpb;->a(Landroid/content/Context;ILjava/lang/String;ILWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mz()V
    .locals 9

    const v0, 0xb959

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7486

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->DN:Lcom/sohu/inputmethod/fontmall/FontMallDataBean;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v1, 0x8

    .line 3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->sd(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->yN:Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;

    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->DN:Lcom/sohu/inputmethod/fontmall/FontMallDataBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/fontmall/FontMallDataBean;->getBanner()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->setData(Ljava/util/List;)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->kz()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nz()V
    .locals 9

    const v0, 0xb957

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7484

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_3

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->BN:LEEa;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LEEa;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-direct {v2, p0, v3}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->BN:LEEa;

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->BN:LEEa;

    invoke-virtual {v2, v1}, LEEa;->nf(Z)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->BN:LEEa;

    invoke-virtual {v1}, LEEa;->showWarningDialog()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v3, v2, v1

    const/16 v1, 0xbb9

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xb952

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x747f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0b0033

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->appContext:Landroid/content/Context;

    .line 3
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->handler:Landroid/os/Handler;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->initView()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->jz()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->appContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->sd(I)V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->lz()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->showErrorPage()V

    :cond_2
    :goto_0
    const/16 v1, 0x9fb

    .line 10
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xb960

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x748d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->appContext:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->appContext:Landroid/content/Context;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->handler:Landroid/os/Handler;

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->BN:LEEa;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, LEEa;->yna()V

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->BN:LEEa;

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->CN:LEEa;

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, LEEa;->yna()V

    .line 12
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->CN:LEEa;

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->DN:Lcom/sohu/inputmethod/fontmall/FontMallDataBean;

    if-eqz v1, :cond_8

    .line 14
    invoke-virtual {v1}, Lcom/sohu/inputmethod/fontmall/FontMallDataBean;->getBanner()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->DN:Lcom/sohu/inputmethod/fontmall/FontMallDataBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/fontmall/FontMallDataBean;->getModule()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/fontmall/FontMallDataBean$ModuleBean;

    if-eqz v4, :cond_6

    .line 18
    invoke-virtual {v4}, Lcom/sohu/inputmethod/fontmall/FontMallDataBean$ModuleBean;->getContent()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 19
    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 20
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->AN:LHib;

    if-eqz v1, :cond_9

    .line 22
    invoke-virtual {v1}, LHib;->recycle()V

    .line 23
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->AN:LHib;

    .line 24
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->yN:Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;

    if-eqz v1, :cond_a

    .line 25
    invoke-virtual {v1}, Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;->recycle()V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->yN:Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 27
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->yN:Lcom/sohu/inputmethod/fontmall/FontMallHeaderView;

    .line 28
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->zN:Landroid/support/v7/widget/RecyclerView;

    if-eqz v1, :cond_b

    .line 29
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 30
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->zN:Landroid/support/v7/widget/RecyclerView;

    .line 31
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->eN:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-eqz v1, :cond_c

    .line 32
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 33
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->eN:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 34
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->Px:Landroid/view/View;

    if-eqz v1, :cond_d

    .line 35
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 36
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->Px:Landroid/view/View;

    .line 37
    :cond_d
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->loadingView:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    .line 38
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 39
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->loadingView:Landroid/widget/ImageView;

    .line 40
    :cond_e
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->fN:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v1, :cond_f

    .line 41
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 42
    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->fN:Landroid/graphics/drawable/AnimationDrawable;

    .line 43
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 9

    const v0, 0xb95f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x748c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/16 p1, 0x9fb

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const v0, 0xb95d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [I

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x748a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p2, 0xbb9

    if-ne p1, p2, :cond_4

    if-eqz p3, :cond_1

    .line 1
    array-length p1, p3

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 4
    array-length p1, p3

    if-lez p1, :cond_2

    aget p1, p3, v9

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->lz()V

    goto :goto_0

    :cond_2
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    new-instance p1, LEEa;

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->BN:LEEa;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->BN:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->BN:LEEa;

    new-instance p2, Lxib;

    invoke-direct {p2, p0}, Lxib;-><init>(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)V

    invoke-virtual {p1, p2}, LEEa;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->oz()V

    .line 11
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xb95e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x748b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->EN:Z

    if-eqz v2, :cond_2

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->EN:Z

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_1

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->oz()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->sd(I)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->lz()V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final oz()V
    .locals 9

    const v0, 0xb956

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7483

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, Ltib;

    invoke-direct {v2, p0}, Ltib;-><init>(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sd(I)V
    .locals 9

    const v0, 0xb954

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7481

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
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, Lpib;

    invoke-direct {v2, p0, p1}, Lpib;-><init>(Lcom/sohu/inputmethod/fontmall/FontMallActivity;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showErrorPage()V
    .locals 9

    const v0, 0xb955

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7482

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, Lrib;

    invoke-direct {v2, p0}, Lrib;-><init>(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
