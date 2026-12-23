.class public Lcom/sogou/debug/DebugMemoryActivity$a$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/debug/DebugMemoryActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecyclerHolder"
.end annotation


# instance fields
.field public mTitleText:Landroid/widget/TextView;

.field public final synthetic this$1:Lcom/sogou/debug/DebugMemoryActivity$a;

.field public txa:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sogou/debug/DebugMemoryActivity$a;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sogou/debug/DebugMemoryActivity$a$a;->this$1:Lcom/sogou/debug/DebugMemoryActivity$a;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 p1, 0x5652

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget v0, LiO;->debug_info_item_title:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sogou/debug/DebugMemoryActivity$a$a;->mTitleText:Landroid/widget/TextView;

    .line 4
    sget v0, LiO;->debug_info_item_switch:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sogou/debug/DebugMemoryActivity$a$a;->txa:Landroid/widget/TextView;

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
