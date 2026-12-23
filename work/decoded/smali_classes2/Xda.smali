.class public LXda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->g(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 11

    const/16 v0, 0x6a3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v4, LXda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ec0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-gez p1, :cond_1

    .line 1
    iget-object p1, p0, LXda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->showLoading()V

    .line 2
    iget-object p1, p0, LXda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->d(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;

    move-result-object p1

    iget-object p2, p0, LXda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, LXda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-static {p3}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->b(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, LXda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->c(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Z

    move-result v1

    invoke-virtual {p1, p2, p3, v9, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;->b(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, LXda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->e(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$b;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object v1, p0, LXda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->f(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)L_Z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_4

    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 9
    instance-of v1, p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    if-eqz v1, :cond_4

    if-ne p2, v10, :cond_3

    .line 10
    iget-object p2, p0, LXda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->e(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$b;

    move-result-object p2

    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-interface {p2, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$b;->a(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    goto :goto_0

    :cond_3
    if-ne p2, p3, :cond_4

    .line 11
    iget-object p2, p0, LXda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->e(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$b;

    move-result-object p2

    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-interface {p2, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$b;->d(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
