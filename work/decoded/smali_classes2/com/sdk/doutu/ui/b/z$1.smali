.class public Lcom/sdk/doutu/ui/b/z$1;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/z;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/z;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/z;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/z$1;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x2d1e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/z$1;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-static {v0}, Lcom/sdk/doutu/ui/b/z;->a(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/ui/b/z$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/z$1;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-static {v0}, Lcom/sdk/doutu/ui/b/z;->b(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/ui/b/z$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/z$1;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-static {v0}, Lcom/sdk/doutu/ui/b/z;->c(Lcom/sdk/doutu/ui/b/z;)Landroid/support/v4/view/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/z$1;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-static {v0}, Lcom/sdk/doutu/ui/b/z;->a(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/ui/b/z$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/z$a;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/z$1;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-static {v2}, Lcom/sdk/doutu/ui/b/z;->c(Lcom/sdk/doutu/ui/b/z;)Landroid/support/v4/view/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sdk/doutu/ui/b/z;->a(Ljava/util/List;I)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
