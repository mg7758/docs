.class public Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DownloadViewHolder"
.end annotation


# instance fields
.field public listItemLayout:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x3b9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    check-cast p1, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadViewHolder;->listItemLayout:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
