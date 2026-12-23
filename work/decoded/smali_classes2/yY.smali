.class public LyY;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLR$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 10

    const/16 v0, 0x6339

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LyY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2849

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LyY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LyY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->II()I

    move-result v1

    .line 3
    iget-object v2, p0, LyY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->JI()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v3, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, v2, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    iget-object v1, p0, LyY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->lf(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;

    .line 9
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, LyY;->this$1:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 10
    invoke-static {v1, v9, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 11
    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
