.class public Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TagViewHolder"
.end annotation


# instance fields
.field public countTv:Landroid/widget/TextView;

.field public marginView:Landroid/view/View;

.field public moreTv:Landroid/widget/TextView;

.field public titleTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x3b9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget v1, Lcom/sogou/androidtool/lib/R$id;->title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;->titleTv:Landroid/widget/TextView;

    .line 3
    sget v1, Lcom/sogou/androidtool/lib/R$id;->count:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;->countTv:Landroid/widget/TextView;

    .line 4
    sget v1, Lcom/sogou/androidtool/lib/R$id;->hot_line:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;->marginView:Landroid/view/View;

    .line 5
    sget v1, Lcom/sogou/androidtool/lib/R$id;->tv_more:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;->moreTv:Landroid/widget/TextView;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
