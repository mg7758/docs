.class public abstract LEkb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

.field public cTf:LrKa;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(LrKa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LEkb;->cTf:LrKa;

    .line 3
    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LEkb;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public AGb()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LEkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    const/4 v4, 0x0

    const/16 v5, 0x7768

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    if-eqz v0, :cond_1

    .line 2
    check-cast v0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Qaa()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public BGb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LEkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x776a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->wO()V

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    return-void
.end method

.method public CGb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LEkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7766

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEkb;->cTf:LrKa;

    invoke-virtual {v1}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x7f080767

    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->getInputViewWidth()I

    move-result v3

    .line 4
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v4

    invoke-virtual {v4}, LiZb;->Qfc()I

    move-result v4

    if-lez v4, :cond_2

    .line 5
    iget-object v5, p0, LEkb;->mContext:Landroid/content/Context;

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->isFloatModeAvailable()Z

    move-result v5

    if-eqz v5, :cond_1

    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->DRAG_CONTAINER_HEIGHT:I

    :cond_1
    add-int/2addr v4, v0

    .line 6
    :cond_2
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v0

    invoke-virtual {v0}, LiZb;->Pfc()I

    move-result v0

    .line 7
    iget v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v5, v3, :cond_3

    iget v5, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v5, v4, :cond_3

    iget v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v5, v0, :cond_4

    .line 8
    :cond_3
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 9
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 10
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :cond_4
    iget-object v1, p0, LEkb;->mContext:Landroid/content/Context;

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->Qfc()I

    move-result v2

    invoke-static {v1, v3, v2, v0}, LGGb;->b(Landroid/content/Context;III)V

    :cond_5
    return-void
.end method

.method public Hfa()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ra(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LEkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7769

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    if-eqz v0, :cond_1

    .line 2
    check-cast v0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v0, p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setKeyboardResizeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public Wba()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public iX()Lwcc;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LEkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Lwcc;

    const/4 v4, 0x0

    const/16 v5, 0x7767

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lwcc;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    if-eqz v0, :cond_1

    .line 2
    check-cast v0, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->iX()Lwcc;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;
    .locals 1

    .line 1
    iget-object v0, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    return-object v0
.end method

.method public yGb()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LEkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x7765

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LEkb;->zGb()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v0

    iput-object v0, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    .line 2
    iget-object v0, p0, LEkb;->cTf:LrKa;

    iget-object v1, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    invoke-virtual {v0, v1}, LrKa;->setInputView(Landroid/view/View;)V

    return-void
.end method

.method public abstract zGb()Lcom/sohu/inputmethod/ui/frame/RootContainer;
.end method
