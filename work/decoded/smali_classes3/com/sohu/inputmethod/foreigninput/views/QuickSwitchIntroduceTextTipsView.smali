.class public Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public DPa:F

.field public EPa:I

.field public FPa:I

.field public GPa:I

.field public HPa:I

.field public Ka:Lcom/sogou/common_components/tips/TipsPopTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p1, 0xbee7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->init()V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xbee8

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->init()V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public IM()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->EPa:I

    return v0
.end method

.method public JM()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->FPa:I

    return v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->HPa:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->GPa:I

    return v0
.end method

.method public final init()V
    .locals 9

    const v0, 0xbee9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7966

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ac3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->DPa:F

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 9

    const v0, 0xbeea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7967

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f081015

    .line 1
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/tips/TipsPopTextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->Ka:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTriangleLocationInScreen(IILjava/lang/String;)V
    .locals 11

    const v0, 0xbeeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7968

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->Ka:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0602db

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    if-nez p3, :cond_2

    .line 3
    iget-object p3, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->Ka:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, ""

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->Ka:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    .line 4
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->Ka:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0602da

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    add-float/2addr p3, v1

    div-float v1, p3, v2

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0602d9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    sub-float/2addr v4, v3

    int-to-float p1, p1

    add-float v5, v1, p1

    const/high16 v6, 0x41200000    # 10.0f

    cmpl-float v5, v5, v4

    if-lez v5, :cond_4

    :goto_1
    add-float v3, v1, p1

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    sub-float/2addr v1, v6

    goto :goto_1

    :cond_3
    sub-float v1, p3, v1

    goto :goto_3

    :cond_4
    :goto_2
    sub-float v4, p1, v1

    cmpg-float v4, v4, v3

    if-gez v4, :cond_5

    sub-float/2addr v1, v6

    goto :goto_2

    .line 9
    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->Ka:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v3, v9}, Lcom/sogou/common_components/tips/TipsPopTextView;->setColorMask(Z)V

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->Ka:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lcom/sogou/common_components/tips/TipsPopTextView;->setTextColor(I)V

    .line 11
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->Ka:Lcom/sogou/common_components/tips/TipsPopTextView;

    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->DPa:F

    div-float/2addr v4, v2

    sub-float v2, v1, v4

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Lcom/sogou/common_components/tips/TipsPopTextView;->setArrowStartPoint(F)V

    float-to-int p3, p3

    add-int/2addr p3, v10

    .line 12
    iput p3, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->GPa:I

    .line 13
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f0602dc

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->HPa:I

    .line 14
    iput p2, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->FPa:I

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 15
    iput p1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchIntroduceTextTipsView;->EPa:I

    .line 16
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
