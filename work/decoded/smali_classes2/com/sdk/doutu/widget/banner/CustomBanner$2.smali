.class public Lcom/sdk/doutu/widget/banner/CustomBanner$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/widget/banner/CustomBanner;->b(Landroid/content/Context;)V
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

    iput-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 6

    const/16 v0, 0x31be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v2, v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(Lcom/sdk/doutu/widget/banner/CustomBanner;I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v2}, Lcom/sdk/doutu/widget/banner/CustomBanner;->i(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v2}, Lcom/sdk/doutu/widget/banner/CustomBanner;->i(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(Lcom/sdk/doutu/widget/banner/CustomBanner;J)J

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->c(Lcom/sdk/doutu/widget/banner/CustomBanner;)Lcom/sdk/doutu/widget/banner/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/widget/banner/b;->getCount()I

    move-result p1

    if-le p1, v3, :cond_3

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->c(Lcom/sdk/doutu/widget/banner/CustomBanner;)Lcom/sdk/doutu/widget/banner/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/widget/banner/b;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {p1, v1, v2}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->c(Lcom/sdk/doutu/widget/banner/CustomBanner;)Lcom/sdk/doutu/widget/banner/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/widget/banner/b;->getCount()I

    move-result p1

    sub-int/2addr p1, v3

    if-ne v1, p1, :cond_3

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {p1, v3}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(Lcom/sdk/doutu/widget/banner/CustomBanner;Z)Z

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {p1, v2}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(Lcom/sdk/doutu/widget/banner/CustomBanner;Z)Z

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 3

    const/16 v0, 0x31bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(Lcom/sdk/doutu/widget/banner/CustomBanner;I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->i(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->i(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v2, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b(Lcom/sdk/doutu/widget/banner/CustomBanner;I)I

    move-result p1

    invoke-interface {v1, p1, p2, p3}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    const/16 v0, 0x31bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(Lcom/sdk/doutu/widget/banner/CustomBanner;I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->i(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->i(Lcom/sdk/doutu/widget/banner/CustomBanner;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {v2, p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b(Lcom/sdk/doutu/widget/banner/CustomBanner;I)I

    move-result p1

    invoke-interface {v1, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/CustomBanner$2;->a:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-static {p1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->j(Lcom/sdk/doutu/widget/banner/CustomBanner;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
