.class public LrX;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LyS$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LrX;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 11

    const/16 v0, 0x61ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, LrX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v10

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2733

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_2

    .line 1
    iget-object p2, p0, LrX;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->l(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 2
    iget-object p2, p0, LrX;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->l(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result p2

    .line 3
    iget-object v1, p0, LrX;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->l(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v2, v1, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, p2

    add-int/2addr v1, v10

    .line 6
    iget-object p2, p0, LrX;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    iget-object p2, p2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->l(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_2

    .line 11
    iget-object v1, p0, LrX;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 12
    iget-object v1, p2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->bPa:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object p3, p0, LrX;->this$1:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    iget-object p3, p3, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-boolean p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->cPa:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
