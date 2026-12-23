.class public abstract Lvpa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqpa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public EUd:F

.field public FUd:F

.field public GUd:Z

.field public HUd:F

.field public factor:F

.field public mHeight:I

.field public final mUd:[F

.field public mWidth:I

.field public mX:F

.field public mY:F

.field public final nUd:[F

.field public final oUd:[F

.field public offset:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 2
    new-array v1, v0, [F

    iput-object v1, p0, Lvpa;->mUd:[F

    .line 3
    new-array v1, v0, [F

    iput-object v1, p0, Lvpa;->nUd:[F

    .line 4
    new-array v0, v0, [F

    iput-object v0, p0, Lvpa;->oUd:[F

    return-void
.end method


# virtual methods
.method public H(II)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, Lvpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x37fe

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lvpa;->mWidth:I

    .line 2
    iput p2, p0, Lvpa;->mHeight:I

    .line 3
    iget v0, p0, Lvpa;->mWidth:I

    int-to-float v0, v0

    iget v1, p0, Lvpa;->mHeight:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lvpa;->factor:F

    if-le p1, p2, :cond_1

    int-to-float p1, p1

    int-to-float p2, p2

    div-float v3, p1, p2

    .line 4
    iget-object v0, p0, Lvpa;->mUd:[F

    const/4 v1, 0x0

    neg-float v2, v3

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    goto :goto_0

    :cond_1
    int-to-float p2, p2

    int-to-float p1, p1

    div-float v5, p2, p1

    .line 5
    iget-object v0, p0, Lvpa;->mUd:[F

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    neg-float v4, v5

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    :goto_0
    return-void
.end method

.method public e(FFF)V
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v4, Lvpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    aput-object v0, v6, v9

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x37ff

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lypa;->getInstance()Lypa;

    move-result-object v0

    invoke-virtual {v0}, Lypa;->bl()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x41a00000    # 20.0f

    if-nez v0, :cond_2

    mul-float v0, p2, v2

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lvpa;->FUd:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, Lvpa;->offset:F

    .line 3
    iget v0, p0, Lvpa;->FUd:F

    sub-float v0, p2, v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    iput-boolean v8, p0, Lvpa;->GUd:Z

    goto :goto_0

    :cond_2
    mul-float v0, p1, v2

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lvpa;->FUd:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, Lvpa;->offset:F

    .line 5
    iget v0, p0, Lvpa;->FUd:F

    sub-float v0, p1, v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    iput-boolean v8, p0, Lvpa;->GUd:Z

    .line 6
    :goto_0
    iput p1, p0, Lvpa;->mX:F

    .line 7
    iput p2, p0, Lvpa;->mY:F

    .line 8
    iput p3, p0, Lvpa;->EUd:F

    .line 9
    invoke-static {}, Lypa;->getInstance()Lypa;

    move-result-object p1

    invoke-virtual {p1}, Lypa;->bl()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lvpa;->mX:F

    goto :goto_1

    :cond_4
    iget p1, p0, Lvpa;->mY:F

    :goto_1
    iput p1, p0, Lvpa;->FUd:F

    const/high16 p1, 0x42f00000    # 120.0f

    .line 10
    iget p2, p0, Lvpa;->FUd:F

    mul-float p2, p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lvpa;->HUd:F

    return-void
.end method
