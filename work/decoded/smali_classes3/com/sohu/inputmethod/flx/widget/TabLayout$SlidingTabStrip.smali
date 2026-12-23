.class public Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/widget/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SlidingTabStrip"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final AOa:Landroid/graphics/Paint;

.field public BOa:I

.field public COa:F

.field public DOa:I

.field public EOa:I

.field public FOa:LMfb;

.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

.field public zOa:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/widget/TabLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p1, 0xb605

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, -0x1

    .line 3
    iput p2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->BOa:I

    .line 4
    iput p2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->DOa:I

    .line 5
    iput p2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->EOa:I

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 7
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->AOa:Landroid/graphics/Paint;

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->COa:F

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->BOa:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;II)V
    .locals 1

    const v0, 0xb610

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->Ja(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ia(II)V
    .locals 11

    const v0, 0xb60e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7175

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    if-ne v1, v10, :cond_1

    const/4 v9, 0x1

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v7

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->BOa:I

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v10, :cond_2

    .line 6
    iget v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->DOa:I

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->EOa:I

    move v4, v1

    move v6, v2

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    const/16 v2, 0x18

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout;I)I

    move-result v1

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->BOa:I

    if-ge p1, v2, :cond_4

    if-eqz v9, :cond_3

    sub-int v1, v5, v1

    move v4, v1

    move v6, v4

    goto :goto_0

    :cond_3
    add-int/2addr v1, v7

    move v4, v1

    move v6, v4

    goto :goto_0

    :cond_4
    if-eqz v9, :cond_5

    add-int/2addr v1, v7

    move v4, v1

    move v6, v4

    goto :goto_0

    :cond_5
    sub-int v1, v5, v1

    move v4, v1

    move v6, v4

    :goto_0
    if-ne v4, v5, :cond_6

    if-eq v6, v7, :cond_7

    .line 10
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {}, LMfb;->createAnimator()LMfb;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout;LMfb;)LMfb;

    .line 11
    new-instance v1, Landroid/support/v4/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v1}, Landroid/support/v4/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v8, v1}, LMfb;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 12
    invoke-virtual {v8, p2}, LMfb;->setDuration(I)V

    const/4 p2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    invoke-virtual {v8, p2, v1}, LMfb;->setFloatValues(FF)V

    .line 14
    new-instance p2, LHfb;

    move-object v2, p2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LHfb;-><init>(Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;IIII)V

    invoke-virtual {v8, p2}, LMfb;->a(LMfb$c;)V

    .line 15
    new-instance p2, LIfb;

    invoke-direct {p2, p0, p1}, LIfb;-><init>(Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;I)V

    invoke-virtual {v8, p2}, LMfb;->a(LMfb$a;)V

    .line 16
    invoke-virtual {v8}, LMfb;->start()V

    .line 17
    iput-object v8, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->FOa:LMfb;

    .line 18
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ja(II)V
    .locals 9

    const v0, 0xb60d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7174

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->DOa:I

    if-ne p1, v1, :cond_1

    iget v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->EOa:I

    if-eq p2, v1, :cond_2

    .line 2
    :cond_1
    iput p1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->DOa:I

    .line 3
    iput p2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->EOa:I

    .line 4
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xb60f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7176

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->DOa:I

    if-ltz v1, :cond_2

    iget v2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->EOa:I

    if-le v2, v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->i(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->EOa:I

    iget v2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->DOa:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->i(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result v2

    if-le v1, v2, :cond_1

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->DOa:I

    iget v2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->EOa:I

    sub-int/2addr v2, v1

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->i(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->EOa:I

    iget v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->DOa:I

    sub-int v3, v2, v3

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->i(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v4, v1

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    iget v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->zOa:I

    sub-int/2addr v1, v3

    int-to-float v5, v1

    int-to-float v6, v2

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    int-to-float v7, v1

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->AOa:Landroid/graphics/Paint;

    move-object v3, p1

    .line 8
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 9
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->DOa:I

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->zOa:I

    sub-int/2addr v1, v2

    int-to-float v4, v1

    iget v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->EOa:I

    int-to-float v5, v1

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->AOa:Landroid/graphics/Paint;

    move-object v2, p1

    .line 11
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(IF)V
    .locals 9

    const v0, 0xb609

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7170

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->BOa:I

    .line 2
    iput p2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->COa:F

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->oM()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eg(I)V
    .locals 9

    const v0, 0xb606

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x716d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->AOa:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    if-eq v1, p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->AOa:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fg(I)V
    .locals 9

    const v0, 0xb607

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x716e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->zOa:I

    if-eq v1, p1, :cond_1

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->zOa:I

    .line 3
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nM()Z
    .locals 9

    const v0, 0xb608

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x716f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 2
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    if-gtz v4, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final oM()V
    .locals 9

    const v0, 0xb60c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7173

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->BOa:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    .line 5
    iget v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->COa:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    iget v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->BOa:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_2

    .line 6
    iget v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->BOa:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 7
    iget v4, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->COa:F

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    mul-float v4, v4, v5

    iget v5, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->COa:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v7, v6, v5

    int-to-float v2, v2

    mul-float v7, v7, v2

    add-float/2addr v4, v7

    float-to-int v2, v4

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    mul-float v5, v5, v3

    iget v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->COa:F

    sub-float/2addr v6, v3

    int-to-float v1, v1

    mul-float v6, v6, v1

    add-float/2addr v5, v6

    float-to-int v1, v5

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    const/4 v1, -0x1

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->Ja(II)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 10

    const v0, 0xb60b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    sget-object v9, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7172

    move-object v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->FOa:LMfb;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LMfb;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->FOa:LMfb;

    invoke-virtual {p1}, LMfb;->cancel()V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->FOa:LMfb;

    invoke-virtual {p1}, LMfb;->getDuration()J

    move-result-wide p1

    .line 5
    iget p3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->BOa:I

    const/high16 p4, 0x3f800000    # 1.0f

    iget-object p5, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->FOa:LMfb;

    .line 6
    invoke-virtual {p5}, LMfb;->getAnimatedFraction()F

    move-result p5

    sub-float/2addr p4, p5

    long-to-float p1, p1

    mul-float p4, p4, p1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 7
    invoke-virtual {p0, p3, p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->Ia(II)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->oM()V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    const v0, 0xb60a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7171

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v2, v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->e(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result v2

    if-ne v2, v10, :cond_9

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->h(Lcom/sohu/inputmethod/flx/widget/TabLayout;)I

    move-result v2

    if-ne v2, v10, :cond_9

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 6
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 7
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_2

    .line 8
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-gtz v4, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    const/16 v5, 0x10

    invoke-static {v3, v5}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout;I)I

    move-result v3

    mul-int v5, v4, v2

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v6

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v6, v3

    if-gt v5, v6, :cond_7

    const/4 v1, 0x0

    :goto_1
    if-ge v9, v2, :cond_8

    .line 12
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    iget v5, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v6, 0x0

    if-ne v5, v4, :cond_5

    iget v5, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_6

    .line 14
    :cond_5
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 15
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, 0x1

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 16
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->b(Lcom/sohu/inputmethod/flx/widget/TabLayout;I)I

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->this$0:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout;Z)V

    const/4 v1, 0x1

    :cond_8
    if-eqz v1, :cond_9

    .line 18
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 19
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
