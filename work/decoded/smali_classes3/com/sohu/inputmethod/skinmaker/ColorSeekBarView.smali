.class public Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ATb:Landroid/graphics/Shader;

.field public BTb:Landroid/graphics/RectF;

.field public CTb:Landroid/graphics/Rect;

.field public DTb:I

.field public ETb:I

.field public FTb:I

.field public GTb:I

.field public HTb:F

.field public ITb:Z

.field public JTb:Z

.field public KTb:F

.field public LSb:Landroid/graphics/drawable/Drawable;

.field public OSb:I

.field public mCurrentColor:I

.field public mListener:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView$a;

.field public mPaint:Landroid/graphics/Paint;

.field public wTb:[I

.field public xTb:F

.field public yTb:[I

.field public zTb:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0xd612

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xa

    .line 2
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->wTb:[I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->xTb:F

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->zTb:Landroid/graphics/Paint;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ATb:Landroid/graphics/Shader;

    const/4 v2, 0x0

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mCurrentColor:I

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->BTb:Landroid/graphics/RectF;

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->CTb:Landroid/graphics/Rect;

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mListener:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView$a;

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->OSb:I

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    .line 14
    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ETb:I

    .line 15
    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    .line 16
    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    .line 17
    iput v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->HTb:F

    .line 18
    iput-boolean v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->JTb:Z

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->initData()V

    .line 20
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        -0x10000
        -0xff01
        -0xffff01
        -0xff0001
        -0xff0100
        -0x100
        -0x10000
        -0x1000000
        -0x1
        -0x5f5f60
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xd613

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p2, 0xa

    .line 22
    new-array p2, p2, [I

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->wTb:[I

    const/4 p2, 0x0

    .line 23
    iput p2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->xTb:F

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    .line 25
    iput-object v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->zTb:Landroid/graphics/Paint;

    .line 26
    iput-object v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ATb:Landroid/graphics/Shader;

    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mCurrentColor:I

    .line 28
    iput-object v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->BTb:Landroid/graphics/RectF;

    .line 29
    iput-object v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->CTb:Landroid/graphics/Rect;

    .line 30
    iput-object v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mListener:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView$a;

    .line 31
    iput-object v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    .line 32
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->OSb:I

    .line 33
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    .line 34
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ETb:I

    .line 35
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    .line 36
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    .line 37
    iput p2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->HTb:F

    .line 38
    iput-boolean v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->JTb:Z

    .line 39
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->initData()V

    .line 40
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        -0x10000
        -0xff01
        -0xffff01
        -0xff0001
        -0xff0100
        -0x100
        -0x10000
        -0x1000000
        -0x1
        -0x5f5f60
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xd614

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p2, 0xa

    .line 42
    new-array p2, p2, [I

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->wTb:[I

    const/4 p2, 0x0

    .line 43
    iput p2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->xTb:F

    const/4 p3, 0x0

    .line 44
    iput-object p3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    .line 45
    iput-object p3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->zTb:Landroid/graphics/Paint;

    .line 46
    iput-object p3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ATb:Landroid/graphics/Shader;

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mCurrentColor:I

    .line 48
    iput-object p3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->BTb:Landroid/graphics/RectF;

    .line 49
    iput-object p3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->CTb:Landroid/graphics/Rect;

    .line 50
    iput-object p3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mListener:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView$a;

    .line 51
    iput-object p3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    .line 52
    iput v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->OSb:I

    .line 53
    iput v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    .line 54
    iput v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ETb:I

    .line 55
    iput v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    .line 56
    iput v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    .line 57
    iput p2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->HTb:F

    .line 58
    iput-boolean v0, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->JTb:Z

    .line 59
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->initData()V

    .line 60
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        -0x10000
        -0xff01
        -0xffff01
        -0xff0001
        -0xff0100
        -0x100
        -0x10000
        -0x1000000
        -0x1
        -0x5f5f60
    .end array-data
.end method


# virtual methods
.method public final Bfa()V
    .locals 9

    const v0, 0xd61e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8de8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->yTb:[I

    if-eqz v1, :cond_3

    array-length v2, v1

    if-gtz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->KTb:F

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->a([IF)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mCurrentColor:I

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mListener:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView$a;

    if-eqz v1, :cond_2

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mCurrentColor:I

    invoke-interface {v1, v2}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView$a;->Aa(I)V

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Bi(I)I
    .locals 10

    const v0, 0xd61a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x8de4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->OSb:I

    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    if-le v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_4

    if-eqz v1, :cond_3

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_4
    if-le v2, p1, :cond_5

    goto :goto_1

    :cond_5
    move p1, v2

    .line 7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final F(Landroid/view/MotionEvent;)V
    .locals 9

    const v0, 0xd61d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8de7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->CTb:Landroid/graphics/Rect;

    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    iget v5, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v6, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    add-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    iput p1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->KTb:F

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->Bfa()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final G(FF)Z
    .locals 10

    const v0, 0xd61f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8de9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public final a([IF)I
    .locals 11

    const v0, 0xd620

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8dea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_1

    .line 1
    aget p1, p1, v9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_2

    .line 2
    array-length p2, p1

    sub-int/2addr p2, v10

    aget p1, p1, p2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_2
    array-length v1, p1

    sub-int/2addr v1, v10

    int-to-float v1, v1

    mul-float p2, p2, v1

    float-to-int v1, p2

    int-to-float v2, v1

    sub-float/2addr p2, v2

    .line 4
    aget v2, p1, v1

    add-int/2addr v1, v10

    .line 5
    aget p1, p1, v1

    .line 6
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-virtual {p0, v1, v3, p2}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->b(IIF)I

    move-result v1

    .line 7
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-virtual {p0, v3, v4, p2}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->b(IIF)I

    move-result v3

    .line 8
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-virtual {p0, v4, v5, p2}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->b(IIF)I

    move-result v4

    .line 9
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-virtual {p0, v2, p1, p2}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->b(IIF)I

    move-result p1

    .line 10
    invoke-static {v1, v3, v4, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final b(IIF)I
    .locals 9

    const v0, 0xd621

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8deb

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    sub-int/2addr p2, p1

    int-to-float p2, p2

    mul-float p3, p3, p2

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p1, p2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public i([I)V
    .locals 9

    const v0, 0xd617

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8de1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->setColors([I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->Bfa()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xd61b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8de5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    .line 2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->zTb:Landroid/graphics/Paint;

    .line 3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->BTb:Landroid/graphics/RectF;

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->CTb:Landroid/graphics/Rect;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->zTb:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709b7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x40a00000    # 5.0f

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->OSb:I

    const/high16 v1, 0x41d80000    # 27.0f

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    const/high16 v1, 0x41300000    # 11.0f

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ETb:I

    const v1, 0x402ccccd    # 2.7f

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v2

    mul-float v2, v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->HTb:F

    const/high16 v1, 0x41800000    # 16.0f

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    .line 13
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x41c80000    # 25.0f

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->wTb:[I

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->yTb:[I

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const v0, 0xd618

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Canvas;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8de2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->yTb:[I

    if-eqz v2, :cond_1

    .line 3
    new-instance v2, Landroid/graphics/LinearGradient;

    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    int-to-float v4, v3

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v6, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    sub-int/2addr v3, v6

    int-to-float v6, v3

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->yTb:[I

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ATb:Landroid/graphics/Shader;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ATb:Landroid/graphics/Shader;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->BTb:Landroid/graphics/RectF;

    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->OSb:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v6, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v7, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->OSb:I

    add-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->BTb:Landroid/graphics/RectF;

    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->HTb:F

    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x2e000000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->BTb:Landroid/graphics/RectF;

    iget v4, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->HTb:F

    iget-object v5, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->CTb:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->CTb:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-nez v2, :cond_3

    .line 14
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->xTb:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v2, v2, v4

    iget v4, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->CTb:Landroid/graphics/Rect;

    iget v4, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    neg-int v4, v4

    div-int/lit8 v4, v4, 0x2

    iget v5, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    add-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    div-int/lit8 v6, v6, 0x2

    iget v7, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    add-int/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget v8, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    add-int/2addr v7, v8

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 16
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    .line 17
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->CTb:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->zTb:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->zTb:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->zTb:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mCurrentColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v4, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ETb:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget-object v5, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->zTb:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->zTb:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->zTb:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ETb:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->zTb:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xd619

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

    sget-object v6, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8de3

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
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->Bi(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->Bi(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xd61c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8de6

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

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->G(FF)Z

    move-result v3

    if-eqz v3, :cond_5

    float-to-int v2, v2

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    .line 6
    iget-boolean v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ITb:Z

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->F(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 8
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ITb:Z

    .line 9
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->F(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 10
    :pswitch_1
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->G(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    float-to-int v2, v2

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    .line 12
    :cond_2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ITb:Z

    if-eqz v2, :cond_3

    .line 13
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->F(Landroid/view/MotionEvent;)V

    .line 14
    iput-boolean v9, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ITb:Z

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->CTb:Landroid/graphics/Rect;

    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    iget v5, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v6, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->DTb:I

    add-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p1, v2, v3, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 16
    :cond_3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ITb:Z

    .line 17
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->F(Landroid/view/MotionEvent;)V

    .line 18
    iput-boolean v9, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ITb:Z

    goto :goto_0

    .line 19
    :pswitch_2
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->G(FF)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-boolean p1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->JTb:Z

    if-nez p1, :cond_4

    .line 21
    iput-boolean v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->JTb:Z

    :cond_4
    float-to-int p1, v2

    .line 22
    iput p1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->FTb:I

    .line 23
    iput-boolean v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ITb:Z

    .line 24
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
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

.method public setColorBarPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    return-void
.end method

.method public setColors([I)V
    .locals 9

    const v0, 0xd615

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ddf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->yTb:[I

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->yTb:[I

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Landroid/graphics/LinearGradient;

    iget v1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    int-to-float v2, v1

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v4, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->GTb:I

    sub-int/2addr v1, v4

    int-to-float v4, v1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->yTb:[I

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->ATb:Landroid/graphics/Shader;

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->Bfa()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDefaultPos(F)V
    .locals 9

    const v0, 0xd616

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8de0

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
    iput p1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->xTb:F

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->KTb:F

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->Bfa()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnColorChangeListener(Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->mListener:Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView$a;

    return-void
.end method

.method public setTrackBallDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    return-void
.end method
