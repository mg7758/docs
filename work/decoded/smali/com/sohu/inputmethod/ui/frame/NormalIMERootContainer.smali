.class public Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;
.super Lcom/sohu/inputmethod/ui/frame/RootContainer;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;
    }
.end annotation


# static fields
.field public static final Kyb:I = 0x0

.field public static final Lyb:I = 0x1

.field public static final Myb:I = 0x2

.field public static final Nyb:I = 0x3

.field public static final Oyb:I = 0x4

.field public static final Pyb:I = 0x5

.field public static final Qyb:I = 0x6

.field public static final Ryb:I = 0x7

.field public static final Syb:I = 0x8

.field public static final Tyb:I = 0x9

.field public static final Uyb:I = 0xa

.field public static final Vyb:I = 0xb

.field public static final Wyb:I = 0xc

.field public static final Xyb:I = 0xd

.field public static final Yyb:I = 0xe

.field public static final Zyb:I = 0xf

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ITa:Landroid/graphics/drawable/Drawable;

.field public Kb:Lwcc;

.field public _yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

.field public azb:Z

.field public bzb:[I

.field public final czb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;",
            ">;"
        }
    .end annotation
.end field

.field public dzb:Landroid/view/View;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;-><init>(Landroid/content/Context;)V

    const v0, 0xfbbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->czb:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->dzb:Landroid/view/View;

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setWillNotDraw(Z)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->lb(Landroid/content/Context;)V

    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->bzb:[I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x7f080765
        0x7f080766
        0x7f080768
        0x7f08076e
    .end array-data
.end method


# virtual methods
.method public Baa()Z
    .locals 9

    const v0, 0xfbf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb17e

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

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    .line 2
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-super {p0}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Baa()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Caa()Z
    .locals 9

    const v0, 0xfbcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb156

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

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    .line 2
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    instance-of v2, v2, Lajc;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Daa()Z
    .locals 9

    const v0, 0xfbc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb14c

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

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    .line 2
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Eaa()V
    .locals 9

    const v0, 0xfbd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb15c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Taa()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    const v2, 0x7f08076c

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setId(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    :cond_1
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x9

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Faa()Z
    .locals 9

    const v0, 0xfbd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb161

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

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    .line 2
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Gaa()V
    .locals 9

    const v0, 0xfbd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb164

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->wO()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Haa()V
    .locals 9

    const v0, 0xfbfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb187

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setWillNotDraw(Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Iaa()V
    .locals 9

    const v0, 0xfbc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb150

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->fi(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Id(Z)V
    .locals 10

    const v0, 0xfbc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb154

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Caa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    .line 3
    :cond_1
    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v1

    invoke-virtual {v1}, Lijc;->recycle()V

    :cond_2
    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jaa()Landroid/view/View;
    .locals 9

    const v0, 0xfbef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0xb17a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Kaa()Landroid/view/View;
    .locals 9

    const v0, 0xfbee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0xb179

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Laa()I
    .locals 9

    const v0, 0xfbeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb176

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->getRealHeight()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Maa()I
    .locals 9

    const v0, 0xfbec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb177

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->xO()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Naa()Landroid/view/View;
    .locals 9

    const v0, 0xfbf1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0xb17c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Oaa()Landroid/view/View;
    .locals 9

    const v0, 0xfbe9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0xb174

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Paa()Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    return-object v0
.end method

.method public Qaa()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;
    .locals 9

    const v0, 0xfbf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    const/4 v5, 0x0

    const v6, 0xb17d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Raa()Landroid/view/View;
    .locals 9

    const v0, 0xfbf0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0xb17b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Saa()Z
    .locals 9

    const v0, 0xfbd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb162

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

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->hasHeaders()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Taa()V
    .locals 9

    const v0, 0xfbd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb160

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->wO()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Uaa()Z
    .locals 9

    const v0, 0xfbc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb151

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

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Daa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Vaa()V
    .locals 9

    const v0, 0xfbc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb14e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    if-eqz v3, :cond_4

    .line 5
    iget-object v4, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 6
    iget-object v4, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x7f08076b

    if-ne v4, v5, :cond_2

    .line 7
    iget-object v3, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v4

    invoke-virtual {v4}, LaZa;->qS()I

    move-result v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .line 8
    :goto_1
    iget-object v5, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->bzb:[I

    array-length v6, v5

    if-ge v4, v6, :cond_4

    .line 9
    aget v5, v5, v4

    iget-object v6, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    if-ne v5, v6, :cond_3

    .line 10
    iget-object v5, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v6

    invoke-virtual {v6}, LaZa;->qS()I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_5
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->di(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Waa()V
    .locals 9

    const v0, 0xfbc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb14f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    if-eqz v3, :cond_4

    .line 5
    iget-object v4, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 6
    iget-object v4, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x7f08076b

    if-ne v4, v5, :cond_2

    .line 7
    iget-object v4, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v5

    invoke-virtual {v5}, LaZa;->qS()I

    move-result v5

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 9
    iget-object v3, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .line 10
    :goto_1
    iget-object v5, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->bzb:[I

    array-length v6, v5

    if-ge v4, v6, :cond_4

    .line 11
    aget v5, v5, v4

    iget-object v6, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    if-ne v5, v6, :cond_3

    .line 12
    iget-object v5, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v6

    invoke-virtual {v6}, LaZa;->qS()I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 14
    iget-object v6, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xaa()V
    .locals 9

    const v0, 0xfbd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb15f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Caa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Yaa()V
    .locals 9

    const v0, 0xfbc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb14d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->ei(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zaa()V
    .locals 9

    const v0, 0xfbe8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb173

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Daa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->fi(I)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->di(I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->zaa()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _aa()V
    .locals 9

    const v0, 0xfbc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb153

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f080765

    .line 1
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, Lwcc;->iac()I

    move-result v3

    iget-object v4, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v1

    add-int/2addr v3, v1

    .line 4
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v1, :cond_1

    .line 5
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer$a;)V
    .locals 9

    const v0, 0xfbd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb15e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Eaa()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->setHeaderDecorator(Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer$a;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;)V
    .locals 9

    const v0, 0xfbbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb148

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->czb:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aba()V
    .locals 9

    const v0, 0xfbf8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb183

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v1

    invoke-virtual {v1}, Lijc;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v1

    invoke-virtual {v1}, Lijc;->Toc()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;)V
    .locals 9

    const v0, 0xfbbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb149

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->czb:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bba()V
    .locals 9

    const v0, 0xfbf7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb182

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, Lijc;->HDb:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Lijc;->GDb:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v1

    invoke-virtual {v1}, Lijc;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v1

    invoke-virtual {v1}, Lijc;->play()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Landroid/view/View;II)V
    .locals 9

    const v0, 0xfbd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb15b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Eaa()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    check-cast p1, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->b(Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Landroid/view/View;II)V
    .locals 9

    const v0, 0xfbcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb15a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Eaa()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    check-cast p1, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->c(Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xfbfa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0xb185

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public iX()Lwcc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Kb:Lwcc;

    return-object v0
.end method

.method public ii(I)Z
    .locals 10

    const v0, 0xfbda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb165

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
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->xg(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isInputViewShown()Z
    .locals 9

    const v0, 0xfbf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb17f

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

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    .line 2
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-super {p0}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->isInputViewShown()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public ji(I)V
    .locals 10

    const v0, 0xfbcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb157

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Caa()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->vMa()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, Lijc;->HDb:Z

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {v1}, LPK;->gg(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    int-to-float p1, p1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p1, v2

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object p1, p1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lb(Landroid/content/Context;)V
    .locals 9

    const v0, 0xfbbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb14a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Kb:Lwcc;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lwcc;

    invoke-direct {v1, p1, p0}, Lwcc;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Kb:Lwcc;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public o(Landroid/view/View;I)V
    .locals 9

    const v0, 0xfbcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb158

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Eaa()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    check-cast p1, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->a(Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xfbfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb186

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_15

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->FDa()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Caa()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    sget v1, LYic;->WQh:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_15

    .line 5
    :cond_1
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Saa()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->getRealHeight()I

    move-result v2

    sub-int/2addr v2, v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 8
    :goto_1
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lwcc;->jac()I

    move-result v4

    invoke-static {}, Lwcc;->iac()I

    move-result v5

    add-int/2addr v5, v2

    add-int/2addr v5, v1

    invoke-virtual {v3, v9, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_9

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->vMa()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->Tza()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Caa()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->vMa()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v1

    invoke-virtual {v1}, Lijc;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->Tza()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 12
    :cond_7
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    .line 13
    :goto_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Saa()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    if-eqz v2, :cond_9

    .line 14
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->getRealHeight()I

    move-result v2

    sub-int/2addr v2, v1

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    .line 15
    :goto_3
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lwcc;->jac()I

    move-result v4

    invoke-static {}, Lwcc;->iac()I

    move-result v5

    add-int/2addr v5, v2

    add-int/2addr v5, v1

    invoke-virtual {v3, v9, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_9

    .line 17
    :cond_a
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v2

    invoke-virtual {v2}, LqGb;->RWb()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Caa()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_9

    .line 18
    :cond_b
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->jza()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v1}, LGGb;->Ui(Landroid/content/Context;)V

    goto/16 :goto_9

    .line 20
    :cond_c
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Saa()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 21
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v1

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    .line 22
    :goto_4
    sget-boolean v2, LNza;->Kje:Z

    if-eqz v2, :cond_e

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->getRealHeight()I

    move-result v1

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lwcc;->jac()I

    move-result v3

    invoke-static {}, Lwcc;->iac()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v2, v9, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_6

    .line 25
    :cond_e
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->getRealHeight()I

    move-result v2

    sub-int/2addr v2, v1

    .line 26
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->vMa()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->FDa()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_5

    .line 27
    :cond_f
    invoke-static {}, Lwcc;->jac()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Lwcc;->iac()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 28
    invoke-static {}, Lwcc;->iac()I

    move-result v4

    add-int/2addr v4, v1

    int-to-float v1, v4

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 29
    invoke-static {}, Lwcc;->jac()I

    move-result v3

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    .line 30
    invoke-static {}, Lwcc;->jac()I

    move-result v5

    add-int/2addr v5, v1

    div-int/lit8 v5, v5, 0x2

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    add-int/2addr v4, v2

    invoke-virtual {v1, v3, v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_6

    .line 32
    :cond_10
    :goto_5
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lwcc;->jac()I

    move-result v4

    invoke-static {}, Lwcc;->iac()I

    move-result v5

    add-int/2addr v5, v2

    add-int/2addr v5, v1

    invoke-virtual {v3, v9, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33
    :goto_6
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_9

    .line 34
    :cond_11
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v1

    .line 35
    sget-boolean v2, LNza;->Kje:Z

    if-eqz v2, :cond_12

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lwcc;->jac()I

    move-result v2

    invoke-static {}, Lwcc;->iac()I

    move-result v3

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_8

    .line 37
    :cond_12
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->vMa()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->FDa()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_7

    .line 38
    :cond_13
    invoke-static {}, Lwcc;->jac()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lwcc;->iac()I

    move-result v3

    sub-int/2addr v3, v1

    int-to-float v1, v3

    div-float/2addr v2, v1

    .line 39
    invoke-static {}, Lwcc;->iac()I

    move-result v1

    int-to-float v3, v1

    mul-float v3, v3, v2

    float-to-int v2, v3

    .line 40
    invoke-static {}, Lwcc;->jac()I

    move-result v3

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    .line 41
    invoke-static {}, Lwcc;->jac()I

    move-result v4

    add-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    .line 42
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3, v9, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_8

    .line 43
    :cond_14
    :goto_7
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lwcc;->jac()I

    move-result v2

    invoke-static {}, Lwcc;->iac()I

    move-result v3

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    :goto_8
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 45
    :cond_15
    :goto_9
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->azb:Z

    if-eqz v1, :cond_16

    .line 46
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Kb:Lwcc;

    invoke-virtual {v1, p1}, Lwcc;->m(Landroid/graphics/Canvas;)V

    .line 47
    :cond_16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p(Landroid/view/View;I)V
    .locals 9

    const v0, 0xfbce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb159

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Eaa()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    check-cast p1, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->b(Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 10

    const v0, 0xfbf9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb184

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Haa()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ITa:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LPK;->hg(Z)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 5
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->setWillNotDraw(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBackgroundView(Landroid/view/View;I)V
    .locals 11

    const v0, 0xfbca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb155

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Caa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    const/4 v1, 0x3

    if-lt p2, v1, :cond_2

    const/4 v1, 0x6

    if-gt p2, v1, :cond_2

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {p2}, LYic;->getInstance(Landroid/content/Context;)LYic;

    move-result-object p2

    invoke-virtual {p2}, LYic;->recycle()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Caa()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {p2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object p2, p2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eq p2, p1, :cond_3

    .line 6
    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    :cond_3
    if-eqz p1, :cond_8

    const p2, 0x7f080765

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_4

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_5

    .line 11
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lwcc;->jac()I

    move-result v1

    invoke-static {}, Lwcc;->iac()I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v3

    add-int/2addr v2, v3

    invoke-direct {p2, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    move-object v1, p2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    .line 13
    :cond_5
    invoke-static {}, Lwcc;->jac()I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    invoke-static {}, Lwcc;->iac()I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->mDa()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ji(I)V

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Caa()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {p2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object p2, p2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eq p2, p1, :cond_6

    goto :goto_2

    .line 18
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_7
    :goto_2
    invoke-virtual {p0, p1, v10}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    .line 20
    :cond_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->zaa()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateViewShown(Z)V
    .locals 10

    const v0, 0xfbf5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb180

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v2, :cond_3

    const/4 v3, 0x2

    .line 2
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    if-eqz v2, :cond_3

    .line 3
    iget-object v3, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eq v1, p1, :cond_3

    .line 5
    iget-object v1, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v9, 0x8

    :goto_1
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidatesView(Landroid/view/View;)V
    .locals 9

    const v0, 0xfbdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb168

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-nez p1, :cond_1

    .line 1
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    goto :goto_0

    :cond_1
    const v3, 0x7f080766

    .line 2
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 3
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xa

    .line 4
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v4, 0x7f080768

    .line 5
    invoke-virtual {v3, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 6
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFirstCandidatesView(Landroid/view/View;)V
    .locals 10

    const v0, 0xfbdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb167

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x4

    if-nez p1, :cond_1

    .line 1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    goto :goto_1

    :cond_1
    const v2, 0x7f080768

    .line 2
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 3
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    .line 4
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0x9

    .line 5
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->xi()I

    move-result v3

    :goto_0
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Daa()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v4

    invoke-virtual {v4}, LaZa;->qS()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 9
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    .line 11
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFirstGuidanceView(Landroid/view/View;)V
    .locals 10

    const v0, 0xfbe1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb16c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xe

    if-eqz p1, :cond_6

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v2

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    iget-object v2, v2, LRjb;->JVe:LEkb;

    if-eqz v2, :cond_2

    .line 4
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    iget-object v2, v2, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->GGb()LCkb;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    iget-object v2, v2, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->GGb()LCkb;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fl()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Saa()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->xi()I

    move-result v9

    .line 8
    :cond_3
    invoke-static {}, LSGb;->jn()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, LSGb;->Od()I

    move-result v3

    goto :goto_1

    :cond_4
    invoke-static {}, LSGb;->Od()I

    move-result v3

    invoke-static {}, LLGb;->Fa()I

    move-result v4

    add-int/2addr v3, v4

    .line 9
    :goto_1
    invoke-static {}, LSGb;->jn()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, LSGb;->Si()I

    move-result v4

    goto :goto_2

    :cond_5
    invoke-static {}, LSGb;->Si()I

    move-result v4

    invoke-static {}, LLGb;->Ig()I

    move-result v5

    add-int/2addr v4, v5

    .line 10
    :goto_2
    invoke-static {}, LSGb;->cn()I

    move-result v5

    .line 11
    invoke-static {}, Lwcc;->jac()I

    move-result v6

    sub-int/2addr v6, v3

    sub-int/2addr v6, v4

    .line 12
    invoke-static {}, Lwcc;->kac()I

    move-result v4

    invoke-static {}, Lwcc;->Ak()I

    move-result v7

    add-int/2addr v4, v7

    sub-int/2addr v4, v2

    sub-int/2addr v4, v5

    add-int/2addr v4, v9

    .line 13
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xa

    .line 14
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0x9

    .line 15
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 16
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    goto :goto_3

    .line 19
    :cond_6
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    .line 20
    :goto_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFloatDragView(Landroid/view/View;)V
    .locals 9

    const v0, 0xfbe0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb16b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x9

    if-nez p1, :cond_1

    .line 1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    goto :goto_0

    :cond_1
    const v2, 0x7f080506

    .line 2
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 3
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xe

    .line 4
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v3, 0x3

    const v4, 0x7f08076d

    .line 5
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFloatResizeView(Landroid/view/View;)V
    .locals 10

    const v0, 0xfbe2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb16d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xd

    if-eqz p1, :cond_5

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v2

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    iget-object v2, v2, LRjb;->JVe:LEkb;

    if-eqz v2, :cond_2

    .line 4
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    iget-object v2, v2, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->GGb()LCkb;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    iget-object v2, v2, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->GGb()LCkb;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fl()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Maa()I

    move-result v9

    .line 8
    :cond_3
    invoke-static {}, Lwcc;->jac()I

    move-result v3

    .line 9
    invoke-static {}, Lwcc;->kac()I

    move-result v4

    invoke-static {}, Lwcc;->Ak()I

    move-result v5

    add-int/2addr v4, v5

    sub-int/2addr v4, v2

    add-int/2addr v4, v9

    .line 10
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    .line 11
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v3, 0x4

    .line 12
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 13
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->wg(I)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 14
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    .line 17
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFlxImeView(Landroid/view/View;)V
    .locals 10

    const v0, 0xfbc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb14b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_2

    .line 1
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Naa()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Naa()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v9, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    goto :goto_0

    :cond_2
    const v1, 0x7f080769

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 7
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Yaa()V

    .line 12
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHWHalfScreenDispatchEventView(Landroid/view/View;)V
    .locals 9

    const v0, 0xfbe7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb172

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Jaa()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const/16 v1, 0x8

    if-nez p1, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    const v2, 0x7f08076a

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_3

    .line 5
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x3

    const v4, 0x7f080766

    .line 6
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v3, 0x5

    .line 7
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 8
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->getInputViewWidth()I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 9
    invoke-static {}, Lwcc;->kac()I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 10
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->getInputViewWidth()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    invoke-static {}, Lwcc;->kac()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    .line 15
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInputViewOffset()V
    .locals 9

    const v0, 0xfbdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb166

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    if-eqz v3, :cond_4

    .line 6
    iget-object v4, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    .line 7
    :goto_1
    iget-object v5, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->bzb:[I

    array-length v6, v5

    if-ge v4, v6, :cond_4

    .line 8
    aget v5, v5, v4

    iget-object v6, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    if-ne v5, v6, :cond_3

    const v5, 0x7f080765

    .line 9
    iget-object v6, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    if-ne v5, v6, :cond_2

    .line 10
    iget-object v5, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->xi()I

    move-result v6

    iget-object v7, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v7

    sub-int/2addr v6, v7

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_2

    .line 11
    :cond_2
    iget-object v5, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->xi()I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    .line 12
    :goto_3
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    if-eqz v3, :cond_7

    .line 14
    iget-object v4, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    .line 15
    :goto_4
    iget-object v5, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->bzb:[I

    array-length v6, v5

    if-ge v4, v6, :cond_7

    .line 16
    aget v5, v5, v4

    iget-object v6, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    if-ne v5, v6, :cond_6

    .line 17
    iget-object v5, v3, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 18
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInputViewShown(Z)V
    .locals 10

    const v0, 0xfbf6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb181

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput-boolean p1, Lwcc;->JTg:Z

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v2, :cond_9

    const/4 v3, 0x3

    .line 3
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    .line 4
    iget-object v4, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz v4, :cond_3

    .line 5
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eq v4, p1, :cond_3

    .line 6
    iget-object v2, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    if-eqz v2, :cond_6

    .line 8
    iget-object v4, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz v4, :cond_6

    .line 9
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eq v4, p1, :cond_6

    .line 10
    iget-object v2, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    const/16 v4, 0x8

    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    if-eqz v2, :cond_9

    .line 12
    iget-object v4, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz v4, :cond_9

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    if-eq v1, p1, :cond_9

    .line 14
    iget-object v1, v2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eqz p1, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyboardHwView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 9

    const v0, 0xfbdf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/ViewGroup$LayoutParams;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb16a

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
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Jaa()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x7

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    .line 2
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p2, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 3
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x9

    .line 4
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const p2, 0x7f08076b

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 8
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    .line 10
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyboardResizeView(Landroid/view/View;)V
    .locals 9

    const v0, 0xfbe3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb16e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Jaa()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    if-eqz p1, :cond_2

    .line 2
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x3

    const v4, 0x7f080766

    .line 3
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 4
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyboardTypeChangeViewLeft(Landroid/view/View;)V
    .locals 9

    const v0, 0xfbe5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb170

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Jaa()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0xa

    if-eqz p1, :cond_2

    .line 2
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x3

    const v4, 0x7f080766

    .line 3
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 4
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyboardTypeChangeViewRight(Landroid/view/View;)V
    .locals 9

    const v0, 0xfbe6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb171

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Jaa()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0xb

    if-eqz p1, :cond_2

    .line 2
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x3

    const v4, 0x7f080766

    .line 3
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 4
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyboardView(Landroid/view/View;)V
    .locals 9

    const v0, 0xfbde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb169

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LBma;->getInstance()LBma;

    move-result-object v1

    invoke-virtual {v1, p1}, LBma;->setKeyboardView(Landroid/view/View;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->dzb:Landroid/view/View;

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->dzb:Landroid/view/View;

    const/4 v2, 0x3

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0xc

    .line 5
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    const v3, 0x7f08076d

    .line 6
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 7
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v4, 0x7f080766

    .line 8
    invoke-virtual {v3, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0x9

    .line 9
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-virtual {p0, p1, v2}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->dzb:Landroid/view/View;

    if-eq v1, p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->czb:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;

    if-eqz v2, :cond_2

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->dzb:Landroid/view/View;

    invoke-interface {v2, v1, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;->a(Landroid/view/View;Landroid/view/View;)V

    goto :goto_1

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPlatformEditView(Landroid/view/View;)V
    .locals 9

    const v0, 0xfbe4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb16f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xc

    if-nez p1, :cond_1

    .line 1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    .line 2
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    const/4 v2, 0x3

    .line 3
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    const/4 v2, 0x5

    .line 4
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    const/16 v2, 0x9

    .line 5
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->hi(I)V

    const v3, 0x7f08076e

    .line 6
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 7
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xa

    .line 8
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRedrawBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->azb:Z

    return-void
.end method

.method public setVideoThemePlayer(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 11

    const v0, 0xfbc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb152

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Caa()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    instance-of v1, v1, Lcom/sohu/inputmethod/wallpaper/videotheme/DetachTextureView;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v1

    invoke-virtual {v1}, Lijc;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v1

    invoke-virtual {v1}, Lijc;->Poc()I

    move-result v1

    invoke-static {}, Lwcc;->jac()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 4
    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object v1

    invoke-virtual {v1}, Lijc;->Ooc()I

    move-result v1

    invoke-static {}, Lwcc;->iac()I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v3

    add-int/2addr v2, v3

    if-ne v1, v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Caa()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    sput-boolean v9, Lijc;->HDb:Z

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Jaa()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    .line 10
    :cond_3
    invoke-static {p1, p2, p3}, Lijc;->n(Landroid/content/Context;Ljava/lang/String;Z)Lijc;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 11
    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object p1

    invoke-virtual {p1}, Lijc;->Qoc()Landroid/view/TextureView;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_4

    .line 13
    invoke-virtual {p1}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    :cond_4
    invoke-virtual {p1}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 15
    iget-object p3, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p3

    invoke-virtual {p3, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result p3

    .line 16
    invoke-virtual {p1}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_5

    .line 17
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lwcc;->jac()I

    move-result v1

    invoke-static {}, Lwcc;->iac()I

    move-result v2

    add-int/2addr v2, p3

    invoke-direct {p2, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18
    move-object v1, p2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 19
    :cond_5
    invoke-static {}, Lwcc;->jac()I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    invoke-static {}, Lwcc;->iac()I

    move-result v1

    add-int/2addr v1, p3

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f080765

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setId(I)V

    .line 23
    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object p2

    invoke-static {}, Lwcc;->jac()I

    move-result v1

    invoke-virtual {p2, v1}, Lijc;->nC(I)V

    .line 24
    invoke-static {}, Lijc;->Roc()Lijc;

    move-result-object p2

    invoke-static {}, Lwcc;->iac()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p2, v1}, Lijc;->mC(I)V

    .line 25
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->mDa()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ji(I)V

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Caa()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Jyb:Landroid/util/SparseArray;

    invoke-virtual {p2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;

    iget-object p2, p2, Lcom/sohu/inputmethod/ui/frame/RootContainer$a;->mView:Landroid/view/View;

    if-eq p2, p1, :cond_6

    goto :goto_1

    .line 27
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_7
    :goto_1
    invoke-virtual {p0, p1, v10}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->n(Landroid/view/View;I)V

    goto :goto_3

    .line 29
    :cond_8
    :goto_2
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Id(Z)V

    .line 30
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Zaa()V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wg(I)I
    .locals 10

    const v0, 0xfbed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0xb178

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->wg(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public xg(I)Landroid/view/View;
    .locals 9

    const v0, 0xfbd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v1, 0x0

    const v6, 0xb163

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->xg(I)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public xi()I
    .locals 9

    const v0, 0xfbea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb175

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->xi()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public zg(I)V
    .locals 9

    const v0, 0xfbd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb15d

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->_yb:Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/KeyboardHeaderContainer;->zg(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
