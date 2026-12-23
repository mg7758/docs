.class public LoVb$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoVb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyViewHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Aza:Landroid/widget/TextView;

.field public Bza:Landroid/widget/TextView;

.field public xza:Landroid/widget/ImageView;

.field public yza:Landroid/widget/TextView;

.field public zza:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0xf0aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x7f08088e

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LoVb$a;->xza:Landroid/widget/ImageView;

    const v1, 0x7f08113b

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LoVb$a;->yza:Landroid/widget/TextView;

    const v1, 0x7f080802

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LoVb$a;->zza:Landroid/widget/ImageView;

    const v1, 0x7f08110d

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LoVb$a;->Aza:Landroid/widget/TextView;

    const v1, 0x7f08105f

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LoVb$a;->Bza:Landroid/widget/TextView;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LoVb$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LoVb$a;->yza:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic b(LoVb$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LoVb$a;->xza:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic c(LoVb$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LoVb$a;->zza:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic d(LoVb$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LoVb$a;->Aza:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic e(LoVb$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LoVb$a;->Bza:Landroid/widget/TextView;

    return-object p0
.end method
