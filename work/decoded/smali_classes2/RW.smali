.class public LRW;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 11

    const/16 v0, 0x6167

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    sget-object v4, LRW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/AbsListView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->t(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 2
    iget-object p3, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->u(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 3
    iget-object p3, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->u(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-static {p3, p4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->c(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)I

    .line 4
    :cond_1
    iget-object p3, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->v(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result p3

    if-lez p3, :cond_2

    .line 5
    iget-object p3, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p3, v9}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Z)Z

    .line 6
    :cond_2
    iget-object p3, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->v(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result p3

    if-gtz p3, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    invoke-virtual {p1, v9}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    if-lt p2, v10, :cond_5

    .line 10
    iget-object p1, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->w(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 11
    iget-object p1, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->x(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1

    .line 12
    :cond_5
    iget-object p2, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->y(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result p2

    iget-object p4, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->z(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result p4

    sub-int/2addr p2, p4

    neg-int p2, p2

    if-lt p1, p2, :cond_6

    iget-object p2, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->w(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 13
    iget-object p1, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->w(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    .line 14
    :cond_6
    iget-object p2, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->v(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result p2

    iget-object p4, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->z(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result p4

    sub-int/2addr p2, p4

    neg-int p2, p2

    if-gt p1, p2, :cond_7

    iget-object p2, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->w(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 15
    iget-object p1, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->w(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object p1, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->x(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 17
    :cond_7
    iget-object p2, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->w(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 18
    iget-object p2, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->v(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result p2

    iget-object p4, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->y(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result p4

    sub-int/2addr p2, p4

    int-to-float p2, p2

    .line 19
    iget-object p4, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->y(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result p4

    iget-object v1, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->z(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    sub-int/2addr p4, v1

    neg-int p4, p4

    sub-int/2addr p4, p1

    int-to-float p4, p4

    .line 20
    iget-object v1, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->y(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    neg-int v1, v1

    if-le p1, v1, :cond_8

    .line 21
    iget-object p1, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->w(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object p1

    div-float/2addr p4, p2

    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 22
    iget-object p1, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->x(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 23
    :cond_8
    iget-object p1, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->w(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 24
    iget-object p1, p0, LRW;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->x(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method
