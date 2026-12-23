.class public Lcom/sdk/doutu/ui/b/a/c$2;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/a/c;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/a/c;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/c$2;->a:Lcom/sdk/doutu/ui/b/a/c;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    const/16 p1, 0x2b7c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c$2;->a:Lcom/sdk/doutu/ui/b/a/c;

    invoke-virtual {v0, p2}, Lcom/sdk/doutu/ui/b/a/c;->a_(I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 1

    const/16 p1, 0x2b7d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c$2;->a:Lcom/sdk/doutu/ui/b/a/c;

    invoke-virtual {v0, p2, p3}, Lcom/sdk/doutu/ui/b/a/c;->d(II)V

    if-gez p3, :cond_0

    const/16 p2, -0xa

    if-ge p3, p2, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/a/c$2;->a:Lcom/sdk/doutu/ui/b/a/c;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/b/a/c;->t()V

    goto :goto_0

    :cond_0
    const/16 p2, 0xa

    if-le p3, p2, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/a/c$2;->a:Lcom/sdk/doutu/ui/b/a/c;

    iget-object p2, p2, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    const/16 p3, 0x8

    invoke-static {p2, p3}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
