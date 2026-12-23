.class public LG_b$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG_b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemHolder"
.end annotation


# instance fields
.field public Gza:Landroid/widget/TextView;

.field public checkBox:Landroid/widget/ImageView;

.field public nameText:Landroid/widget/TextView;

.field public final synthetic this$0:LG_b;


# direct methods
.method public constructor <init>(LG_b;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, LG_b$a;->this$0:LG_b;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0xf768

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v0, 0x7f080fbc

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LG_b$a;->nameText:Landroid/widget/TextView;

    const v0, 0x7f080fbd

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LG_b$a;->Gza:Landroid/widget/TextView;

    const v0, 0x7f080fbb

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LG_b$a;->checkBox:Landroid/widget/ImageView;

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
