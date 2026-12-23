.class public LSMa;
.super LMEa;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSMa$a;
    }
.end annotation


# static fields
.field public static final LEFT_MARGIN:I

.field public static final RSa:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final kCe:I

.field public static final lCe:I


# instance fields
.field public ACe:Z

.field public BCe:Z

.field public bNa:I

.field public crb:Ljava/lang/String;

.field public drb:I

.field public fPb:F

.field public mCe:I

.field public mPaint:Landroid/graphics/Paint;

.field public mTextColor:I

.field public mTextSize:I

.field public mTotalHeight:I

.field public mTouchX:F

.field public mTouchY:F

.field public nCe:[Landroid/graphics/Rect;

.field public oCe:I

.field public pCe:I

.field public qCe:Landroid/graphics/drawable/Drawable;

.field public rCe:Landroid/graphics/drawable/Drawable;

.field public sCe:Landroid/graphics/drawable/Drawable;

.field public tCe:Landroid/graphics/drawable/Drawable;

.field public uCe:Landroid/graphics/drawable/Drawable;

.field public vCe:Landroid/graphics/drawable/Drawable;

.field public wCe:I

.field public xCe:I

.field public yCe:Z

.field public zCe:LSMa$a;

.field public zge:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, LSMa;->LEFT_MARGIN:I

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 2
    sput v1, LSMa;->kCe:I

    const/high16 v1, 0x42600000    # 56.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 3
    sput v1, LSMa;->lCe:I

    const/high16 v1, 0x41900000    # 18.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 4
    sput v0, LSMa;->RSa:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LMEa;-><init>(Landroid/content/Context;)V

    const v0, 0xa037

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, -0x8e8e8f

    .line 2
    iput v1, p0, LSMa;->mTextColor:I

    .line 3
    sget v1, LSMa;->RSa:I

    iput v1, p0, LSMa;->mTextSize:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LSMa;->fPb:F

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LSMa;->yCe:Z

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, LSMa;->ACe:Z

    .line 7
    iput-boolean v1, p0, LSMa;->BCe:Z

    const/4 v1, -0x1

    .line 8
    iput v1, p0, LSMa;->zge:I

    .line 9
    invoke-virtual {p0, p1}, LSMa;->init(Landroid/content/Context;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LSMa;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LSMa;->ACe:Z

    return p1
.end method

.method public static synthetic b(LSMa;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LSMa;->BCe:Z

    return p1
.end method


# virtual methods
.method public Cib()LSMa$a;
    .locals 1

    .line 1
    iget-object v0, p0, LSMa;->zCe:LSMa$a;

    return-object v0
.end method

.method public Np(I)V
    .locals 0

    .line 1
    iput p1, p0, LSMa;->mTotalHeight:I

    return-void
.end method

.method public final Qp(I)V
    .locals 10

    const v0, 0xa03d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LSMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x5d54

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
    iget v2, p0, LSMa;->zge:I

    if-eq v2, p1, :cond_3

    if-nez p1, :cond_1

    .line 2
    iget-object v2, p0, LSMa;->rCe:Landroid/graphics/drawable/Drawable;

    sget-object v3, LRK$a;->ted:[I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, LSMa;->rCe:Landroid/graphics/drawable/Drawable;

    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_0
    if-ne p1, v1, :cond_2

    .line 4
    iget-object v1, p0, LSMa;->tCe:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ted:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_1

    .line 5
    :cond_2
    iget-object v1, p0, LSMa;->tCe:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 6
    :goto_1
    iput p1, p0, LSMa;->zge:I

    .line 7
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rp(I)V
    .locals 13

    const v0, 0xa03e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LSMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const p1, -0x8e8e8f

    .line 1
    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, LSMa;->mTextColor:I

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, LSMa;->mTextColor:I

    .line 3
    :goto_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1}, LiZb;->getCommonSizeScale()D

    move-result-wide v2

    .line 4
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 5
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    const/16 v4, 0x3a

    invoke-virtual {p1, v4}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 7
    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LSMa;->uCe:Landroid/graphics/drawable/Drawable;

    .line 8
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 9
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    const/16 v4, 0x3b

    invoke-virtual {p1, v4}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 11
    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LSMa;->vCe:Landroid/graphics/drawable/Drawable;

    .line 12
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 13
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    const/16 v4, 0x37

    invoke-virtual {p1, v4}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 15
    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LSMa;->qCe:Landroid/graphics/drawable/Drawable;

    .line 16
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 17
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    invoke-virtual {p1, v4}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 19
    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LSMa;->rCe:Landroid/graphics/drawable/Drawable;

    .line 20
    iget-object p1, p0, LSMa;->rCe:Landroid/graphics/drawable/Drawable;

    sget-object v4, LRK$a;->ved:[I

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 21
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 22
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    const/16 v4, 0x38

    invoke-virtual {p1, v4}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 24
    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LSMa;->sCe:Landroid/graphics/drawable/Drawable;

    .line 25
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 26
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    invoke-virtual {p1, v4}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 28
    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LSMa;->tCe:Landroid/graphics/drawable/Drawable;

    .line 29
    iget-object p1, p0, LSMa;->tCe:Landroid/graphics/drawable/Drawable;

    sget-object v4, LRK$a;->ved:[I

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 30
    sget p1, LSMa;->LEFT_MARGIN:I

    int-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    double-to-int p1, v4

    iput p1, p0, LSMa;->drb:I

    .line 31
    sget p1, LSMa;->lCe:I

    int-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    double-to-int p1, v4

    int-to-double v4, p1

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    double-to-int p1, v4

    .line 33
    iget-object v4, p0, LSMa;->qCe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    double-to-int v4, v4

    iput v4, p0, LSMa;->wCe:I

    .line 34
    iget-object v4, p0, LSMa;->qCe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    double-to-int v4, v4

    iput v4, p0, LSMa;->xCe:I

    .line 35
    iget-object v4, p0, LSMa;->uCe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    double-to-int v4, v4

    .line 36
    iget-object v5, p0, LSMa;->uCe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v2

    double-to-int v5, v5

    .line 37
    iget-object v6, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    const/4 v7, 0x2

    aget-object v8, v6, v7

    iget v10, p0, LSMa;->drb:I

    iget v11, p0, LMEa;->mPaddingLeft:I

    add-int/2addr v10, v11

    iput v10, v8, Landroid/graphics/Rect;->left:I

    .line 38
    aget-object v8, v6, v7

    iput v9, v8, Landroid/graphics/Rect;->top:I

    .line 39
    aget-object v8, v6, v7

    aget-object v10, v6, v7

    iget v10, v10, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v4

    iput v10, v8, Landroid/graphics/Rect;->right:I

    .line 40
    aget-object v6, v6, v7

    iget-object v8, p0, LMEa;->mRect:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    iput v8, v6, Landroid/graphics/Rect;->bottom:I

    const/4 v6, 0x0

    .line 41
    :goto_1
    iget-object v8, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    array-length v10, v8

    sub-int/2addr v10, v1

    if-ge v6, v10, :cond_2

    .line 42
    aget-object v10, v8, v6

    iput v9, v10, Landroid/graphics/Rect;->top:I

    .line 43
    aget-object v10, v8, v6

    iget-object v11, p0, LMEa;->mRect:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->bottom:I

    iput v12, v10, Landroid/graphics/Rect;->bottom:I

    .line 44
    aget-object v8, v8, v6

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v10

    mul-int v11, p1, v6

    sub-int/2addr v10, v11

    iput v10, v8, Landroid/graphics/Rect;->right:I

    .line 45
    iget-object v8, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    aget-object v10, v8, v6

    aget-object v8, v8, v6

    iget v8, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, p1

    iput v8, v10, Landroid/graphics/Rect;->left:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 46
    :cond_2
    iget-object p1, p0, LSMa;->qCe:Landroid/graphics/drawable/Drawable;

    aget-object v6, v8, v9

    iget v8, p0, LSMa;->wCe:I

    iget v10, p0, LSMa;->xCe:I

    invoke-virtual {p0, p1, v6, v8, v10}, LSMa;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;II)V

    .line 47
    iget-object p1, p0, LSMa;->sCe:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    aget-object v6, v6, v1

    iget v8, p0, LSMa;->wCe:I

    iget v10, p0, LSMa;->xCe:I

    invoke-virtual {p0, p1, v6, v8, v10}, LSMa;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;II)V

    .line 48
    iget-object p1, p0, LSMa;->uCe:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    aget-object v6, v6, v7

    invoke-virtual {p0, p1, v6, v4, v5}, LSMa;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;II)V

    .line 49
    iget-object p1, p0, LSMa;->vCe:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    aget-object v6, v6, v7

    invoke-virtual {p0, p1, v6, v4, v5}, LSMa;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;II)V

    .line 50
    sget p1, LSMa;->kCe:I

    int-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    double-to-int p1, v4

    .line 51
    iget-object v4, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    aget-object v5, v4, v7

    iget v6, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, p1

    iput v6, v5, Landroid/graphics/Rect;->right:I

    .line 52
    aget-object p1, v4, v7

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iput p1, p0, LSMa;->oCe:I

    .line 53
    sget p1, LSMa;->RSa:I

    int-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int p1, v2

    iput p1, p0, LSMa;->mTextSize:I

    .line 54
    iget-object p1, p0, LSMa;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, LSMa;->mTextSize:I

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    iget-object p1, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    aget-object p1, p1, v7

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget-object v3, p0, LSMa;->mPaint:Landroid/graphics/Paint;

    iget-object v4, p0, LSMa;->crb:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 56
    iget-object p1, p0, LSMa;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 57
    iget v2, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, p1

    .line 58
    iget-object v3, p0, LMEa;->mRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    int-to-float v3, v4

    sub-float/2addr v3, v2

    float-to-double v2, v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v4

    double-to-int p1, v2

    iput p1, p0, LSMa;->pCe:I

    .line 59
    iget-object p1, p0, LSMa;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, LSMa;->mTextColor:I

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    iput-boolean v9, p0, LSMa;->BCe:Z

    .line 61
    iput-boolean v9, p0, LSMa;->ACe:Z

    .line 62
    iget-object p1, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    aget-object v2, p1, v7

    iget v2, v2, Landroid/graphics/Rect;->right:I

    aget-object p1, p1, v1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    if-ge v2, p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, LSMa;->yCe:Z

    .line 63
    iget-boolean p1, p0, LSMa;->yCe:Z

    if-eqz p1, :cond_4

    sget-object p1, LOhb$a;->Hii:LOhb$a;

    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LSMa;->yCe:Z

    .line 64
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final T(FF)I
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    .line 2
    iget-boolean v1, p0, LSMa;->yCe:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-boolean v1, p0, LSMa;->ACe:Z

    if-nez v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v1, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    aget-object v2, v1, v0

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    cmpg-float v2, v2, p1

    if-gtz v2, :cond_2

    aget-object v2, v1, v0

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_2

    aget-object v2, v1, v0

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    cmpg-float v2, v2, p2

    if-gtz v2, :cond_2

    aget-object v1, v1, v0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_2

    return v0

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public final a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;II)V
    .locals 11

    const v0, 0xa03b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v4, v2, v10

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, LSMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget v1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v2, p3

    div-int/2addr v2, v10

    add-int/2addr v1, v2

    .line 3
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 4
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 5
    iget-object p2, p0, LMEa;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    if-le p2, p4, :cond_1

    add-int/2addr p3, v1

    .line 6
    iget-object p2, p0, LMEa;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    sub-int/2addr p2, p4

    div-int/lit8 v9, p2, 0x2

    add-int/2addr p4, v9

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, LMEa;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    add-int p3, v1, p2

    .line 8
    iget-object p2, p0, LMEa;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p4

    .line 9
    :goto_0
    invoke-virtual {p1, v1, v9, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xa039

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d50

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LSMa;->j(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 10

    const v0, 0xa038

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LSMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e1119

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LSMa;->crb:Ljava/lang/String;

    const/4 v2, 0x4

    .line 3
    invoke-virtual {p0, v2}, LMEa;->setVisibility(I)V

    .line 4
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LSMa;->mPaint:Landroid/graphics/Paint;

    .line 5
    iget-object v2, p0, LSMa;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v2, 0x40400000    # 3.0f

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    iput v2, p0, LSMa;->fPb:F

    const/4 v2, 0x3

    .line 7
    new-array v2, v2, [Landroid/graphics/Rect;

    iput-object v2, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    .line 8
    :goto_0
    iget-object v2, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    array-length v3, v2

    if-ge v9, v3, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    aput-object v3, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v2, LSMa$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LSMa$a;-><init>(LSMa;LRMa;)V

    iput-object v2, p0, LSMa;->zCe:LSMa$a;

    .line 10
    iput-boolean v1, p0, LSMa;->yCe:Z

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f050062

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, LSMa;->mCe:I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xa03a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LSMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LSMa;->BCe:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LSMa;->uCe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v2, p0, LSMa;->crb:Ljava/lang/String;

    iget v3, p0, LSMa;->oCe:I

    int-to-float v3, v3

    iget v4, p0, LSMa;->pCe:I

    int-to-float v4, v4

    iget-object v5, p0, LSMa;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, LSMa;->vCe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 7
    iget-object v2, p0, LSMa;->crb:Ljava/lang/String;

    iget v3, p0, LSMa;->oCe:I

    int-to-float v3, v3

    iget v4, p0, LSMa;->pCe:I

    int-to-float v4, v4

    iget-object v5, p0, LSMa;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 8
    :cond_2
    :goto_0
    iget-boolean v2, p0, LSMa;->ACe:Z

    if-eqz v2, :cond_4

    .line 9
    iget-object v2, p0, LSMa;->qCe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    .line 10
    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 11
    :cond_3
    iget-boolean v2, p0, LSMa;->yCe:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, LSMa;->sCe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_6

    .line 12
    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_1

    .line 13
    :cond_4
    iget-object v2, p0, LSMa;->qCe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_5

    .line 14
    sget-object v3, LRK$a;->wed:[I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 15
    :cond_5
    iget-boolean v2, p0, LSMa;->yCe:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, LSMa;->sCe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_6

    .line 16
    sget-object v3, LRK$a;->wed:[I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17
    :cond_6
    :goto_1
    iget-object v2, p0, LSMa;->rCe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_7

    .line 18
    iget-object v3, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    aget-object v3, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 19
    :cond_7
    iget-object v2, p0, LSMa;->rCe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_8

    .line 20
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    :cond_8
    iget-object v2, p0, LSMa;->qCe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_9

    .line 22
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 23
    :cond_9
    iget-boolean v2, p0, LSMa;->yCe:Z

    if-eqz v2, :cond_b

    .line 24
    iget-object v2, p0, LSMa;->tCe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_a

    .line 25
    iget-object v3, p0, LSMa;->nCe:[Landroid/graphics/Rect;

    aget-object v1, v3, v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 26
    iget-object v1, p0, LSMa;->tCe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 27
    :cond_a
    iget-object v1, p0, LSMa;->sCe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_b

    .line 28
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 29
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xa03c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d53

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

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    iget v4, p0, LSMa;->mTouchX:F

    sub-float v4, v2, v4

    .line 4
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, LSMa;->fPb:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    iget v4, p0, LSMa;->mTouchY:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, LSMa;->fPb:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    iput v2, p0, LSMa;->mTouchX:F

    .line 7
    iput v3, p0, LSMa;->mTouchY:F

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 9
    :pswitch_0
    invoke-virtual {p0, v2}, LSMa;->Qp(I)V

    goto/16 :goto_1

    .line 10
    :pswitch_1
    iget p1, p0, LSMa;->mTouchX:F

    iget v2, p0, LSMa;->mTouchY:F

    invoke-virtual {p0, p1, v2}, LSMa;->T(FF)I

    move-result p1

    invoke-virtual {p0, p1}, LSMa;->Qp(I)V

    goto :goto_1

    .line 11
    :pswitch_2
    iget p1, p0, LSMa;->mTouchX:F

    iget v3, p0, LSMa;->mTouchY:F

    invoke-virtual {p0, p1, v3}, LSMa;->T(FF)I

    move-result p1

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    .line 12
    :pswitch_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    iget-boolean p1, p0, LSMa;->BCe:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, LSMa;->BCe:Z

    .line 14
    iget-boolean p1, p0, LSMa;->BCe:Z

    if-eqz p1, :cond_2

    const/16 p1, 0x6e3

    .line 15
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 16
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    iget-boolean v3, p0, LSMa;->BCe:Z

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xk(Z)V

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x6e6

    .line 17
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 18
    iget-boolean p1, p0, LSMa;->yCe:Z

    if-nez p1, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 19
    :cond_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 20
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Csb()V

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x6e4

    .line 21
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 22
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 23
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->opb()V

    .line 24
    :cond_4
    :goto_0
    invoke-virtual {p0, v2}, LSMa;->Qp(I)V

    goto :goto_1

    .line 25
    :pswitch_6
    iget p1, p0, LSMa;->mTouchX:F

    iget v2, p0, LSMa;->mTouchY:F

    invoke-virtual {p0, p1, v2}, LSMa;->T(FF)I

    move-result p1

    invoke-virtual {p0, p1}, LSMa;->Qp(I)V

    .line 26
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xa042

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LMEa;->recycle()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, LSMa;->bNa:I

    return-void
.end method

.method public setTheme(Lqac;)V
    .locals 9

    const v0, 0xa041

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lqac;->Wba()I

    move-result p1

    iput p1, p0, LSMa;->mTotalHeight:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public u(IIII)V
    .locals 9

    const v0, 0xa03f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    sget-object v4, LSMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, LMEa;->jBe:I

    iget p2, p0, LSMa;->mTotalHeight:I

    invoke-virtual {p0, p1, p2}, LMEa;->setMeasuredDimension(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xa040

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LSMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d57

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_1

    .line 2
    check-cast p1, Ljbc;

    iget p2, p0, LSMa;->bNa:I

    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    invoke-virtual {p0, p1}, LSMa;->setTheme(Lqac;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
