.class public abstract LaY;
.super L_X;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaY$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HIa:D

.field public final Wzd:F

.field public final Xzd:I

.field public Yzd:Landroid/graphics/Rect;

.field public Zzd:I

.field public kq:F

.field public mBgColor:I

.field public mClickListener:LaY$a;

.field public mHeight:I

.field public mPaint:Landroid/graphics/Paint;

.field public mWidth:I

.field public phb:Landroid/graphics/drawable/Drawable;

.field public yZb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, L_X;-><init>()V

    const v0, 0x3d7a43fe    # 0.0611f

    .line 2
    iput v0, p0, LaY;->Wzd:F

    const/16 v1, 0x16

    .line 3
    iput v1, p0, LaY;->Xzd:I

    .line 4
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LaY;->mPaint:Landroid/graphics/Paint;

    .line 5
    iget-object v1, p0, LaY;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v1, p0, LaY;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 7
    sget v1, LuP;->top_separate_line_color:I

    invoke-static {p1, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Lmea;->ea(I)I

    move-result v1

    iput v1, p0, LaY;->yZb:I

    .line 8
    iget-object v1, p0, LaY;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, LaY;->yZb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    sget v1, LwP;->home_back:I

    invoke-static {p1, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lmea;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaY;->phb:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v1

    iput-wide v1, p0, LaY;->HIa:D

    .line 11
    iget-wide v1, p0, LaY;->HIa:D

    const-wide v3, 0x3fd3333333333333L    # 0.3

    mul-double v1, v1, v3

    double-to-float p1, v1

    iput p1, p0, LaY;->kq:F

    .line 12
    invoke-static {}, Lxea;->dV()I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, v0

    iget-wide v0, p0, LaY;->HIa:D

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, LaY;->Zzd:I

    const/4 p1, -0x1

    .line 13
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LaY;->mBgColor:I

    return-void
.end method


# virtual methods
.method public RTa()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LaY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x27e8

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v0

    invoke-virtual {v0, p0}, LkZ;->a(L_X;)Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LaY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x27e7

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, LaY;->mBgColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2
    iget-object v0, p0, LaY;->Yzd:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    iput v0, p0, LaY;->mHeight:I

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    iput v0, p0, LaY;->mWidth:I

    .line 5
    iget v0, p0, LaY;->mHeight:I

    iget v1, p0, LaY;->Zzd:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 6
    new-instance v2, Landroid/graphics/Rect;

    div-int/lit8 v3, v1, 0x2

    mul-int/lit8 v4, v1, 0x3

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v0

    invoke-direct {v2, v3, v0, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, LaY;->Yzd:Landroid/graphics/Rect;

    .line 7
    iget-object v0, p0, LaY;->phb:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LaY;->Yzd:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    :cond_1
    iget-object v0, p0, LaY;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, LaY;->yZb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, p0, LaY;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, LaY;->kq:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x0

    .line 10
    iget v0, p0, LaY;->kq:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v0, v1

    iget v2, p0, LaY;->mWidth:I

    int-to-float v5, v2

    div-float v6, v0, v1

    iget-object v7, p0, LaY;->mPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 11
    iget-object v0, p0, LaY;->phb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method
