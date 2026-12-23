.class public Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AN:LHib;

.field public FN:Landroid/support/v7/widget/RecyclerView;

.field public GN:Lcom/sohu/inputmethod/fontmall/MoreFontsBean;

.field public HN:Ljava/lang/String;

.field public JN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontContentBean;",
            ">;"
        }
    .end annotation
.end field

.field public KN:I

.field public LN:Z

.field public MN:Z

.field public appContext:Landroid/content/Context;

.field public handler:Landroid/os/Handler;

.field public rM:Ljava/lang/String;

.field public wM:Ljava/lang/String;

.field public zM:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->KN:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Lcom/sohu/inputmethod/fontmall/MoreFontsBean;)V
    .locals 1

    const v0, 0xb9f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->a(Lcom/sohu/inputmethod/fontmall/MoreFontsBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xb9f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->nd(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->LN:Z

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->LN:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->MN:Z

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->MN:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)V
    .locals 1

    const v0, 0xb9ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->pz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)LHib;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->AN:LHib;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->rM:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->HN:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sohu/inputmethod/fontmall/MoreFontsBean;)V
    .locals 9

    const v0, 0xb9ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/fontmall/MoreFontsBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/MoreFontsBean;->getContent()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->handler:Landroid/os/Handler;

    new-instance v2, LZib;

    invoke-direct {v2, p0, p1}, LZib;-><init>(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Lcom/sohu/inputmethod/fontmall/MoreFontsBean;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "MoreFontsActivity"

    return-object v0
.end method

.method public final initView()V
    .locals 9

    const v0, 0xb9e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->HN:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->HN:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/base/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    const v1, 0x7f0805b5

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->FN:Landroid/support/v7/widget/RecyclerView;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->GN:Lcom/sohu/inputmethod/fontmall/MoreFontsBean;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/fontmall/MoreFontsBean;->getContent()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->JN:Ljava/util/List;

    .line 6
    new-instance v1, LHib;

    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->appContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->rM:Ljava/lang/String;

    iget-object v5, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->HN:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->LN:Z

    iget-object v7, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->JN:Ljava/util/List;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LHib;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->AN:LHib;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->AN:LHib;

    iget v2, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->zM:I

    invoke-virtual {v1, v2}, LHib;->Xe(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->AN:LHib;

    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->wM:Ljava/lang/String;

    invoke-virtual {v1, v2}, LHib;->Ce(Ljava/lang/String;)V

    .line 9
    new-instance v1, Landroid/support/v7/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->appContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->FN:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->FN:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->AN:LHib;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->FN:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, LWib;

    invoke-direct {v2, p0}, LWib;-><init>(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nd(Ljava/lang/String;)V
    .locals 9

    const v0, 0xb9eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->handler:Landroid/os/Handler;

    new-instance v2, LYib;

    invoke-direct {v2, p0, p1}, LYib;-><init>(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClickBack(Landroid/view/View;)V
    .locals 9

    const v0, 0xb9ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xb9e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0b003f

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->appContext:Landroid/content/Context;

    .line 3
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->handler:Landroid/os/Handler;

    const/4 v2, -0x1

    .line 4
    iput v2, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->zM:I

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->MN:Z

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->qt()V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->initView()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xb9ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74fc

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
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->JN:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->JN:Ljava/util/List;

    .line 5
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

.method public final pz()V
    .locals 9

    const v0, 0xb9ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x2

    .line 1
    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->rM:Ljava/lang/String;

    .line 2
    iget v4, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->zM:I

    const/4 v5, 0x6

    if-ne v4, v5, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->HN:Ljava/lang/String;

    const/4 v2, 0x6

    .line 4
    :cond_1
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->appContext:Landroid/content/Context;

    iget v5, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->KN:I

    add-int/lit8 v5, v5, 0x1

    new-instance v6, LXib;

    invoke-direct {v6, p0, v1}, LXib;-><init>(Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;Z)V

    invoke-static {v4, v2, v3, v5, v6}, LVpb;->a(Landroid/content/Context;ILjava/lang/String;ILWga;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qt()V
    .locals 9

    const v0, 0xb9e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "data_from"

    const/4 v4, -0x1

    .line 2
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->zM:I

    const-string v3, "module_id"

    .line 3
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->rM:Ljava/lang/String;

    const-string v3, "module_name"

    .line 4
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->HN:Ljava/lang/String;

    const-string v3, "font_id_of_tag"

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->wM:Ljava/lang/String;

    const-string v3, "more_fonts"

    .line 6
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    instance-of v3, v2, Lcom/sohu/inputmethod/fontmall/MoreFontsBean;

    if-eqz v3, :cond_2

    .line 8
    check-cast v2, Lcom/sohu/inputmethod/fontmall/MoreFontsBean;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->GN:Lcom/sohu/inputmethod/fontmall/MoreFontsBean;

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->GN:Lcom/sohu/inputmethod/fontmall/MoreFontsBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/fontmall/MoreFontsBean;->getOffset()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->KN:I

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->GN:Lcom/sohu/inputmethod/fontmall/MoreFontsBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/fontmall/MoreFontsBean;->getHavemore()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/fontmall/MoreFontsActivity;->LN:Z

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
