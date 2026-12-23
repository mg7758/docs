.class public Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$EmptyViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "EmptyViewHolder"
.end annotation


# instance fields
.field public emptyTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x445a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget v1, Lcom/sogou/androidtool/lib/R$id;->tv_empty:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$EmptyViewHolder;->emptyTv:Landroid/widget/TextView;

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$EmptyViewHolder;->emptyTv:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6ca1\u6709\u5e94\u7528\u9700\u8981\u66f4\u65b0"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
