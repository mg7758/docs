.class public LgV$c;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "NormalViewHolder"
.end annotation


# instance fields
.field public itemView:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

.field public final synthetic this$0:LgV;


# direct methods
.method public constructor <init>(LgV;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgV$c;->this$0:LgV;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 p1, 0x5f53

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    check-cast p2, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    iput-object p2, p0, LgV$c;->itemView:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
