.class public Lcom/sdk/doutu/ui/b/a/f$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/ui/b/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/a/f;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/a/f;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/f$1;->a:Lcom/sdk/doutu/ui/b/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    const/16 v0, 0x2b80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/f$1;->a:Lcom/sdk/doutu/ui/b/a/f;

    iget-object p1, p1, Lcom/sdk/doutu/ui/b/a/f;->g:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/a/f;->b(Z)V

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/f$1;->a:Lcom/sdk/doutu/ui/b/a/f;

    iget-object v1, p1, Lcom/sdk/doutu/ui/b/a/f;->j:Lcom/sdk/doutu/ui/b/a/f$a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/a/f$a;->a(Lcom/sdk/doutu/ui/b/a/f$a;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/b/a/f;->a(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/f$1;->a:Lcom/sdk/doutu/ui/b/a/f;

    iget-object p1, p1, Lcom/sdk/doutu/ui/b/a/f;->g:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/a/f;->b(Z)V

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/f$1;->a:Lcom/sdk/doutu/ui/b/a/f;

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/b/a/f;->b(Z)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    const/16 v0, 0x2b81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f$1;->a:Lcom/sdk/doutu/ui/b/a/f;

    iget-object v1, v1, Lcom/sdk/doutu/ui/b/a/f;->j:Lcom/sdk/doutu/ui/b/a/f$a;

    invoke-static {v1, p1}, Lcom/sdk/doutu/ui/b/a/f$a;->a(Lcom/sdk/doutu/ui/b/a/f$a;I)I

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f$1;->a:Lcom/sdk/doutu/ui/b/a/f;

    iget-object v1, v1, Lcom/sdk/doutu/ui/b/a/f;->e:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    invoke-virtual {v1, p1}, Lcom/sdk/flyco/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
