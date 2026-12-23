.class public LAfc;
.super Lyfc;
.source "SogouSource"

# interfaces
.implements Lsfc;


# static fields
.field public static final IMh:[I

.field public static final KMh:[F

.field public static NMh:I = 0x6

.field public static OMh:I = 0x32

.field public static Rwb:I = 0x1d7

.field public static Swb:I = 0xd1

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

    sput-object v1, LAfc;->IMh:[I

    .line 2
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LAfc;->KMh:[F

    return-void

    :array_0
    .array-data 4
        -0x9ad5
        -0x4ab101
        -0x5eba
        -0xc19b
    .end array-data

    :array_1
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

    const p1, 0xff1e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x4

    .line 2
    new-array p2, p2, [I

    iput-object p2, p0, LAfc;->LMh:[I

    .line 3
    invoke-virtual {p0}, LAfc;->wm()V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Lb(II)V
    .locals 9

    const v0, 0xff20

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

    sget-object v6, LAfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb4ac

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
    invoke-super {p0, p1, p2}, Lyfc;->Lb(II)V

    .line 2
    iget p1, p0, Lyfc;->startY:F

    sget p2, LAfc;->NMh:I

    int-to-float p2, p2

    iget v1, p0, Lyfc;->Pwa:F

    mul-float p2, p2, v1

    iget v1, p0, Lrfc;->mDensity:F

    mul-float p2, p2, v1

    float-to-int p2, p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Lyfc;->startY:F

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jf(II)V
    .locals 9

    const v0, 0xff1f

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

    sget-object v6, LAfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb4ab

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    int-to-float v1, p2

    .line 1
    sget v2, LAfc;->Swb:I

    int-to-float v2, v2

    iget v3, p0, Lrfc;->mDensity:F

    mul-float v2, v2, v3

    div-float/2addr v1, v2

    iput v1, p0, Lyfc;->Pwa:F

    .line 2
    sget v1, Lyfc;->fbc:I

    int-to-float v1, v1

    iget v2, p0, Lyfc;->Pwa:F

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lyfc;->DMh:I

    .line 3
    sget v1, Lyfc;->gbc:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lyfc;->EMh:I

    .line 4
    invoke-virtual {p0, p1, p2}, LAfc;->kf(II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kf(II)V
    .locals 10

    const v0, 0xff21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LAfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4ad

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

    if-eqz v2, :cond_1

    .line 2
    iget p2, v2, Landroid/content/res/Configuration;->orientation:I

    :cond_1
    if-ne p2, v1, :cond_3

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-boolean p2, LlEb;->MPe:Z

    if-nez p2, :cond_3

    const/16 p2, 0x1d7

    .line 4
    sput p2, LAfc;->Rwb:I

    const/16 p2, 0xd1

    .line 5
    sput p2, LAfc;->Swb:I

    const/16 p2, 0x38

    .line 6
    sput p2, LAfc;->OMh:I

    const/16 p2, 0x8

    .line 7
    sput p2, LAfc;->NMh:I

    .line 8
    sget p2, LAfc;->Rwb:I

    int-to-float p2, p2

    iget v1, p0, Lrfc;->mDensity:F

    mul-float p2, p2, v1

    float-to-int p2, p2

    sub-int p1, p2, p1

    if-gez p1, :cond_2

    const/4 p1, 0x0

    .line 9
    :cond_2
    sget p2, LAfc;->OMh:I

    int-to-float p2, p2

    int-to-float p1, p1

    const/high16 v1, 0x41500000    # 13.0f

    iget v2, p0, Lrfc;->mDensity:F

    mul-float v2, v2, v1

    div-float/2addr p1, v2

    sub-float/2addr p2, p1

    float-to-int p1, p2

    sput p1, LAfc;->OMh:I

    goto :goto_0

    :cond_3
    const/16 p2, 0x14e

    .line 10
    sput p2, LAfc;->Rwb:I

    const/16 p2, 0xdc

    .line 11
    sput p2, LAfc;->Swb:I

    const/16 p2, 0x32

    .line 12
    sput p2, LAfc;->OMh:I

    const/16 p2, 0xb

    .line 13
    sput p2, LAfc;->NMh:I

    .line 14
    sget p2, LAfc;->Rwb:I

    int-to-float p2, p2

    iget v1, p0, Lrfc;->mDensity:F

    mul-float p2, p2, v1

    float-to-int p2, p2

    sub-int p1, p2, p1

    if-gez p1, :cond_4

    const/4 p1, 0x0

    .line 15
    :cond_4
    sget p2, LAfc;->OMh:I

    int-to-float p2, p2

    int-to-float p1, p1

    const/high16 v1, 0x40e00000    # 7.0f

    iget v2, p0, Lrfc;->mDensity:F

    mul-float v2, v2, v1

    div-float/2addr p1, v2

    sub-float/2addr p2, p1

    float-to-int p1, p2

    sput p1, LAfc;->OMh:I

    .line 16
    :goto_0
    sget p1, LAfc;->OMh:I

    iput p1, p0, Lyfc;->pbc:I

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start()V
    .locals 11

    const v0, 0xff22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v8, p0, LAfc;->LMh:[I

    if-eqz v8, :cond_1

    array-length v2, v8

    if-lez v2, :cond_1

    iget-object v9, p0, LAfc;->MMh:[F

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
    .locals 1

    .line 1
    sget-object v0, LAfc;->IMh:[I

    iput-object v0, p0, LAfc;->LMh:[I

    .line 2
    sget-object v0, LAfc;->KMh:[F

    iput-object v0, p0, LAfc;->MMh:[F

    return-void
.end method
