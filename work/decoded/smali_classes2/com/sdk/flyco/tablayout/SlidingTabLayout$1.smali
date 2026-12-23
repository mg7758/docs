.class public Lcom/sdk/flyco/tablayout/SlidingTabLayout$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/flyco/tablayout/SlidingTabLayout;->a(ILjava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/flyco/tablayout/SlidingTabLayout;


# direct methods
.method public constructor <init>(Lcom/sdk/flyco/tablayout/SlidingTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/flyco/tablayout/SlidingTabLayout$1;->a:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x326d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/flyco/tablayout/SlidingTabLayout$1;->a:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    invoke-static {v1}, Lcom/sdk/flyco/tablayout/SlidingTabLayout;->a(Lcom/sdk/flyco/tablayout/SlidingTabLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Lcom/sdk/flyco/tablayout/SlidingTabLayout$1;->a:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    invoke-static {v1}, Lcom/sdk/flyco/tablayout/SlidingTabLayout;->b(Lcom/sdk/flyco/tablayout/SlidingTabLayout;)Landroid/support/v4/view/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lcom/sdk/flyco/tablayout/SlidingTabLayout$1;->a:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    invoke-static {v1}, Lcom/sdk/flyco/tablayout/SlidingTabLayout;->b(Lcom/sdk/flyco/tablayout/SlidingTabLayout;)Landroid/support/v4/view/ViewPager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    iget-object v1, p0, Lcom/sdk/flyco/tablayout/SlidingTabLayout$1;->a:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    invoke-static {v1}, Lcom/sdk/flyco/tablayout/SlidingTabLayout;->c(Lcom/sdk/flyco/tablayout/SlidingTabLayout;)Lcom/sdk/flyco/tablayout/a/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/flyco/tablayout/SlidingTabLayout$1;->a:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    invoke-static {v1}, Lcom/sdk/flyco/tablayout/SlidingTabLayout;->c(Lcom/sdk/flyco/tablayout/SlidingTabLayout;)Lcom/sdk/flyco/tablayout/a/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/sdk/flyco/tablayout/a/b;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/flyco/tablayout/SlidingTabLayout$1;->a:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    invoke-static {v1}, Lcom/sdk/flyco/tablayout/SlidingTabLayout;->c(Lcom/sdk/flyco/tablayout/SlidingTabLayout;)Lcom/sdk/flyco/tablayout/a/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/flyco/tablayout/SlidingTabLayout$1;->a:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    invoke-static {v1}, Lcom/sdk/flyco/tablayout/SlidingTabLayout;->c(Lcom/sdk/flyco/tablayout/SlidingTabLayout;)Lcom/sdk/flyco/tablayout/a/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/sdk/flyco/tablayout/a/b;->b(I)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
