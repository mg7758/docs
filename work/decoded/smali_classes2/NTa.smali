.class public LNTa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 10

    const v0, 0xa85d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LNTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x657d

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->c(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->start()V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    .line 2
    iget-object p1, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->stop()V

    .line 3
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 10

    const v0, 0xa85c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LNTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x657c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)LkWa$a;

    move-result-object v2

    invoke-virtual {v2}, LkWa$a;->BG()I

    move-result v2

    rem-int/2addr p1, v2

    .line 2
    iget-object v2, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->qN()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    if-ne v2, p1, :cond_1

    .line 4
    iget-object v3, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->qN()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->rN()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v3, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->qN()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v3, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->qN()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->sN()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v3, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPagerDots;->qN()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 8
    :cond_2
    :try_start_0
    iget-object p1, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    .line 9
    :goto_2
    iget-object v2, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v9, v2, :cond_5

    .line 10
    iget-object v2, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/support/v4/view/ViewPager$LayoutParams;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "position"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 13
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 14
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 15
    iget-boolean v3, v3, Landroid/support/v4/view/ViewPager$LayoutParams;->isDecor:Z

    if-nez v3, :cond_4

    if-ne p1, v4, :cond_4

    .line 16
    iget-object v3, p0, LNTa;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    invoke-static {v3, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;Landroid/view/View;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 19
    instance-of v4, v3, Lcom/sogou/gif/MultiGifImageView;

    if-eqz v4, :cond_3

    .line 20
    check-cast v3, Lcom/sogou/gif/MultiGifImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 21
    const-class v4, Landroid/graphics/drawable/Animatable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 22
    move-object v4, v3

    check-cast v4, Landroid/graphics/drawable/Animatable;

    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 23
    check-cast v3, Landroid/graphics/drawable/Animatable;

    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 25
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
