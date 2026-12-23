.class public Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public LSb:Landroid/graphics/drawable/Drawable;

.field public MSb:Landroid/graphics/drawable/Drawable;

.field public NSb:Landroid/graphics/drawable/Drawable;

.field public OSb:I

.field public PSb:I

.field public QSb:I

.field public RSb:I

.field public SSb:[Landroid/graphics/Rect;

.field public TSb:I

.field public USb:I

.field public VSb:Z

.field public WSb:I

.field public XSb:Z

.field public YSb:Landroid/graphics/Rect;

.field public mColors:[I

.field public mListener:Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar$a;

.field public mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->LSb:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->MSb:Landroid/graphics/drawable/Drawable;

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->NSb:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->OSb:I

    .line 7
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->PSb:I

    .line 8
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->QSb:I

    .line 9
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->RSb:I

    .line 10
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->XSb:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 13
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->LSb:Landroid/graphics/drawable/Drawable;

    .line 14
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->MSb:Landroid/graphics/drawable/Drawable;

    .line 15
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->NSb:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->OSb:I

    .line 17
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->PSb:I

    .line 18
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->QSb:I

    .line 19
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->RSb:I

    .line 20
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->XSb:Z

    return-void
.end method


# virtual methods
.method public final F(FF)Z
    .locals 11

    const v0, 0xc562

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->QSb:I

    sub-int/2addr v2, v3

    div-int/2addr v2, v1

    const/4 v1, 0x0

    cmpg-float v1, v1, p1

    if-gtz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    int-to-float p1, v2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->QSb:I

    add-int/2addr v2, p1

    int-to-float p1, v2

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Yc(Z)V
    .locals 10

    const v0, 0xc563

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x7f33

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

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 2
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f0709b7

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->LSb:Landroid/graphics/drawable/Drawable;

    const/high16 p1, 0x40a00000    # 5.0f

    mul-float v2, v2, p1

    add-float/2addr v2, v1

    float-to-int p1, v2

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->OSb:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f06028c

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->PSb:I

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->KN()Lrbc;

    move-result-object p1

    const/4 v3, 0x3

    .line 8
    invoke-virtual {p1, v3}, Lrbc;->pB(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->LSb:Landroid/graphics/drawable/Drawable;

    const/high16 p1, 0x40800000    # 4.0f

    mul-float v2, v2, p1

    add-float/2addr v2, v1

    float-to-int p1, v2

    .line 9
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->OSb:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0602b0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->PSb:I

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0705d2

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->MSb:Landroid/graphics/drawable/Drawable;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0705d3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->NSb:Landroid/graphics/drawable/Drawable;

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->LSb:Landroid/graphics/drawable/Drawable;

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 14
    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->PSb:I

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->QSb:I

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->MSb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->RSb:I

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const v7, 0xc560

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v2, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v8

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7f30

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mColors:[I

    if-eqz v0, :cond_6

    array-length v0, v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->XSb:Z

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mColors:[I

    array-length v1, v1

    div-int/2addr v0, v1

    iput v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->TSb:I

    .line 4
    iget v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->USb:I

    iget v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->TSb:I

    mul-int v0, v0, v1

    iget v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->PSb:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->WSb:I

    .line 5
    iput-boolean v8, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->XSb:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->OSb:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 7
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mColors:[I

    array-length v3, v3

    iget v4, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->TSb:I

    mul-int v3, v3, v4

    add-int/2addr v1, v0

    invoke-direct {v2, v8, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->YSb:Landroid/graphics/Rect;

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mColors:[I

    array-length v6, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->OSb:I

    sub-int/2addr v0, v1

    div-int/lit8 v9, v0, 0x2

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v6, :cond_3

    .line 10
    iget v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->TSb:I

    mul-int v0, v0, v10

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mColors:[I

    aget v2, v2, v10

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v0

    int-to-float v2, v9

    .line 12
    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->TSb:I

    add-int/2addr v0, v3

    int-to-float v3, v0

    iget v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->OSb:I

    add-int/2addr v0, v9

    int-to-float v4, v0

    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->NSb:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->MSb:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    .line 14
    iget v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->RSb:I

    iget v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->OSb:I

    add-int/2addr v2, v9

    invoke-virtual {v0, v8, v9, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->MSb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->NSb:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mColors:[I

    array-length v2, v1

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->TSb:I

    mul-int v2, v2, v3

    iget v4, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->RSb:I

    sub-int/2addr v2, v4

    array-length v1, v1

    mul-int v1, v1, v3

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->OSb:I

    add-int/2addr v3, v9

    invoke-virtual {v0, v2, v9, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->NSb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->LSb:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    .line 19
    iget v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->WSb:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->QSb:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->WSb:I

    iget v4, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->PSb:I

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->QSb:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->LSb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    :cond_5
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_6
    :goto_1
    iput v8, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->TSb:I

    .line 23
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc561

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    iget-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->VSb:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->PSb:I

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    cmpg-float p1, v2, p1

    if-ltz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->PSb:I

    div-int/lit8 v4, v3, 0x2

    sub-int/2addr p1, v4

    int-to-float p1, p1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    float-to-int p1, v2

    .line 5
    div-int/lit8 v3, v3, 0x2

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->WSb:I

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->TSb:I

    if-eqz p1, :cond_2

    int-to-float p1, p1

    div-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->USb:I

    .line 7
    :cond_2
    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->USb:I

    if-gez p1, :cond_3

    iput v9, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->USb:I

    .line 8
    :cond_3
    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->USb:I

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mColors:[I

    array-length v3, v2

    if-lt p1, v3, :cond_4

    array-length p1, v2

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->USb:I

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mListener:Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar$a;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mColors:[I

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->USb:I

    aget v2, v2, v3

    invoke-interface {p1, v2}, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar$a;->ka(I)V

    .line 10
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    .line 11
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :pswitch_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->VSb:Z

    if-nez p1, :cond_7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_7
    iput-boolean v9, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->VSb:Z

    .line 14
    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->USb:I

    iget v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->TSb:I

    mul-int p1, p1, v2

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->PSb:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->WSb:I

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->LSb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    .line 17
    :pswitch_2
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->F(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->VSb:Z

    .line 18
    iget-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->VSb:Z

    if-nez p1, :cond_8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 19
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->LSb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ted:[I

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 20
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setColorChangeListener(Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mListener:Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar$a;

    return-void
.end method

.method public setColors([I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mColors:[I

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->SSb:[Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    array-length v0, v0

    array-length v1, p1

    if-eq v0, v1, :cond_2

    :cond_0
    array-length p1, p1

    new-array p1, p1, [Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->SSb:[Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->SSb:[Landroid/graphics/Rect;

    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->XSb:Z

    return-void
.end method

.method public setTrackerDefaultColorVal(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mColors:[I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->USb:I

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->mColors:[I

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 4
    aget v1, v1, v0

    if-ne v1, p1, :cond_1

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->USb:I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->XSb:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    return-void
.end method

.method public setTrackerDefaultLoc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->USb:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/ColorSeekBar;->XSb:Z

    return-void
.end method
