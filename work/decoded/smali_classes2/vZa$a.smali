.class public LvZa$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LvZa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Holder"
.end annotation


# instance fields
.field public edit:Landroid/widget/ImageView;

.field public image:Landroid/widget/ImageView;

.field public text:Landroid/widget/TextView;

.field public final synthetic this$0:LvZa;


# direct methods
.method public constructor <init>(LvZa;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, LvZa$a;->this$0:LvZa;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0xada5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-static {p1}, LvZa;->d(LvZa;)Landroid/view/View;

    move-result-object p1

    if-ne p2, p1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    sget p1, LNRa;->fanlingxi_mini_program_iconedit:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LvZa$a;->edit:Landroid/widget/ImageView;

    .line 6
    sget p1, LNRa;->fanlingxi_mini_program_iconimg:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LvZa$a;->image:Landroid/widget/ImageView;

    .line 7
    sget p1, LNRa;->fanlingxi_mini_program_icontext:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LvZa$a;->text:Landroid/widget/TextView;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
