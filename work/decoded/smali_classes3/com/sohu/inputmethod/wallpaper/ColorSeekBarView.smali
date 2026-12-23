.class public Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ATb:Landroid/graphics/Shader;

.field public Abc:Landroid/graphics/drawable/Drawable;

.field public Bbc:I

.field public Cbc:I

.field public FTb:I

.field public GTb:I

.field public ITb:Z

.field public JTb:Z

.field public LSb:Landroid/graphics/drawable/Drawable;

.field public OSb:I

.field public PSb:I

.field public QSb:I

.field public mCurrentColor:I

.field public mDensity:F

.field public mListener:Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView$a;

.field public mPaint:Landroid/graphics/Paint;

.field public yTb:[I

.field public zbc:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x10282

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xa

    .line 2
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->yTb:[I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    .line 4
    iput-object v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->ATb:Landroid/graphics/Shader;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mCurrentColor:I

    .line 6
    iput-object v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->zbc:Landroid/graphics/Rect;

    .line 7
    iput-object v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mListener:Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView$a;

    .line 8
    iput-object v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    .line 9
    iput-object v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Abc:Landroid/graphics/drawable/Drawable;

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->OSb:I

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->PSb:I

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->QSb:I

    .line 13
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Bbc:I

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Cbc:I

    .line 15
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->FTb:I

    .line 16
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

    .line 17
    iput-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->JTb:Z

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->initData()V

    .line 19
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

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
    .locals 1

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x10283

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p2, 0xa

    .line 21
    new-array p2, p2, [I

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->yTb:[I

    const/4 p2, 0x0

    .line 22
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    .line 23
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->ATb:Landroid/graphics/Shader;

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mCurrentColor:I

    .line 25
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->zbc:Landroid/graphics/Rect;

    .line 26
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mListener:Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView$a;

    .line 27
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    .line 28
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Abc:Landroid/graphics/drawable/Drawable;

    .line 29
    iput v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->OSb:I

    .line 30
    iput v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->PSb:I

    .line 31
    iput v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->QSb:I

    .line 32
    iput v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Bbc:I

    .line 33
    iput v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Cbc:I

    .line 34
    iput v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->FTb:I

    .line 35
    iput v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

    .line 36
    iput-boolean v0, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->JTb:Z

    .line 37
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->initData()V

    .line 38
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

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
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x10284

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p2, 0xa

    .line 40
    new-array p2, p2, [I

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->yTb:[I

    const/4 p2, 0x0

    .line 41
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    .line 42
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->ATb:Landroid/graphics/Shader;

    const/4 p3, 0x0

    .line 43
    iput p3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mCurrentColor:I

    .line 44
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->zbc:Landroid/graphics/Rect;

    .line 45
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mListener:Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView$a;

    .line 46
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    .line 47
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Abc:Landroid/graphics/drawable/Drawable;

    .line 48
    iput p3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->OSb:I

    .line 49
    iput p3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->PSb:I

    .line 50
    iput p3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->QSb:I

    .line 51
    iput p3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Bbc:I

    .line 52
    iput p3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Cbc:I

    .line 53
    iput p3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->FTb:I

    .line 54
    iput p3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

    .line 55
    iput-boolean p3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->JTb:Z

    .line 56
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->initData()V

    .line 57
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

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
.method public final Bi(I)I
    .locals 10

    const v0, 0x10288

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0xb784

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
    iget v2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->OSb:I

    iget v3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Cbc:I

    add-int/2addr v2, v3

    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_3

    if-eqz v1, :cond_2

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_3
    if-le v2, p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v2

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final F(Landroid/view/MotionEvent;)V
    .locals 9

    const v0, 0x1028b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb787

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
    iget v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->red:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->zbc:Landroid/graphics/Rect;

    iget v2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->FTb:I

    iget v3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Bbc:I

    div-int/lit8 v4, v3, 0x2

    sub-int v4, v2, v4

    iget v5, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->OSb:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Cbc:I

    add-int/2addr v3, v5

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->yTb:[I

    invoke-virtual {p0, v1, p1}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->a([IF)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mCurrentColor:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mListener:Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView$a;

    if-eqz p1, :cond_1

    .line 7
    iget v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mCurrentColor:I

    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView$a;->Aa(I)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final G(FF)Z
    .locals 10

    const v0, 0x1028c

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

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb788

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
    iget v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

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

    const v0, 0x1028d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb789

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

    invoke-virtual {p0, v1, v3, p2}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->b(IIF)I

    move-result v1

    .line 7
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-virtual {p0, v3, v4, p2}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->b(IIF)I

    move-result v3

    .line 8
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-virtual {p0, v4, v5, p2}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->b(IIF)I

    move-result v4

    .line 9
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-virtual {p0, v2, p1, p2}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->b(IIF)I

    move-result p1

    .line 10
    invoke-static {v1, v3, v4, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final b(IIF)I
    .locals 9

    const v0, 0x1028e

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

    sget-object v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb78a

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

.method public final initData()V
    .locals 9

    const v0, 0x10289

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb785

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mDensity:F

    .line 2
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->zbc:Landroid/graphics/Rect;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07095d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070bbf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Abc:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x41100000    # 9.0f

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mDensity:F

    mul-float v1, v1, v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->OSb:I

    const/high16 v1, 0x41700000    # 15.0f

    mul-float v1, v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->PSb:I

    const/high16 v1, 0x41d80000    # 27.0f

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->QSb:I

    const/high16 v1, 0x41880000    # 17.0f

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Bbc:I

    const/high16 v1, 0x42080000    # 34.0f

    mul-float v2, v2, v1

    mul-float v2, v2, v3

    float-to-int v1, v2

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Cbc:I

    const/high16 v1, 0x41a00000    # 20.0f

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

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

    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x10285

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb781

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    new-instance v0, Landroid/graphics/LinearGradient;

    iget v1, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

    int-to-float v12, v1

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

    sub-int/2addr v1, v2

    int-to-float v14, v1

    const/4 v15, 0x0

    iget-object v1, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->yTb:[I

    const/16 v17, 0x0

    sget-object v18, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v11, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->ATb:Landroid/graphics/Shader;

    .line 3
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    iget-object v1, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->ATb:Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 4
    iget v0, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

    int-to-float v1, v0

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v3, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

    sub-int/2addr v0, v3

    int-to-float v3, v0

    iget v0, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->OSb:I

    int-to-float v4, v0

    iget-object v5, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 5
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Abc:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 6
    iget v1, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->GTb:I

    sub-int/2addr v2, v3

    iget v3, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->OSb:I

    invoke-virtual {v0, v1, v10, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Abc:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->zbc:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->zbc:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x3f47ae14    # 0.78f

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v0, v1

    iput v0, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->FTb:I

    .line 10
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->zbc:Landroid/graphics/Rect;

    iget v1, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->PSb:I

    neg-int v2, v1

    div-int/lit8 v2, v2, 0x2

    iget v3, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->FTb:I

    add-int/2addr v2, v3

    iget v4, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->OSb:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v3

    iget v3, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->QSb:I

    add-int/2addr v3, v4

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    :cond_3
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    .line 12
    iget-object v1, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->zbc:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 13
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    :cond_4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const v0, 0x10287

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb783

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
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Bi(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Bi(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->zbc:Landroid/graphics/Rect;

    invoke-virtual {p1, v9, v9, v9, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x1028a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb786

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

    goto/16 :goto_2

    .line 4
    :pswitch_0
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->G(FF)Z

    move-result v3

    if-eqz v3, :cond_5

    float-to-int v2, v2

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->FTb:I

    .line 6
    iget-boolean v2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->ITb:Z

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->F(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 8
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->ITb:Z

    .line 9
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->F(Landroid/view/MotionEvent;)V

    .line 10
    :goto_0
    invoke-static {v9}, Lcom/sohu/inputmethod/wallpaper/WallpaperScrollView;->setAllowScroll(Z)V

    goto :goto_2

    .line 11
    :pswitch_1
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->G(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    float-to-int v2, v2

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->FTb:I

    .line 13
    :cond_2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->ITb:Z

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->F(Landroid/view/MotionEvent;)V

    .line 15
    iput-boolean v9, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->ITb:Z

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->zbc:Landroid/graphics/Rect;

    iget v2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->FTb:I

    iget v3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->PSb:I

    div-int/lit8 v4, v3, 0x2

    sub-int v4, v2, v4

    iget v5, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->OSb:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->QSb:I

    add-int/2addr v3, v5

    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    .line 18
    :cond_3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->ITb:Z

    .line 19
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->F(Landroid/view/MotionEvent;)V

    .line 20
    iput-boolean v9, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->ITb:Z

    .line 21
    :goto_1
    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/WallpaperScrollView;->setAllowScroll(Z)V

    goto :goto_2

    .line 22
    :pswitch_2
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->G(FF)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 23
    iget-boolean p1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->JTb:Z

    if-nez p1, :cond_4

    const/16 p1, 0x329

    .line 24
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 25
    iput-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->JTb:Z

    :cond_4
    float-to-int p1, v2

    .line 26
    iput p1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->FTb:I

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->red:[I

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->zbc:Landroid/graphics/Rect;

    iget v2, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->FTb:I

    iget v3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Bbc:I

    div-int/lit8 v4, v3, 0x2

    sub-int v4, v2, v4

    iget v5, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->OSb:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->Cbc:I

    add-int/2addr v3, v5

    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    iput-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->ITb:Z

    .line 30
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setOnColorChangeListener(Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->mListener:Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView$a;

    return-void
.end method

.method public wha()V
    .locals 9

    const v0, 0x10286

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb782

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/ColorSeekBarView;->LSb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
