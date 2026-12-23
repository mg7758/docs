.class public Lwtb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Sh(Landroid/content/Context;)Landroid/view/View;
    .locals 9

    const v0, 0xcb43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lwtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x848f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const-string v3, "layout_inflater"

    .line 2
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    const v3, 0x7f0b036f

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v3, 0x7f080c3f

    .line 3
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/platform/PlatformScrollView;

    const v5, 0x7f080c43

    .line 4
    invoke-virtual {v3, v5}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->Zf(I)V

    .line 5
    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->setCanScrollVertical(Z)V

    .line 6
    invoke-virtual {v3, v1}, Lcom/sohu/util/ScrollViewUtil;->setWrapWithChild(Z)V

    .line 7
    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->setDrawFadingEnable(Z)V

    const/4 v1, 0x2

    .line 8
    invoke-virtual {v3, v1}, Lcom/sohu/util/ScrollViewUtil;->setOverScrollMode(I)V

    const/16 v1, 0x13

    .line 9
    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->setCandidateId(I)V

    .line 10
    invoke-virtual {v2, v3}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 11
    invoke-virtual {v3, v2, v4}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/platform/PlatformView;

    .line 13
    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/platform/PlatformView;->setCandidateId(I)V

    .line 14
    invoke-virtual {v2, v3}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 15
    invoke-virtual {v3, v2, v4}, Lcom/sohu/inputmethod/platform/PlatformView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    const v3, 0x7f080c40

    .line 16
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    .line 17
    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->setCandidateId(I)V

    .line 18
    invoke-virtual {v2, v3}, Ljbc;->e(Ljava/util/Observer;)V

    .line 19
    invoke-virtual {v3, v2, v4}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
