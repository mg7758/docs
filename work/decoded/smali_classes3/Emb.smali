.class public LEmb;
.super Lvmb;
.source "SogouSource"

# interfaces
.implements LSmb;
.implements Ljava/util/Observer;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mRootView:Landroid/widget/LinearLayout;

.field public sic:Lcom/sohu/inputmethod/foreigninput/widget/ForeignComposingView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lwlb$b;->Iri:Lwlb$b;

    const/16 v1, 0x3ea

    invoke-direct {p0, v0, v1, p1}, Lvmb;-><init>(Lwlb$b;ILandroid/content/Context;)V

    const v0, 0xc05e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LEmb;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0b0280

    invoke-virtual {p1, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LEmb;->mRootView:Landroid/widget/LinearLayout;

    .line 6
    iget-object p1, p0, LEmb;->mRootView:Landroid/widget/LinearLayout;

    const v1, 0x7f080299

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignComposingView;

    iput-object p1, p0, LEmb;->sic:Lcom/sohu/inputmethod/foreigninput/widget/ForeignComposingView;

    .line 7
    iget-object p1, p0, LEmb;->mRootView:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, LEmb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Bh()Z
    .locals 9

    const v0, 0xc063

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aa1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Di()V
    .locals 9

    const v0, 0xc062

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aa0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LEmb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v1

    invoke-virtual {p0}, Lvmb;->getId()Lwlb$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwlb;->a(Lwlb$b;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ub(II)V
    .locals 9

    const v0, 0xc060

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LEmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7a9e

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
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v1

    invoke-virtual {v1}, Lulb;->mHb()F

    move-result v1

    .line 2
    iget-object v2, p0, LEmb;->sic:Lcom/sohu/inputmethod/foreigninput/widget/ForeignComposingView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Gfa()Landroid/graphics/Rect;

    move-result-object v2

    .line 3
    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v3, v3

    mul-float v1, v1, v1

    .line 4
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 5
    invoke-static {}, LSGb;->Od()I

    move-result v2

    if-le v2, v3, :cond_1

    invoke-static {}, LSGb;->Od()I

    move-result v3

    .line 6
    :cond_1
    invoke-static {}, LSGb;->jn()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, LLGb;->C(Z)I

    move-result p1

    :cond_2
    add-int/2addr v3, p1

    .line 7
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object p1

    invoke-virtual {p1}, Lulb;->nHb()I

    move-result p1

    sub-int/2addr p1, v1

    sub-int/2addr p1, p2

    .line 8
    invoke-virtual {p0, v3, p1}, Lvmb;->Nb(II)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lrrb;)V
    .locals 10

    const v0, 0xc061

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LEmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lrrb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a9f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object v1, p0, LEmb;->sic:Lcom/sohu/inputmethod/foreigninput/widget/ForeignComposingView;

    invoke-virtual {v1, p1, v9}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->c(Lrrb;Z)V

    .line 2
    iget-object p1, p0, LEmb;->sic:Lcom/sohu/inputmethod/foreigninput/widget/ForeignComposingView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Efa()I

    move-result p1

    .line 3
    iget-object v1, p0, LEmb;->sic:Lcom/sohu/inputmethod/foreigninput/widget/ForeignComposingView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->getMaxWidth()I

    move-result v1

    .line 4
    invoke-virtual {p0, v1, p1}, LEmb;->Ub(II)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object p1, p0, LEmb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object p1

    invoke-virtual {p0}, Lvmb;->wia()I

    move-result v1

    invoke-virtual {p0}, Lvmb;->xia()I

    move-result v2

    invoke-virtual {p1, p0, v1, v2}, Lwlb;->b(Lvmb;II)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 9
    iget-object p1, p0, LEmb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object p1

    invoke-virtual {p0}, Lvmb;->wia()I

    move-result v1

    invoke-virtual {p0}, Lvmb;->xia()I

    move-result v2

    invoke-virtual {p1, p0, v1, v2}, Lwlb;->a(Lvmb;II)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, LEmb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object p1

    invoke-virtual {p0}, Lvmb;->getId()Lwlb$b;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwlb;->a(Lwlb$b;)Z

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc064

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aa2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEmb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 2
    invoke-virtual {p0}, LEmb;->Di()V

    .line 3
    iget-object v1, p0, LEmb;->mRootView:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LEmb;->mRootView:Landroid/widget/LinearLayout;

    .line 6
    iput-object v1, p0, LEmb;->sic:Lcom/sohu/inputmethod/foreigninput/widget/ForeignComposingView;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xc05f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LEmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a9d

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_2

    .line 2
    iget-object p2, p0, LEmb;->sic:Lcom/sohu/inputmethod/foreigninput/widget/ForeignComposingView;

    check-cast p1, Ljbc;

    invoke-virtual {p1}, Ljbc;->ruc()Lsac;

    move-result-object v1

    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->setTheme(Lsac;Lpac;)V

    .line 3
    iget-object p1, p0, LEmb;->sic:Lcom/sohu/inputmethod/foreigninput/widget/ForeignComposingView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 4
    iget-object p2, p0, LEmb;->sic:Lcom/sohu/inputmethod/foreigninput/widget/ForeignComposingView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->getMaxWidth()I

    move-result p2

    .line 5
    invoke-virtual {p0, p2, p1}, LEmb;->Ub(II)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object p1, p0, LEmb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object p1

    invoke-virtual {p0}, Lvmb;->wia()I

    move-result p2

    invoke-virtual {p0}, Lvmb;->xia()I

    move-result v1

    invoke-virtual {p1, p0, p2, v1}, Lwlb;->b(Lvmb;II)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
