.class public Lcom/sdk/doutu/widget/banner/b;
.super Landroid/support/v4/view/PagerAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/support/v4/view/PagerAdapter;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:[Landroid/view/View;

.field public e:Z

.field public f:Lcom/sdk/doutu/widget/banner/CustomBanner$b;

.field public g:Lcom/sdk/doutu/widget/banner/CustomBanner$a;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sdk/doutu/widget/banner/CustomBanner$b;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sdk/doutu/widget/banner/CustomBanner$b<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/support/v4/view/PagerAdapter;-><init>()V

    const/16 v0, 0x31c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "BannerPagerAdapter"

    iput-object v1, p0, Lcom/sdk/doutu/widget/banner/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/widget/banner/b;->h:Z

    iput-object p1, p0, Lcom/sdk/doutu/widget/banner/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/sdk/doutu/widget/banner/b;->f:Lcom/sdk/doutu/widget/banner/CustomBanner$b;

    iput-object p3, p0, Lcom/sdk/doutu/widget/banner/b;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/sdk/doutu/widget/banner/b;->e:Z

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/b;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-gt p1, p2, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcom/sdk/doutu/widget/banner/b;->e:Z

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/b;->c:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-boolean p2, p0, Lcom/sdk/doutu/widget/banner/b;->e:Z

    if-eqz p2, :cond_2

    add-int/lit8 p1, p1, 0x2

    :cond_2
    new-array p1, p1, [Landroid/view/View;

    iput-object p1, p0, Lcom/sdk/doutu/widget/banner/b;->d:[Landroid/view/View;

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/widget/banner/b;)Lcom/sdk/doutu/widget/banner/CustomBanner$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/widget/banner/b;->g:Lcom/sdk/doutu/widget/banner/CustomBanner$a;

    return-object p0
.end method


# virtual methods
.method public a(I)I
    .locals 2

    const/16 v0, 0x31cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/widget/banner/b;->e:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/widget/banner/b;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    invoke-virtual {p0}, Lcom/sdk/doutu/widget/banner/b;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0
.end method

.method public a(Lcom/sdk/doutu/widget/banner/CustomBanner$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/widget/banner/b;->g:Lcom/sdk/doutu/widget/banner/CustomBanner$a;

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/widget/banner/b;->e:Z

    return v0
.end method

.method public b()I
    .locals 2

    const/16 v0, 0x31c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/b;->c:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    const/16 p2, 0x31ca

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/widget/banner/b;->d:[Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 2

    const/16 v0, 0x31cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/widget/banner/b;->h:Z

    if-eqz v1, :cond_0

    const/4 p1, -0x2

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/view/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x31cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "BannerPagerAdapter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "instantiateItem:pos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/b;->d:[Landroid/view/View;

    aget-object v1, v1, p2

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/widget/banner/b;->f:Lcom/sdk/doutu/widget/banner/CustomBanner$b;

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/b;->b:Landroid/content/Context;

    invoke-interface {v1, v2, p2}, Lcom/sdk/doutu/widget/banner/CustomBanner$b;->a(Landroid/content/Context;I)Landroid/view/View;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/b;->d:[Landroid/view/View;

    aput-object v1, v2, p2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0, p2}, Lcom/sdk/doutu/widget/banner/b;->a(I)I

    move-result p2

    iget-object v2, p0, Lcom/sdk/doutu/widget/banner/b;->c:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/widget/banner/b;->f:Lcom/sdk/doutu/widget/banner/CustomBanner$b;

    iget-object v4, p0, Lcom/sdk/doutu/widget/banner/b;->b:Landroid/content/Context;

    invoke-interface {v3, v4, v1, p2, v2}, Lcom/sdk/doutu/widget/banner/CustomBanner$b;->a(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;)V

    new-instance v3, Lcom/sdk/doutu/widget/banner/b$1;

    invoke-direct {v3, p0, p2, v2}, Lcom/sdk/doutu/widget/banner/b$1;-><init>(Lcom/sdk/doutu/widget/banner/b;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
