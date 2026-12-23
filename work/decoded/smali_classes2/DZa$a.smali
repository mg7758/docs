.class public LDZa$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDZa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Holder"
.end annotation


# instance fields
.field public edit:Landroid/widget/ImageView;

.field public image:Landroid/widget/ImageView;

.field public text:Landroid/widget/TextView;

.field public final synthetic this$0:LDZa;


# direct methods
.method public constructor <init>(LDZa;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, LDZa$a;->this$0:LDZa;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0xadb7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget v0, LNRa;->fanlingxi_mini_program_icontext:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LDZa$a;->text:Landroid/widget/TextView;

    .line 4
    sget v0, LNRa;->fanlingxi_mini_program_iconimg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LDZa$a;->image:Landroid/widget/ImageView;

    .line 5
    sget v0, LNRa;->fanlingxi_mini_program_iconedit:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LDZa$a;->edit:Landroid/widget/ImageView;

    .line 6
    iget-object p2, p0, LDZa$a;->edit:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
