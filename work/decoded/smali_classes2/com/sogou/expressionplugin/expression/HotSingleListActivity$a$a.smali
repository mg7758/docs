.class public Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CustomHolder"
.end annotation


# instance fields
.field public itemView:Landroid/widget/ImageView;

.field public final synthetic this$1:Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;->this$1:Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 p1, 0x5f7a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a$a;->itemView:Landroid/widget/ImageView;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
