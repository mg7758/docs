.class public Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CustomViewHolder"
.end annotation


# instance fields
.field public itemView:Landroid/widget/ImageView;

.field public listener:LPca;

.field public final synthetic this$1:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;->this$1:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x5c18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;->itemView:Landroid/widget/ImageView;

    .line 4
    new-instance p2, LsS;

    invoke-direct {p2, p0, p1}, LsS;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a;)V

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionHeaderView$a$a;->listener:LPca;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
