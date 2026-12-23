.class public LBqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCqb;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LCqb;


# direct methods
.method public constructor <init>(LCqb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBqb;->this$1:LCqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xc60c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fc7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBqb;->this$1:LCqb;

    iget-object v2, v2, LCqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LBqb;->this$1:LCqb;

    iget-object v2, v2, LCqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, LBqb;->this$1:LCqb;

    iget-object v3, v3, LCqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v2, p0, LBqb;->this$1:LCqb;

    iget-object v2, v2, LCqb;->FPd:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    .line 5
    iget-object v3, p0, LBqb;->this$1:LCqb;

    iget-object v3, v3, LCqb;->FPd:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    .line 6
    iget-object v4, p0, LBqb;->this$1:LCqb;

    iget-object v4, v4, LCqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->d(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)F

    move-result v4

    float-to-int v4, v4

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    .line 7
    iget-object v2, p0, LBqb;->this$1:LCqb;

    iget-object v2, v2, LCqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, p0, LBqb;->this$1:LCqb;

    iget-object v2, v2, LCqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->tfc()I

    move-result v2

    add-int/2addr v4, v2

    .line 9
    :cond_2
    iget-object v2, p0, LBqb;->this$1:LCqb;

    iget-object v2, v2, LCqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->e(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v3}, LZqb;->Lw(I)I

    move-result v2

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, LZqb;->xe(II)[I

    move-result-object v1

    const/4 v2, 0x1

    .line 12
    aget v1, v1, v2

    .line 13
    iget-object v2, p0, LBqb;->this$1:LCqb;

    iget-object v2, v2, LCqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->C(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Landroid/widget/PopupWindow;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v4, v1, v3, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 14
    iget-object v1, p0, LBqb;->this$1:LCqb;

    iget-object v1, v1, LCqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
