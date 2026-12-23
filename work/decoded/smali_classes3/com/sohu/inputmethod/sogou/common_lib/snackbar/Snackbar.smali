.class public final Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;
.super Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar$SnackbarLayout;,
        Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar<",
        "Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;",
        ">;"
    }
.end annotation


# static fields
.field public static final LENGTH_LONG:I = -0x1

.field public static final LENGTH_SHORT:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final y_g:I = -0x2


# instance fields
.field public mCallback:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a<",
            "Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$b;)V

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0xeb7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa327

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->bb(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 3
    sget v2, LlPb;->design_layout_snackbar_include:I

    .line 4
    invoke-virtual {v1, v2, p0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/SnackbarContentLayout;

    .line 5
    new-instance v8, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    invoke-direct {v8, p0, v1, v1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$b;)V

    .line 6
    invoke-virtual {v8, p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->setText(Ljava/lang/CharSequence;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    .line 7
    invoke-virtual {v8, p2}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->setDuration(I)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    .line 8
    invoke-virtual/range {v2 .. v7}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->e(IIIII)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No suitable parent found from the given view. Please provide a valid view."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method

.method public static bb(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 9

    const v0, 0xeb7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa329

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    .line 1
    :cond_1
    instance-of v3, p0, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-ne v2, v3, :cond_2

    .line 3
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :cond_2
    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    :cond_3
    if-eqz p0, :cond_5

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 6
    instance-of v3, p0, Landroid/view/View;

    if-eqz v3, :cond_4

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_4
    move-object p0, v1

    :cond_5
    :goto_0
    if-nez p0, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static n(Landroid/view/View;II)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0xeb7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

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

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    const-class v8, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    const/4 v3, 0x0

    const v6, 0xa328

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public Iz(I)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;
    .locals 10
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0xeb83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    const/4 v5, 0x0

    const v6, 0xa330

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {v1, v9}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/SnackbarContentLayout;

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(Landroid/content/res/ColorStateList;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;
    .locals 10
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0xeb82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/ColorStateList;

    aput-object v1, v7, v9

    const-class v8, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    const/4 v5, 0x0

    const v6, 0xa32f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {v1, v9}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/SnackbarContentLayout;

    .line 12
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar$a;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0xeb84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->mCallback:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->b(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    :cond_0
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->a(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;

    .line 18
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->mCallback:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$a;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public b(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;
    .locals 10
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0xeb81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    const/4 v5, 0x0

    const v6, 0xa32e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {v1, v9}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/SnackbarContentLayout;

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    move-result-object v1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    new-instance p1, LfQb;

    invoke-direct {p1, p0, p2}, LfQb;-><init>(Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p1, 0x8

    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public c(ILandroid/view/View$OnClickListener;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0xeb80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    const/4 v1, 0x0

    const v6, 0xa32d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->b(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getText()Ljava/lang/String;
    .locals 9
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0xeb7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xa32c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/SnackbarContentLayout;

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/SnackbarContentLayout;->AO()Landroid/widget/TextView;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setText(I)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0xeb7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    const/4 v1, 0x0

    const v6, 0xa32b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->setText(Ljava/lang/CharSequence;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setText(Ljava/lang/CharSequence;)Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;
    .locals 10
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0xeb7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v8, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    const/4 v5, 0x0

    const v6, 0xa32a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/Snackbar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar;->mView:Lcom/sohu/inputmethod/sogou/common_lib/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {v1, v9}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/SnackbarContentLayout;

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/common_lib/snackbar/SnackbarContentLayout;->AO()Landroid/widget/TextView;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
