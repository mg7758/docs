.class public final LDhb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LvRa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEhb;->LEb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ca(Z)V
    .locals 10

    const v0, 0xb87a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LDhb;->KEb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->zg(I)V

    .line 3
    sput-boolean v1, LWFb;->qFg:Z

    .line 4
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_1

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setBackgroundColorSmartSearchWallPaper(Z)V

    :cond_1
    if-eqz p1, :cond_2

    .line 10
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result v1

    invoke-virtual {p1, v1, v9}, LSQa;->_a(IZ)V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final KEb()Z
    .locals 9

    const v0, 0xb877

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73c1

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(Landroid/content/Context;Landroid/view/View;I)V
    .locals 12

    const v0, 0xb879

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LDhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v10

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 2
    instance-of v3, v2, Lcom/sohu/inputmethod/sogou/FanlingxiHeaderView;

    if-eqz v3, :cond_1

    .line 3
    check-cast v2, Lcom/sohu/inputmethod/sogou/FanlingxiHeaderView;

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->Dd()I

    move-result p1

    if-eq p3, p1, :cond_3

    .line 5
    invoke-virtual {v2, p3}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v2, Lcom/sohu/inputmethod/sogou/FanlingxiHeaderView;

    invoke-direct {v2, p1}, Lcom/sohu/inputmethod/sogou/FanlingxiHeaderView;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v2, p2, v10, p3}, Lcom/sohu/inputmethod/sogou/FanlingxiHeaderView;->d(Landroid/view/View;II)V

    .line 8
    invoke-virtual {p0}, LDhb;->ll()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1, v2, v1, v11}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->f(Landroid/view/View;II)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, LDhb;->KEb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->o(Landroid/view/View;I)V

    .line 12
    :cond_3
    :goto_0
    sget-boolean p1, LlEb;->LPe:Z

    if-eqz p1, :cond_4

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setBackgroundColorSmartSearchWallPaper(Z)V

    .line 15
    :cond_4
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result p2

    invoke-virtual {p1, p2, v9}, LSQa;->_a(IZ)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/content/Context;Landroid/view/View;I)V
    .locals 11

    const v0, 0xb878

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v4, v2, v10

    sget-object v4, LDhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 2
    instance-of v2, v1, Lcom/sohu/inputmethod/sogou/FanlingxiHeaderView;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lcom/sohu/inputmethod/sogou/FanlingxiHeaderView;

    .line 4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->Dd()I

    move-result p1

    if-eq p3, p1, :cond_2

    .line 5
    invoke-virtual {v1, p3}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v1, Lcom/sohu/inputmethod/sogou/FanlingxiHeaderView;

    invoke-direct {v1, p1}, Lcom/sohu/inputmethod/sogou/FanlingxiHeaderView;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v1, p2, v9, p3}, Lcom/sohu/inputmethod/sogou/FanlingxiHeaderView;->d(Landroid/view/View;II)V

    .line 8
    invoke-virtual {p0}, LDhb;->KEb()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1, v1, v10}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->o(Landroid/view/View;I)V

    .line 10
    :cond_2
    :goto_0
    sget-boolean p1, LlEb;->LPe:Z

    if-eqz p1, :cond_3

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setBackgroundColorSmartSearchWallPaper(Z)V

    .line 13
    :cond_3
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result p2

    invoke-virtual {p1, p2, v9}, LSQa;->_a(IZ)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ll()Z
    .locals 9

    const v0, 0xb87c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73c6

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
    invoke-virtual {p0}, LDhb;->KEb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public ra(Z)V
    .locals 10

    const v0, 0xb87b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LDhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LDhb;->KEb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->zg(I)V

    .line 3
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_1

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setBackgroundColorSmartSearchWallPaper(Z)V

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result v1

    invoke-virtual {p1, v1, v9}, LSQa;->_a(IZ)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
