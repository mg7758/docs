.class public Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ImageHolder"
.end annotation


# instance fields
.field public itemView:Landroid/widget/ImageView;

.field public final synthetic this$1:Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a$a;->this$1:Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 p1, 0x68e5

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a$a;->itemView:Landroid/widget/ImageView;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
