.class public Lcom/sdk/chanven/commonpulltorefresh/b/d;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/chanven/commonpulltorefresh/b/d$a;
    }
.end annotation


# instance fields
.field public a:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d;->b:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d;->a:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    return-void
.end method

.method public a(Landroid/view/View;Lcom/sdk/chanven/commonpulltorefresh/b/c;)V
    .locals 3

    const/16 v0, 0x2392

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/b/d$a;

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d;->a:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    invoke-direct {v1, p2, v2}, Lcom/sdk/chanven/commonpulltorefresh/b/d$a;-><init>(Lcom/sdk/chanven/commonpulltorefresh/b/c;Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d;->b:Z

    return-void
.end method

.method public a(Landroid/view/View;Lcom/sdk/chanven/commonpulltorefresh/b/b$b;Landroid/view/View$OnClickListener;)Z
    .locals 4

    const/16 v0, 0x2391

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v1

    check-cast v1, Lcom/sdk/chanven/commonpulltorefresh/c/a;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/sdk/chanven/commonpulltorefresh/b/d$1;

    invoke-direct {v3, p0, v2, p1, v1}, Lcom/sdk/chanven/commonpulltorefresh/b/d$1;-><init>(Lcom/sdk/chanven/commonpulltorefresh/b/d;Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;Lcom/sdk/chanven/commonpulltorefresh/c/a;)V

    iget-boolean p1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d;->b:Z

    invoke-interface {p2, v3, p3, p1}, Lcom/sdk/chanven/commonpulltorefresh/b/b$b;->a(Lcom/sdk/chanven/commonpulltorefresh/b/b$a;Landroid/view/View$OnClickListener;Z)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
