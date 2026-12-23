.class public Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/TouchPointsDisplay$TouchPointsView;
    }
.end annotation


# static fields
.field public static NQg:Landroid/view/ViewGroup;

.field public static OQg:Landroid/view/View;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;III)V
    .locals 9

    const v0, 0xe519

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    sget-object v4, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v6, 0x9d4f

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->dismiss()V

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay$TouchPointsView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay$TouchPointsView;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->OQg:Landroid/view/View;

    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr p2, p3

    invoke-direct {v1, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x50

    .line 4
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5
    sget-object p1, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->OQg:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    sput-object p0, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->NQg:Landroid/view/ViewGroup;

    .line 7
    sget-object p0, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->NQg:Landroid/view/ViewGroup;

    sget-object p1, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->OQg:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    invoke-static {}, LJGb;->getInstance()LJGb;

    move-result-object p0

    invoke-virtual {p0, p3}, LJGb;->vy(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->NQg:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public static dismiss()V
    .locals 9

    const v0, 0xe51a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9d50

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->OQg:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->NQg:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setDrawingCacheEnabled(Z)V

    .line 3
    sget-object v1, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->NQg:Landroid/view/ViewGroup;

    sget-object v2, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->OQg:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 4
    sput-object v1, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->OQg:Landroid/view/View;

    .line 5
    sput-object v1, Lcom/sohu/inputmethod/sogou/TouchPointsDisplay;->NQg:Landroid/view/ViewGroup;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
