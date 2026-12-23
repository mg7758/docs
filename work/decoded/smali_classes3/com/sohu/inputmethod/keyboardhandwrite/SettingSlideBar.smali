.class public Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public VSb:Z

.field public ZSb:Landroid/graphics/drawable/Drawable;

.field public _Sb:Landroid/graphics/drawable/Drawable;

.field public aTb:Landroid/graphics/drawable/Drawable;

.field public bTb:I

.field public cTb:I

.field public dTb:F

.field public eTb:F

.field public fTb:Z

.field public gTb:I

.field public hTb:F

.field public iTb:F

.field public mListener:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;

.field public mMax:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->ZSb:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->_Sb:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->aTb:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->fTb:Z

    const/16 p1, 0xc

    .line 6
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->gTb:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->hTb:F

    const/high16 p1, 0x41100000    # 9.0f

    .line 8
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->iTb:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->ZSb:Landroid/graphics/drawable/Drawable;

    .line 11
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->_Sb:Landroid/graphics/drawable/Drawable;

    .line 12
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->aTb:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->fTb:Z

    const/16 p1, 0xc

    .line 14
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->gTb:I

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->hTb:F

    const/high16 p1, 0x41100000    # 9.0f

    .line 16
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->iTb:F

    return-void
.end method


# virtual methods
.method public final F(FF)Z
    .locals 11

    const v0, 0xc5a1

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

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f6a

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

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->cTb:I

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

    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->cTb:I

    add-int/2addr v2, p1

    int-to-float p1, v2

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public init(Landroid/content/Context;Z)V
    .locals 9

    const v0, 0xc59d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v7, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0709c6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->ZSb:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0709c5

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->_Sb:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0709b7

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->aTb:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f06028c

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->bTb:I

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->KN()Lrbc;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v1}, Lrbc;->pB(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->ZSb:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x4

    .line 7
    invoke-virtual {p1, v1}, Lrbc;->pB(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->_Sb:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x3

    .line 8
    invoke-virtual {p1, v1}, Lrbc;->pB(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->aTb:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0602b0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->bTb:I

    .line 10
    :goto_0
    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->bTb:I

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->cTb:I

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->ZSb:Landroid/graphics/drawable/Drawable;

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->_Sb:Landroid/graphics/drawable/Drawable;

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->aTb:Landroid/graphics/drawable/Drawable;

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v1, v1, p1

    float-to-int v2, v1

    .line 15
    iput v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->gTb:I

    if-eqz p2, :cond_2

    .line 16
    iput v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->iTb:F

    goto :goto_1

    :cond_2
    const/high16 p2, 0x40400000    # 3.0f

    mul-float p1, p1, p2

    .line 17
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->iTb:F

    .line 18
    :goto_1
    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->bTb:I

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->hTb:F

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const v0, 0xc59e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->gTb:I

    sub-int v4, v1, v3

    div-int/lit8 v4, v4, 0x2

    .line 4
    iget-object v5, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->ZSb:Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->iTb:F

    float-to-int v7, v6

    int-to-float v2, v2

    sub-float v6, v2, v6

    float-to-int v6, v6

    add-int/2addr v3, v4

    invoke-virtual {v5, v7, v4, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->ZSb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 6
    iget-boolean v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->fTb:Z

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->hTb:F

    mul-float v5, v5, v3

    sub-float/2addr v2, v5

    iget v5, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->dTb:F

    mul-float v2, v2, v5

    add-float/2addr v2, v3

    float-to-int v2, v2

    goto :goto_0

    .line 7
    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->hTb:F

    mul-float v5, v5, v3

    sub-float/2addr v2, v5

    iget v5, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->dTb:F

    const/high16 v6, 0x41200000    # 10.0f

    mul-float v5, v5, v6

    float-to-double v7, v5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v9

    double-to-int v5, v7

    int-to-float v5, v5

    mul-float v2, v2, v5

    div-float/2addr v2, v6

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->_Sb:Landroid/graphics/drawable/Drawable;

    iget v5, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->iTb:F

    float-to-int v6, v5

    int-to-float v2, v2

    sub-float v5, v2, v5

    float-to-int v5, v5

    iget v7, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->gTb:I

    add-int/2addr v7, v4

    invoke-virtual {v3, v6, v4, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->_Sb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->cTb:I

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    .line 11
    iget v4, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->hTb:F

    sub-float/2addr v2, v4

    float-to-int v2, v2

    .line 12
    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->aTb:Landroid/graphics/drawable/Drawable;

    iget v5, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->bTb:I

    add-int/2addr v5, v2

    add-int/2addr v3, v1

    invoke-virtual {v4, v2, v1, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->aTb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xc59f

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

    sget-object v6, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7f68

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
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc5a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f69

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

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const/high16 v6, 0x41200000    # 10.0f

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    .line 4
    :pswitch_0
    iget-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->VSb:Z

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->hTb:F

    cmpg-float p1, v2, p1

    if-gez p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->dTb:F

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->hTb:F

    sub-float/2addr p1, v3

    cmpl-float p1, v2, p1

    if-lez p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->dTb:F

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->hTb:F

    sub-float/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v3, 0x40000000    # 2.0f

    iget v7, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->hTb:F

    mul-float v7, v7, v3

    sub-float/2addr p1, v7

    div-float/2addr v2, p1

    iput v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->dTb:F

    .line 8
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->mListener:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;

    if-eqz p1, :cond_6

    .line 9
    iget-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->fTb:Z

    if-nez p1, :cond_5

    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->eTb:F

    iget v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->mMax:F

    sub-float/2addr v2, p1

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->dTb:F

    mul-float v3, v3, v6

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v4

    double-to-int v3, v7

    int-to-float v3, v3

    mul-float v2, v2, v3

    div-float/2addr v2, v6

    add-float/2addr p1, v2

    float-to-int p1, p1

    int-to-float p1, p1

    goto :goto_1

    .line 10
    :cond_5
    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->eTb:F

    iget v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->mMax:F

    sub-float/2addr v2, p1

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->dTb:F

    mul-float v2, v2, v3

    add-float/2addr p1, v2

    .line 11
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->mListener:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;

    invoke-interface {v2, p1, v9}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;->a(FZ)V

    .line 12
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    .line 13
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->aTb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 14
    iget-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->VSb:Z

    if-nez p1, :cond_7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_7
    iput-boolean v9, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->VSb:Z

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->mListener:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;

    if-eqz p1, :cond_9

    .line 17
    iget-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->fTb:Z

    if-nez p1, :cond_8

    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->eTb:F

    iget v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->mMax:F

    sub-float/2addr v2, p1

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->dTb:F

    mul-float v3, v3, v6

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v4

    double-to-int v3, v7

    int-to-float v3, v3

    mul-float v2, v2, v3

    div-float/2addr v2, v6

    add-float/2addr p1, v2

    float-to-int p1, p1

    int-to-float p1, p1

    goto :goto_2

    .line 18
    :cond_8
    iget p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->eTb:F

    iget v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->mMax:F

    sub-float/2addr v2, p1

    iget v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->dTb:F

    mul-float v2, v2, v3

    add-float/2addr p1, v2

    .line 19
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->mListener:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;

    invoke-interface {v2, p1, v1}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;->a(FZ)V

    .line 20
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    .line 21
    :pswitch_2
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->F(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->VSb:Z

    .line 22
    iget-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->VSb:Z

    if-nez p1, :cond_a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 23
    :cond_a
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->aTb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ted:[I

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 24
    :goto_3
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

.method public setCurPercent(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->dTb:F

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    iput v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->dTb:F

    :goto_1
    return-void
.end method

.method public setCurVal(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->eTb:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->mMax:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->dTb:F

    .line 2
    :cond_1
    iget v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->eTb:F

    sub-float/2addr p1, v0

    iget v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->mMax:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->dTb:F

    return-void
.end method

.method public setIsSmoothMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->fTb:Z

    return-void
.end method

.method public setMinMax(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->eTb:F

    .line 2
    iput p2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->mMax:F

    return-void
.end method

.method public setValChangeListener(Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar;->mListener:Lcom/sohu/inputmethod/keyboardhandwrite/SettingSlideBar$a;

    return-void
.end method
