.class public Lcom/sdk/doutu/widget/flowview/a;
.super Landroid/support/v4/view/PagerAdapter;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;
.implements Landroid/support/v4/view/ViewPager$PageTransformer;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/sdk/doutu/bitmap/a/d;

.field public c:[Lcom/sdk/doutu/widget/flowview/c;

.field public d:I

.field public e:I

.field public f:Lcom/sdk/doutu/widget/flowview/b;

.field public g:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/support/v4/view/PagerAdapter;-><init>()V

    const/16 v0, 0x31de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/sdk/doutu/widget/flowview/a;->d:I

    iput v1, p0, Lcom/sdk/doutu/widget/flowview/a;->e:I

    iput-object p1, p0, Lcom/sdk/doutu/widget/flowview/a;->a:Ljava/util/List;

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/sdk/doutu/widget/flowview/c;

    iput-object p1, p0, Lcom/sdk/doutu/widget/flowview/a;->c:[Lcom/sdk/doutu/widget/flowview/c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b()Lcom/sdk/doutu/widget/flowview/c;
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/widget/flowview/a;->c:[Lcom/sdk/doutu/widget/flowview/c;

    iget v1, p0, Lcom/sdk/doutu/widget/flowview/a;->d:I

    if-gez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    rem-int/lit8 v1, v1, 0x4

    :goto_0
    aget-object v0, v0, v1

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 2

    const/16 v0, 0x31e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/widget/flowview/a;->b()Lcom/sdk/doutu/widget/flowview/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/widget/flowview/c;->a()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(F)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/widget/flowview/a;->g:F

    return-void
.end method

.method public a(Lcom/sdk/doutu/bitmap/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/widget/flowview/a;->b:Lcom/sdk/doutu/bitmap/a/d;

    return-void
.end method

.method public a(Lcom/sdk/doutu/widget/flowview/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/widget/flowview/a;->f:Lcom/sdk/doutu/widget/flowview/b;

    return-void
.end method

.method public a(Z)V
    .locals 5

    const/16 v0, 0x31e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/widget/flowview/a;->b()Lcom/sdk/doutu/widget/flowview/c;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "FlowViewAdapter"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/sdk/doutu/widget/flowview/a;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " pause : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/widget/flowview/c;->a(Z)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    const/16 p2, 0x31e0

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 2

    const/16 v0, 0x31e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/flowview/a;->a:Ljava/util/List;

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

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x31e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "FlowViewAdapter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "instantiateItem:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " current:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/widget/flowview/a;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " last:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/widget/flowview/a;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/flowview/a;->a:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p2, v1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_2
    rem-int/lit8 v1, p2, 0x4

    iget-object v2, p0, Lcom/sdk/doutu/widget/flowview/a;->c:[Lcom/sdk/doutu/widget/flowview/c;

    aget-object v2, v2, v1

    iget v3, p0, Lcom/sdk/doutu/widget/flowview/a;->e:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-nez v2, :cond_5

    :cond_3
    new-instance v2, Lcom/sdk/doutu/widget/flowview/c;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/widget/flowview/c;-><init>(Lcom/sdk/doutu/widget/flowview/a;)V

    const-string v3, "FlowViewAdapter"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_4

    const-string v4, "instantiateItem new item"

    goto :goto_1

    :cond_4
    const-string v4, ""

    :goto_1
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sdk/doutu/widget/flowview/a;->f:Lcom/sdk/doutu/widget/flowview/b;

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/widget/flowview/c;->a(Lcom/sdk/doutu/widget/flowview/b;)V

    iget-object v3, p0, Lcom/sdk/doutu/widget/flowview/a;->c:[Lcom/sdk/doutu/widget/flowview/c;

    aput-object v2, v3, v1

    :cond_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/widget/flowview/c;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iget v3, p0, Lcom/sdk/doutu/widget/flowview/a;->g:F

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    iget v3, p0, Lcom/sdk/doutu/widget/flowview/a;->g:F

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v3, p0, Lcom/sdk/doutu/widget/flowview/a;->a:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/database/object/PicInfo;

    iget-object v3, p0, Lcom/sdk/doutu/widget/flowview/a;->b:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v2, p2, v3}, Lcom/sdk/doutu/widget/flowview/c;->a(Lcom/sdk/doutu/database/object/PicInfo;Lcom/sdk/doutu/bitmap/a/d;)V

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

.method public onPageScrollStateChanged(I)V
    .locals 4

    const/16 v0, 0x31e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "FlowViewAdapter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPageScrollStateChanged state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/widget/flowview/a;->a(Z)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/widget/flowview/a;->a(Z)V

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    const/16 v0, 0x31e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "FlowViewAdapter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPageSelected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sdk/doutu/widget/flowview/a;->d:I

    iput v1, p0, Lcom/sdk/doutu/widget/flowview/a;->e:I

    iput p1, p0, Lcom/sdk/doutu/widget/flowview/a;->d:I

    iget-object v1, p0, Lcom/sdk/doutu/widget/flowview/a;->f:Lcom/sdk/doutu/widget/flowview/b;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/sdk/doutu/widget/flowview/b;->a(I)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x31df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/view/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public transformPage(Landroid/view/View;F)V
    .locals 4

    const/16 v0, 0x31e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v1

    if-gez v2, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, p2, v2

    if-lez v2, :cond_0

    iget v2, p0, Lcom/sdk/doutu/widget/flowview/a;->g:F

    sub-float v2, v1, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v2, v2, v3

    sub-float v2, v1, v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    iget v2, p0, Lcom/sdk/doutu/widget/flowview/a;->g:F

    sub-float v2, v1, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float v2, v2, p2

    sub-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/sdk/doutu/widget/flowview/a;->g:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget p2, p0, Lcom/sdk/doutu/widget/flowview/a;->g:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
