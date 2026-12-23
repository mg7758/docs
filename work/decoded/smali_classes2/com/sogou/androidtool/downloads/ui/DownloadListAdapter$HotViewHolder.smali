.class public Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$HotViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "HotViewHolder"
.end annotation


# instance fields
.field public hotAppItem:Lcom/sogou/androidtool/downloads/ui/HotAppItem;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x3b9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    check-cast p1, Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$HotViewHolder;->hotAppItem:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
