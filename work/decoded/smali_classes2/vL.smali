.class public LvL;
.super Landroid/graphics/drawable/shapes/Shape;
.source "SogouSource"


# static fields
.field public static final TO_RIGHT:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final joa:[F

.field public static final koa:I = 0x0

.field public static final loa:I = 0x1

.field public static final moa:I = 0x2

.field public static final noa:I = 0x3

.field public static final ooa:I = 0x1

.field public static final poa:I = 0x2

.field public static final qoa:I = 0x3


# instance fields
.field public Aoa:F

.field public Boa:F

.field public Coa:F

.field public Doa:F

.field public Eoa:F

.field public Foa:F

.field public Goa:F

.field public Hoa:F

.field public Ioa:F

.field public Joa:Landroid/graphics/RectF;

.field public Koa:Z

.field public mHeight:F

.field public mPaint:Landroid/graphics/Paint;

.field public mPath:Landroid/graphics/Path;

.field public mWidth:F

.field public roa:I

.field public soa:I

.field public toa:Z

.field public uoa:Landroid/graphics/Shader;

.field public voa:Landroid/graphics/Paint;

.field public woa:I

.field public xoa:I

.field public yoa:F

.field public zoa:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LvL;->joa:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x42b40000    # 90.0f
        0x0
        0x43870000    # 270.0f
        0x43340000    # 180.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/shapes/Shape;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LvL;->toa:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LvL;->voa:Landroid/graphics/Paint;

    .line 4
    iput-object v0, p0, LvL;->mPaint:Landroid/graphics/Paint;

    .line 5
    iput-object v0, p0, LvL;->mPath:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LvL;->mWidth:F

    .line 7
    iput v0, p0, LvL;->mHeight:F

    .line 8
    iput v0, p0, LvL;->Doa:F

    .line 9
    iput v0, p0, LvL;->Eoa:F

    .line 10
    iput v0, p0, LvL;->Foa:F

    .line 11
    iput v0, p0, LvL;->Goa:F

    .line 12
    iput v0, p0, LvL;->Hoa:F

    .line 13
    iput v0, p0, LvL;->Ioa:F

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, LvL;->Koa:Z

    return-void
.end method


# virtual methods
.method public Qb(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LvL;->toa:Z

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 10

    const/16 v0, 0x51e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LvL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LvL;->iF()V

    .line 2
    invoke-virtual {p0, p2}, LvL;->a(Landroid/graphics/Paint;)V

    .line 3
    invoke-virtual {p0}, LvL;->hF()V

    .line 4
    iget-object p2, p0, LvL;->Joa:Landroid/graphics/RectF;

    if-nez p2, :cond_1

    .line 5
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, LvL;->Joa:Landroid/graphics/RectF;

    .line 6
    :cond_1
    iget p2, p0, LvL;->roa:I

    if-eq p2, v9, :cond_3

    if-nez p2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, LvL;->g(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, LvL;->f(Landroid/graphics/Canvas;)V

    .line 9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Paint;)V
    .locals 9

    const/16 v0, 0x51e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LvL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Paint;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iput-object p1, p0, LvL;->mPaint:Landroid/graphics/Paint;

    .line 11
    iget-object p1, p0, LvL;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object p1, p0, LvL;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object p1, p0, LvL;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 9

    const/16 v0, 0x51ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LvL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x18f6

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
    iput-object p2, p0, LvL;->mPaint:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    iget v1, p0, LvL;->roa:I

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x40000000    # 2.0f

    if-nez v1, :cond_1

    .line 4
    iget v1, p0, LvL;->mWidth:F

    div-float/2addr v1, v4

    iget v5, p0, LvL;->mHeight:F

    div-float/2addr v5, v4

    invoke-virtual {p1, v3, v2, v1, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 5
    :cond_1
    iget v1, p0, LvL;->roa:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_2

    .line 6
    iget v1, p0, LvL;->mWidth:F

    div-float/2addr v1, v4

    iget v5, p0, LvL;->mHeight:F

    div-float/2addr v5, v4

    invoke-virtual {p1, v2, v3, v1, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 7
    :cond_2
    invoke-virtual {p0, p1, p2}, LvL;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 12

    const/16 v0, 0x51e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LvL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v3, p0, LvL;->Goa:F

    iget v4, p0, LvL;->zoa:F

    add-float/2addr v3, v4

    iget v4, p0, LvL;->Hoa:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v3, p0, LvL;->Aoa:F

    iget v4, p0, LvL;->Hoa:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v3, p0, LvL;->Aoa:F

    iget v4, p0, LvL;->Boa:F

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v4, v4, v5

    const v6, 0x3f4ccccd    # 0.8f

    mul-float v4, v4, v6

    add-float/2addr v3, v4

    iget v4, p0, LvL;->Hoa:F

    iget v7, p0, LvL;->Coa:F

    mul-float v7, v7, v6

    add-float/2addr v4, v7

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 4
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v3, p0, LvL;->Aoa:F

    iget v4, p0, LvL;->Boa:F

    mul-float v7, v4, v5

    add-float/2addr v7, v3

    iget v8, p0, LvL;->Hoa:F

    iget v10, p0, LvL;->Coa:F

    add-float v11, v8, v10

    mul-float v4, v4, v5

    const v5, 0x3f99999a    # 1.2f

    mul-float v4, v4, v5

    add-float/2addr v3, v4

    mul-float v10, v10, v6

    add-float/2addr v8, v10

    invoke-virtual {v2, v7, v11, v3, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 5
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v3, p0, LvL;->Aoa:F

    iget v4, p0, LvL;->Boa:F

    add-float/2addr v3, v4

    iget v4, p0, LvL;->Hoa:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 6
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v3, p0, LvL;->Ioa:F

    iget v4, p0, LvL;->zoa:F

    sub-float/2addr v3, v4

    iget v4, p0, LvL;->Hoa:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget-object v2, p0, LvL;->Joa:Landroid/graphics/RectF;

    iget v3, p0, LvL;->Ioa:F

    iget v4, p0, LvL;->zoa:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v4, v5

    sub-float v6, v3, v6

    iget v7, p0, LvL;->Hoa:F

    mul-float v4, v4, v5

    sub-float v4, v7, v4

    invoke-virtual {v2, v6, v4, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget-object v3, p0, LvL;->Joa:Landroid/graphics/RectF;

    sget-object v4, LvL;->joa:[F

    aget v4, v4, v9

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v3, v4, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 9
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v3, p0, LvL;->Ioa:F

    iget v4, p0, LvL;->Foa:F

    iget v7, p0, LvL;->zoa:F

    sub-float/2addr v4, v7

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    iget-object v2, p0, LvL;->Joa:Landroid/graphics/RectF;

    iget v3, p0, LvL;->Ioa:F

    iget v4, p0, LvL;->zoa:F

    mul-float v7, v4, v5

    sub-float v7, v3, v7

    iget v8, p0, LvL;->Foa:F

    mul-float v4, v4, v5

    invoke-virtual {v2, v7, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget-object v3, p0, LvL;->Joa:Landroid/graphics/RectF;

    sget-object v4, LvL;->joa:[F

    const/4 v7, 0x2

    aget v1, v4, v1

    invoke-virtual {v2, v3, v1, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 12
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v2, p0, LvL;->Goa:F

    iget v3, p0, LvL;->zoa:F

    sub-float/2addr v2, v3

    iget v3, p0, LvL;->Foa:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 13
    iget-object v1, p0, LvL;->Joa:Landroid/graphics/RectF;

    iget v2, p0, LvL;->Goa:F

    iget v3, p0, LvL;->Foa:F

    iget v4, p0, LvL;->zoa:F

    mul-float v8, v4, v5

    add-float/2addr v8, v2

    mul-float v4, v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v1, v2, v3, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, LvL;->Joa:Landroid/graphics/RectF;

    sget-object v3, LvL;->joa:[F

    const/4 v4, 0x3

    aget v3, v3, v7

    invoke-virtual {v1, v2, v3, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 15
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v2, p0, LvL;->Goa:F

    iget v3, p0, LvL;->Hoa:F

    iget v7, p0, LvL;->zoa:F

    sub-float/2addr v3, v7

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    iget-object v1, p0, LvL;->Joa:Landroid/graphics/RectF;

    iget v2, p0, LvL;->Goa:F

    iget v3, p0, LvL;->Hoa:F

    iget v7, p0, LvL;->zoa:F

    mul-float v8, v7, v5

    sub-float v8, v3, v8

    mul-float v7, v7, v5

    add-float/2addr v7, v2

    invoke-virtual {v1, v2, v8, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, LvL;->Joa:Landroid/graphics/RectF;

    sget-object v3, LvL;->joa:[F

    aget v3, v3, v4

    invoke-virtual {v1, v2, v3, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 18
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 19
    iget v1, p0, LvL;->roa:I

    const/4 v2, 0x0

    const/high16 v3, 0x40c00000    # 6.0f

    if-nez v1, :cond_1

    .line 20
    iget-object v1, p0, LvL;->mPaint:Landroid/graphics/Paint;

    const/high16 v4, -0x40000000    # -2.0f

    const-string v5, "#ffd9a99b"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    iget-boolean v6, p0, LvL;->Koa:Z

    invoke-static {v5, v6}, LuL;->i(IZ)I

    move-result v5

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, LvL;->mPaint:Landroid/graphics/Paint;

    const-string v4, "#ffd9a99b"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iget-boolean v6, p0, LvL;->Koa:Z

    invoke-static {v4, v6}, LuL;->i(IZ)I

    move-result v4

    invoke-virtual {v1, v3, v2, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 22
    :goto_0
    iget-object v1, p0, LvL;->mPaint:Landroid/graphics/Paint;

    const-string v2, "#fe6e2f"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-boolean v3, p0, LvL;->Koa:Z

    invoke-static {v2, v3}, LuL;->i(IZ)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, LvL;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 24
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, LvL;->voa:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 13

    const/16 v0, 0x51e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LvL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v3, p0, LvL;->Goa:F

    iget v4, p0, LvL;->zoa:F

    add-float/2addr v3, v4

    iget v4, p0, LvL;->Hoa:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v3, p0, LvL;->Ioa:F

    iget v4, p0, LvL;->zoa:F

    sub-float/2addr v3, v4

    iget v4, p0, LvL;->Hoa:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3
    iget-object v2, p0, LvL;->Joa:Landroid/graphics/RectF;

    iget v3, p0, LvL;->Ioa:F

    iget v4, p0, LvL;->zoa:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v4, v5

    sub-float v6, v3, v6

    iget v7, p0, LvL;->Hoa:F

    mul-float v4, v4, v5

    sub-float v4, v7, v4

    invoke-virtual {v2, v6, v4, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget-object v3, p0, LvL;->Joa:Landroid/graphics/RectF;

    sget-object v4, LvL;->joa:[F

    aget v4, v4, v9

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v3, v4, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 5
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v3, p0, LvL;->Ioa:F

    iget v4, p0, LvL;->Foa:F

    iget v7, p0, LvL;->zoa:F

    sub-float/2addr v4, v7

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 6
    iget-object v2, p0, LvL;->Joa:Landroid/graphics/RectF;

    iget v3, p0, LvL;->Ioa:F

    iget v4, p0, LvL;->zoa:F

    mul-float v7, v4, v5

    sub-float v7, v3, v7

    iget v8, p0, LvL;->Foa:F

    mul-float v4, v4, v5

    invoke-virtual {v2, v7, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    iget-object v2, p0, LvL;->mPath:Landroid/graphics/Path;

    iget-object v3, p0, LvL;->Joa:Landroid/graphics/RectF;

    sget-object v4, LvL;->joa:[F

    const/4 v7, 0x2

    aget v1, v4, v1

    invoke-virtual {v2, v3, v1, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 8
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v2, p0, LvL;->Goa:F

    iget v3, p0, LvL;->zoa:F

    sub-float/2addr v2, v3

    iget v3, p0, LvL;->Foa:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    iget-object v1, p0, LvL;->Joa:Landroid/graphics/RectF;

    iget v2, p0, LvL;->Goa:F

    iget v3, p0, LvL;->Foa:F

    iget v4, p0, LvL;->zoa:F

    mul-float v8, v4, v5

    add-float/2addr v8, v2

    mul-float v4, v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v1, v2, v3, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, LvL;->Joa:Landroid/graphics/RectF;

    sget-object v3, LvL;->joa:[F

    const/4 v4, 0x3

    aget v3, v3, v7

    invoke-virtual {v1, v2, v3, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 11
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v2, p0, LvL;->Goa:F

    iget v3, p0, LvL;->Aoa:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v2, p0, LvL;->Goa:F

    iget v3, p0, LvL;->Boa:F

    const v7, 0x3f4ccccd    # 0.8f

    mul-float v3, v3, v7

    sub-float/2addr v2, v3

    iget v3, p0, LvL;->Aoa:F

    iget v8, p0, LvL;->Coa:F

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float v8, v8, v9

    mul-float v8, v8, v7

    add-float/2addr v3, v8

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 13
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v2, p0, LvL;->Goa:F

    iget v3, p0, LvL;->Boa:F

    sub-float v8, v2, v3

    iget v10, p0, LvL;->Aoa:F

    iget v11, p0, LvL;->Coa:F

    mul-float v12, v11, v9

    add-float/2addr v12, v10

    mul-float v3, v3, v7

    sub-float/2addr v2, v3

    mul-float v11, v11, v9

    const v3, 0x3f99999a    # 1.2f

    mul-float v11, v11, v3

    add-float/2addr v10, v11

    invoke-virtual {v1, v8, v12, v2, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 14
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v2, p0, LvL;->Goa:F

    iget v3, p0, LvL;->Aoa:F

    iget v7, p0, LvL;->Coa:F

    add-float/2addr v3, v7

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget v2, p0, LvL;->Goa:F

    iget v3, p0, LvL;->Hoa:F

    iget v7, p0, LvL;->zoa:F

    sub-float/2addr v3, v7

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    iget-object v1, p0, LvL;->Joa:Landroid/graphics/RectF;

    iget v2, p0, LvL;->Goa:F

    iget v3, p0, LvL;->Hoa:F

    iget v7, p0, LvL;->zoa:F

    mul-float v8, v7, v5

    sub-float v8, v3, v8

    mul-float v7, v7, v5

    add-float/2addr v7, v2

    invoke-virtual {v1, v2, v8, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, LvL;->Joa:Landroid/graphics/RectF;

    sget-object v3, LvL;->joa:[F

    aget v3, v3, v4

    invoke-virtual {v1, v2, v3, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 18
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 19
    iget-object v1, p0, LvL;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    const-string v4, "#ffd9a99b"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    iget-boolean v6, p0, LvL;->Koa:Z

    invoke-static {v4, v6}, LuL;->i(IZ)I

    move-result v4

    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 20
    iget-object v1, p0, LvL;->mPaint:Landroid/graphics/Paint;

    const-string v2, "#fe6e2f"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-boolean v3, p0, LvL;->Koa:Z

    invoke-static {v2, v3}, LuL;->i(IZ)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, LvL;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, LvL;->voa:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gF()V
    .locals 25

    move-object/from16 v7, p0

    const/16 v8, 0x51e2

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, LvL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x18ee

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    iput-object v0, v7, LvL;->uoa:Landroid/graphics/Shader;

    .line 2
    iget v0, v7, LvL;->soa:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v10, 0x0

    iget v11, v7, LvL;->mHeight:F

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget v14, v7, LvL;->woa:I

    iget v15, v7, LvL;->xoa:I

    sget-object v16, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, v7, LvL;->uoa:Landroid/graphics/Shader;

    goto :goto_0

    .line 4
    :pswitch_1
    new-instance v0, Landroid/graphics/LinearGradient;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget v1, v7, LvL;->mHeight:F

    iget v2, v7, LvL;->woa:I

    iget v3, v7, LvL;->xoa:I

    sget-object v24, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v0

    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v23, v3

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, v7, LvL;->uoa:Landroid/graphics/Shader;

    goto :goto_0

    .line 5
    :pswitch_2
    new-instance v0, Landroid/graphics/LinearGradient;

    iget v10, v7, LvL;->mWidth:F

    iget v11, v7, LvL;->mHeight:F

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget v14, v7, LvL;->woa:I

    iget v15, v7, LvL;->xoa:I

    sget-object v16, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, v7, LvL;->uoa:Landroid/graphics/Shader;

    goto :goto_0

    .line 6
    :pswitch_3
    new-instance v0, Landroid/graphics/LinearGradient;

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget v1, v7, LvL;->mWidth:F

    const/16 v21, 0x0

    iget v2, v7, LvL;->woa:I

    iget v3, v7, LvL;->xoa:I

    sget-object v24, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v0

    move/from16 v20, v1

    move/from16 v22, v2

    move/from16 v23, v3

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, v7, LvL;->uoa:Landroid/graphics/Shader;

    .line 7
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(F)V
    .locals 0

    .line 1
    iput p1, p0, LvL;->Coa:F

    return-void
.end method

.method public final hF()V
    .locals 9

    const/16 v0, 0x51e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LvL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LvL;->voa:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LvL;->voa:Landroid/graphics/Paint;

    .line 3
    :cond_1
    iget-object v1, p0, LvL;->voa:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 4
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LvL;->voa:Landroid/graphics/Paint;

    .line 5
    iget-object v1, p0, LvL;->voa:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v1, p0, LvL;->voa:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object v1, p0, LvL;->voa:Landroid/graphics/Paint;

    iget-object v3, p0, LvL;->uoa:Landroid/graphics/Shader;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    iget-object v1, p0, LvL;->voa:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(F)V
    .locals 0

    .line 1
    iput p1, p0, LvL;->Boa:F

    return-void
.end method

.method public final iF()V
    .locals 9

    const/16 v0, 0x51e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LvL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    .line 3
    :cond_1
    iget-object v1, p0, LvL;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(F)V
    .locals 0

    .line 1
    iput p1, p0, LvL;->zoa:F

    return-void
.end method

.method public final jF()V
    .locals 5

    .line 1
    iget v0, p0, LvL;->roa:I

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, LvL;->mHeight:F

    iget v2, p0, LvL;->yoa:F

    mul-float v3, v2, v1

    sub-float/2addr v0, v3

    iput v0, p0, LvL;->Doa:F

    .line 3
    iget v0, p0, LvL;->mWidth:F

    iget v3, p0, LvL;->Boa:F

    sub-float/2addr v0, v3

    mul-float v4, v2, v1

    sub-float/2addr v0, v4

    iput v0, p0, LvL;->Eoa:F

    add-float v0, v2, v3

    .line 4
    iput v0, p0, LvL;->Goa:F

    .line 5
    iput v2, p0, LvL;->Foa:F

    .line 6
    iget v0, p0, LvL;->Doa:F

    add-float/2addr v0, v2

    iput v0, p0, LvL;->Hoa:F

    .line 7
    iget v0, p0, LvL;->Eoa:F

    add-float/2addr v2, v0

    add-float/2addr v2, v3

    iput v2, p0, LvL;->Ioa:F

    .line 8
    iget v0, p0, LvL;->Aoa:F

    iget v2, p0, LvL;->Coa:F

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    iput v0, p0, LvL;->Aoa:F

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    iget v0, p0, LvL;->mHeight:F

    iget v2, p0, LvL;->Coa:F

    sub-float/2addr v0, v2

    iget v2, p0, LvL;->yoa:F

    mul-float v3, v2, v1

    sub-float/2addr v0, v3

    iput v0, p0, LvL;->Doa:F

    .line 10
    iget v0, p0, LvL;->mWidth:F

    mul-float v3, v2, v1

    sub-float/2addr v0, v3

    iput v0, p0, LvL;->Eoa:F

    .line 11
    iput v2, p0, LvL;->Goa:F

    .line 12
    iput v2, p0, LvL;->Foa:F

    .line 13
    iget v0, p0, LvL;->Doa:F

    add-float/2addr v0, v2

    iput v0, p0, LvL;->Hoa:F

    .line 14
    iget v0, p0, LvL;->Eoa:F

    add-float/2addr v2, v0

    iput v2, p0, LvL;->Ioa:F

    .line 15
    iget v0, p0, LvL;->Aoa:F

    iget v2, p0, LvL;->Boa:F

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    iput v0, p0, LvL;->Aoa:F

    :goto_1
    return-void
.end method

.method public k(F)V
    .locals 0

    .line 1
    iput p1, p0, LvL;->yoa:F

    return-void
.end method

.method public k(III)V
    .locals 0

    .line 2
    iput p1, p0, LvL;->soa:I

    .line 3
    iput p2, p0, LvL;->woa:I

    .line 4
    iput p3, p0, LvL;->xoa:I

    return-void
.end method

.method public oe(I)V
    .locals 0

    .line 1
    iput p1, p0, LvL;->roa:I

    return-void
.end method

.method public onResize(FF)V
    .locals 9

    const/16 v0, 0x51e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LvL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x18f5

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
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/shapes/Shape;->onResize(FF)V

    .line 2
    iput p1, p0, LvL;->mWidth:F

    .line 3
    iput p2, p0, LvL;->mHeight:F

    .line 4
    invoke-virtual {p0}, LvL;->gF()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setArrowStartPoint(F)V
    .locals 9

    const/16 v0, 0x51e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LvL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x18ed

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
    iput p1, p0, LvL;->Aoa:F

    .line 2
    invoke-virtual {p0}, LvL;->jF()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setColorMask(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LvL;->Koa:Z

    return-void
.end method
