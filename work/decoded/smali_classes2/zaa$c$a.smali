.class public Lzaa$c$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzaa$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SearchHolder"
.end annotation


# instance fields
.field public itemView:Lcom/sogou/expressionplugin/expression/ExpressionItemView;

.field public final synthetic this$1:Lzaa$c;


# direct methods
.method public constructor <init>(Lzaa$c;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzaa$c$a;->this$1:Lzaa$c;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 p1, 0x6618

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    check-cast p2, Lcom/sogou/expressionplugin/expression/ExpressionItemView;

    iput-object p2, p0, Lzaa$c$a;->itemView:Lcom/sogou/expressionplugin/expression/ExpressionItemView;

    .line 4
    iget-object p2, p0, Lzaa$c$a;->itemView:Lcom/sogou/expressionplugin/expression/ExpressionItemView;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->setPageFrom(I)V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
