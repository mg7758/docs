.class public Lzfc;
.super Lyfc;
.source "SogouSource"

# interfaces
.implements Lsfc;


# static fields
.field public static GMh:I = 0x168

.field public static HMh:I = 0xe9

.field public static final IMh:[I

.field public static final JMh:[I

.field public static final KMh:[F

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public LMh:[I

.field public MMh:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    .line 1
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lzfc;->IMh:[I

    .line 2
    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lzfc;->JMh:[I

    .line 3
    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lzfc;->KMh:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x9ad5
        -0x4ab101
        -0x5eba
        -0xc19b
    .end array-data

    :array_1
    .array-data 4
        0x4cffffff    # 1.3421772E8f
        -0x1
        0x4cffffff    # 1.3421772E8f
        -0x1
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e851eb8    # 0.26f
        0x3f2e147b    # 0.68f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lyfc;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const p1, 0xff1a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x4

    .line 2
    new-array p2, p2, [I

    iput-object p2, p0, Lzfc;->LMh:[I

    .line 3
    sget-object p2, Lzfc;->IMh:[I

    invoke-virtual {p2}, [I->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    iput-object p2, p0, Lzfc;->LMh:[I

    .line 4
    sget-object p2, Lzfc;->KMh:[F

    iput-object p2, p0, Lzfc;->MMh:[F

    .line 5
    invoke-virtual {p0}, Lzfc;->wm()V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Rmc()V
    .locals 10

    const v0, 0xff1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lzfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lrfc;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lrfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x4b

    const/16 v3, 0x280

    .line 2
    sput v3, Lzfc;->GMh:I

    const/16 v3, 0xd8

    .line 3
    sput v3, Lzfc;->HMh:I

    .line 4
    sget v3, Lzfc;->GMh:I

    int-to-float v3, v3

    iget v4, p0, Lrfc;->mDensity:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    iget v4, p0, Lrfc;->mWidth:I

    sub-int/2addr v3, v4

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    int-to-double v2, v2

    int-to-double v4, v1

    const-wide v6, 0x40305c28f5c28f5cL    # 16.36

    .line 5
    iget v1, p0, Lrfc;->mDensity:F

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v8

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v4

    double-to-int v1, v2

    goto :goto_2

    :cond_2
    const/16 v2, 0x32

    const/16 v3, 0x168

    .line 6
    sput v3, Lzfc;->GMh:I

    const/16 v3, 0xe9

    .line 7
    sput v3, Lzfc;->HMh:I

    .line 8
    sget v3, Lzfc;->GMh:I

    int-to-float v3, v3

    iget v4, p0, Lrfc;->mDensity:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    iget v4, p0, Lrfc;->mWidth:I

    sub-int/2addr v3, v4

    if-gez v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    int-to-float v2, v2

    int-to-float v1, v1

    const/high16 v3, 0x41100000    # 9.0f

    .line 9
    iget v4, p0, Lrfc;->mDensity:F

    mul-float v4, v4, v3

    div-float/2addr v1, v4

    sub-float/2addr v2, v1

    float-to-int v1, v2

    .line 10
    :goto_2
    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, -0x1

    .line 11
    :cond_4
    iput v1, p0, Lyfc;->pbc:I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jf(II)V
    .locals 9

    const v0, 0xff19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lzfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const v6, 0xb4a7

    move-object v3, p0

    move-object v4, v5

    move v5, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    int-to-float p1, p2

    .line 1
    sget p2, Lzfc;->HMh:I

    int-to-float p2, p2

    iget v1, p0, Lrfc;->mDensity:F

    mul-float p2, p2, v1

    div-float/2addr p1, p2

    iput p1, p0, Lyfc;->Pwa:F

    .line 2
    sget p1, Lyfc;->fbc:I

    int-to-float p1, p1

    iget p2, p0, Lyfc;->Pwa:F

    mul-float p1, p1, p2

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, Lyfc;->DMh:I

    .line 3
    sget p1, Lyfc;->gbc:I

    int-to-float p1, p1

    mul-float p1, p1, p2

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, Lyfc;->EMh:I

    .line 4
    invoke-virtual {p0}, Lzfc;->Rmc()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start()V
    .locals 11

    const v0, 0xff1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lzfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v8, p0, Lzfc;->LMh:[I

    if-eqz v8, :cond_1

    array-length v2, v8

    if-lez v2, :cond_1

    iget-object v9, p0, Lzfc;->MMh:[F

    if-eqz v9, :cond_1

    array-length v2, v9

    if-lez v2, :cond_1

    .line 2
    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    sget v3, Lyfc;->xMh:I

    int-to-float v5, v3

    iget v6, p0, Lyfc;->pbc:I

    add-int/lit8 v6, v6, -0x1

    iget v7, p0, Lyfc;->BMh:I

    iget v10, p0, Lyfc;->CMh:I

    add-int/2addr v7, v10

    mul-int v6, v6, v7

    add-int/2addr v6, v10

    add-int/2addr v6, v1

    int-to-float v6, v6

    int-to-float v7, v3

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 3
    iget-object v3, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    .line 4
    :goto_0
    iget-object v3, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 5
    iget-object v3, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVec;

    .line 6
    invoke-virtual {v3, v2}, LVec;->setShader(Landroid/graphics/Shader;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wm()V
    .locals 9

    const v0, 0xff1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lzfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->MLb()I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lyfc;->obc:I

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Lb()I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lyfc;->obc:I

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lzfc;->LMh:[I

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 5
    iget v4, p0, Lyfc;->obc:I

    sget-object v5, Lzfc;->JMh:[I

    aget v5, v5, v2

    and-int/2addr v4, v5

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    iget-object v2, p0, Lzfc;->LMh:[I

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 7
    aget v3, v2, v1

    .line 8
    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
