.class public LWZ;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 10

    const/16 v0, 0x653f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LWZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const/16 v9, 0x2a2e

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LWZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->a(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LWZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->b(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)L_Z;

    move-result-object v2

    invoke-virtual {v2, p1}, L_Z;->Ae(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LWZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne v2, p1, :cond_2

    .line 3
    :cond_1
    iget-object p1, p0, LWZ;->this$0:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;

    iget-object p1, p1, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
