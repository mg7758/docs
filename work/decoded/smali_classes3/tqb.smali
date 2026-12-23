.class public Ltqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->VT()Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 10

    const v0, 0xc5cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ltqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/animation/Animation;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean p1, LlEb;->LPe:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Ltqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->d(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    move-result-object p1

    invoke-static {p1, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 3
    iget-object p1, p0, Ltqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->e(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {p1, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 4
    :cond_1
    iget-object p1, p0, Ltqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->f(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    move-result-object p1

    const/16 v2, 0x8

    invoke-static {p1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 5
    iget-object p1, p0, Ltqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->d(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->bringToFront()V

    .line 6
    iget-object p1, p0, Ltqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->e(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->bringToFront()V

    .line 7
    iget-object p1, p0, Ltqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->a(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;I)I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
