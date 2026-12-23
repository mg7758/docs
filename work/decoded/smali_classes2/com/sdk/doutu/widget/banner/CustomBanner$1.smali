.class public Lcom/sdk/doutu/widget/banner/CustomBanner$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/widget/banner/CustomBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/widget/banner/CustomBanner;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/widget/banner/CustomBanner;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0x31bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(Lcom/sdk/doutu/widget/banner/CustomBanner;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->c(Lcom/sdk/doutu/widget/banner/CustomBanner;)Lcom/sdk/doutu/widget/banner/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v3}, Lcom/sdk/doutu/widget/banner/CustomBanner;->d(Lcom/sdk/doutu/widget/banner/CustomBanner;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v3}, Lcom/sdk/doutu/widget/banner/CustomBanner;->e(Lcom/sdk/doutu/widget/banner/CustomBanner;)J

    move-result-wide v3

    const-wide/16 v5, 0x1f4

    sub-long/2addr v3, v5

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->f(Lcom/sdk/doutu/widget/banner/CustomBanner;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v2}, Lcom/sdk/doutu/widget/banner/CustomBanner;->c(Lcom/sdk/doutu/widget/banner/CustomBanner;)Lcom/sdk/doutu/widget/banner/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/widget/banner/b;->getCount()I

    move-result v2

    rem-int/2addr v1, v2

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v2}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(Lcom/sdk/doutu/widget/banner/CustomBanner;J)J

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->g(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->g(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v2}, Lcom/sdk/doutu/widget/banner/CustomBanner;->h(Lcom/sdk/doutu/widget/banner/CustomBanner;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->g(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v2}, Lcom/sdk/doutu/widget/banner/CustomBanner;->h(Lcom/sdk/doutu/widget/banner/CustomBanner;)Ljava/lang/Runnable;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$1;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v3}, Lcom/sdk/doutu/widget/banner/CustomBanner;->e(Lcom/sdk/doutu/widget/banner/CustomBanner;)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
