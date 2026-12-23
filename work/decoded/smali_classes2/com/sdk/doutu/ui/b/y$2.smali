.class public Lcom/sdk/doutu/ui/b/y$2;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/y;->a(Landroid/support/v7/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/support/v7/widget/GridLayoutManager;

.field public final synthetic b:Lcom/sdk/doutu/ui/b/y;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/y;Landroid/support/v7/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/y$2;->b:Lcom/sdk/doutu/ui/b/y;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/y$2;->a:Landroid/support/v7/widget/GridLayoutManager;

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    const/16 v0, 0x2d07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/y$2;->b:Lcom/sdk/doutu/ui/b/y;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/y;->m(Lcom/sdk/doutu/ui/b/y;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getItemViewType(I)I

    move-result p1

    const/16 v1, 0x1002

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/y$2;->a:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
