.class public Lcom/sdk/doutu/ui/b/r$2;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/r;->a(Landroid/support/v7/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/r;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/r;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/r$2;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    const/16 v0, 0x2cb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/r$2;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/r;->i(Lcom/sdk/doutu/ui/b/r;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getItemViewType(I)I

    move-result p1

    const/16 v1, -0xa

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/r$2;->a:Lcom/sdk/doutu/ui/b/r;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/r;->j(Lcom/sdk/doutu/ui/b/r;)Landroid/support/v7/widget/GridLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
