.class public LnQ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/doutu/DoutuParentView;->a(Ljava/util/List;ZZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic brd:Z

.field public final synthetic crd:Z

.field public final synthetic this$0:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

.field public final synthetic val$data:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/doutu/DoutuParentView;Ljava/util/List;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LnQ;->this$0:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    iput-object p2, p0, LnQ;->val$data:Ljava/util/List;

    iput-boolean p3, p0, LnQ;->brd:Z

    iput-boolean p4, p0, LnQ;->crd:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x59f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2098

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnQ;->this$0:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    iget-object v2, p0, LnQ;->val$data:Ljava/util/List;

    iget-boolean v3, p0, LnQ;->brd:Z

    iget-boolean v4, p0, LnQ;->crd:Z

    invoke-static {v1, v2, v3, v4}, Lcom/sogou/expressionplugin/doutu/DoutuParentView;->a(Lcom/sogou/expressionplugin/doutu/DoutuParentView;Ljava/util/List;ZZ)V

    const-string v1, "DoutuParentView"

    .line 2
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isLoadMore="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, LnQ;->brd:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",mMinItemWidthPx="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LnQ;->this$0:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    invoke-static {v3}, Lcom/sogou/expressionplugin/doutu/DoutuParentView;->b(Lcom/sogou/expressionplugin/doutu/DoutuParentView;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",alldata="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LnQ;->this$0:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    .line 3
    invoke-static {v3}, Lcom/sogou/expressionplugin/doutu/DoutuParentView;->c(Lcom/sogou/expressionplugin/doutu/DoutuParentView;)LKL;

    move-result-object v3

    invoke-virtual {v3}, LKL;->getItemCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",height="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LnQ;->this$0:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "calculateLines="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LnQ;->this$0:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    .line 4
    invoke-static {v3}, Lcom/sogou/expressionplugin/doutu/DoutuParentView;->d(Lcom/sogou/expressionplugin/doutu/DoutuParentView;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",isHasMore="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, LnQ;->crd:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    .line 5
    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, LnQ;->this$0:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/doutu/DoutuParentView;->e(Lcom/sogou/expressionplugin/doutu/DoutuParentView;)LKL;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LnQ;->this$0:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/doutu/DoutuParentView;->f(Lcom/sogou/expressionplugin/doutu/DoutuParentView;)LKL;

    move-result-object v1

    invoke-virtual {v1}, LKL;->getItemCount()I

    move-result v1

    if-lez v1, :cond_3

    iget-boolean v1, p0, LnQ;->crd:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LnQ;->this$0:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    .line 7
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    iget-object v2, p0, LnQ;->this$0:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/doutu/DoutuParentView;->d(Lcom/sogou/expressionplugin/doutu/DoutuParentView;)I

    move-result v2

    iget-object v3, p0, LnQ;->this$0:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    invoke-static {v3}, Lcom/sogou/expressionplugin/doutu/DoutuParentView;->b(Lcom/sogou/expressionplugin/doutu/DoutuParentView;)I

    move-result v3

    mul-int v2, v2, v3

    if-le v1, v2, :cond_3

    .line 8
    iget-object v1, p0, LnQ;->this$0:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/doutu/DoutuParentView;->g(Lcom/sogou/expressionplugin/doutu/DoutuParentView;)V

    const-string v1, "DoutuParentView"

    .line 9
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_2

    const-string v2, "loadMoreCallback"

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
