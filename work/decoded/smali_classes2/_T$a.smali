.class public L_T$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CustomViewHolder"
.end annotation


# instance fields
.field public itemView:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

.field public final synthetic this$0:L_T;


# direct methods
.method public constructor <init>(L_T;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, L_T$a;->this$0:L_T;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x5d98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    check-cast p2, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    iput-object p2, p0, L_T$a;->itemView:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    .line 4
    invoke-static {p1}, L_T;->a(L_T;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, L_T$a;->itemView:Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/sogou/expressionplugin/expression/ExpressionRankItemView;->setPageFrom(I)V

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
