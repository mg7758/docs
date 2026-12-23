.class public LOQb$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOQb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CooperViewHolder"
.end annotation


# instance fields
.field public check:Landroid/widget/CheckBox;

.field public delete:Landroid/widget/Button;

.field public logo:Landroid/widget/ImageView;

.field public name:Landroid/widget/TextView;

.field public sza:Landroid/widget/TextView;

.field public final synthetic this$0:LOQb;

.field public title:Landroid/widget/TextView;

.field public tza:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(LOQb;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, LOQb$a;->this$0:LOQb;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0xec2c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v0, 0x7f0802c5

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LOQb$a;->logo:Landroid/widget/ImageView;

    const v0, 0x7f0802c2

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LOQb$a;->check:Landroid/widget/CheckBox;

    const v0, 0x7f0802c8

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LOQb$a;->name:Landroid/widget/TextView;

    const v0, 0x7f0802c3

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LOQb$a;->delete:Landroid/widget/Button;

    const v0, 0x7f0802ca

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LOQb$a;->sza:Landroid/widget/TextView;

    const v0, 0x7f0802c9

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LOQb$a;->title:Landroid/widget/TextView;

    const v0, 0x7f0802c4

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, LOQb$a;->tza:Landroid/widget/RelativeLayout;

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
