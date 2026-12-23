.class public LgV$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FooterViewHolder"
.end annotation


# instance fields
.field public hint:Landroid/widget/TextView;

.field public final synthetic this$0:LgV;

.field public vxa:Landroid/view/View;

.field public wxa:Landroid/view/View;


# direct methods
.method public constructor <init>(LgV;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, LgV$a;->this$0:LgV;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 p1, 0x5f52

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget v0, LxP;->hint_tv:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LgV$a;->hint:Landroid/widget/TextView;

    .line 4
    sget v0, LxP;->left_line:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LgV$a;->vxa:Landroid/view/View;

    .line 5
    sget v0, LxP;->right_line:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LgV$a;->wxa:Landroid/view/View;

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
