.class public LBpa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final XUd:Lopa;

.field public final dVd:[F

.field public final eVd:I

.field public fVd:I

.field public gVd:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x754c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    mul-int/lit8 v1, p1, 0xb

    .line 2
    new-array v1, v1, [F

    iput-object v1, p0, LBpa;->dVd:[F

    .line 3
    new-instance v1, Lopa;

    iget-object v2, p0, LBpa;->dVd:[F

    invoke-direct {v1, v2}, Lopa;-><init>([F)V

    iput-object v1, p0, LBpa;->XUd:Lopa;

    .line 4
    iput p1, p0, LBpa;->eVd:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LKpa;)V
    .locals 10

    const/16 v0, 0x754e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKpa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3824

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_0
    iget-object v2, p0, LBpa;->XUd:Lopa;

    .line 21
    invoke-virtual {p1}, LKpa;->j_a()I

    move-result v3

    const/4 v4, 0x3

    const/16 v5, 0x2c

    .line 22
    invoke-virtual {v2, v9, v3, v4, v5}, Lopa;->s(IIII)V

    .line 23
    iget-object v2, p0, LBpa;->XUd:Lopa;

    .line 24
    invoke-virtual {p1}, LKpa;->f_a()I

    move-result v3

    .line 25
    invoke-virtual {v2, v4, v3, v4, v5}, Lopa;->s(IIII)V

    const/4 v2, 0x6

    .line 26
    iget-object v3, p0, LBpa;->XUd:Lopa;

    .line 27
    invoke-virtual {p1}, LKpa;->g_a()I

    move-result v6

    .line 28
    invoke-virtual {v3, v2, v6, v4, v5}, Lopa;->s(IIII)V

    const/16 v2, 0x9

    .line 29
    iget-object v3, p0, LBpa;->XUd:Lopa;

    .line 30
    invoke-virtual {p1}, LKpa;->h_a()I

    move-result v4

    .line 31
    invoke-virtual {v3, v2, v4, v1, v5}, Lopa;->s(IIII)V

    const/16 v2, 0xa

    .line 32
    iget-object v3, p0, LBpa;->XUd:Lopa;

    .line 33
    invoke-virtual {p1}, LKpa;->k_a()I

    move-result p1

    .line 34
    invoke-virtual {v3, v2, p1, v1, v5}, Lopa;->s(IIII)V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lmpa;ILnpa;FF)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    const/16 v12, 0x754d

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p2

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    const/4 v2, 0x2

    aput-object v9, v1, v2

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x4

    aput-object v3, v1, v5

    sget-object v3, LBpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lmpa;

    aput-object v0, v6, v13

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v15

    const-class v0, Lnpa;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x3823

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v7, LBpa;->gVd:I

    mul-int/lit8 v1, v0, 0xb

    add-int/2addr v0, v15

    .line 2
    iput v0, v7, LBpa;->gVd:I

    .line 3
    iget v0, v7, LBpa;->fVd:I

    iget v2, v7, LBpa;->eVd:I

    if-ge v0, v2, :cond_1

    add-int/2addr v0, v15

    .line 4
    iput v0, v7, LBpa;->fVd:I

    .line 5
    :cond_1
    iget v0, v7, LBpa;->gVd:I

    iget v2, v7, LBpa;->eVd:I

    if-ne v0, v2, :cond_2

    .line 6
    iput v13, v7, LBpa;->gVd:I

    .line 7
    :cond_2
    iget-object v0, v7, LBpa;->dVd:[F

    add-int/lit8 v2, v1, 0x1

    iget v3, v8, Lmpa;->x:F

    aput v3, v0, v1

    add-int/lit8 v3, v2, 0x1

    .line 8
    iget v4, v8, Lmpa;->y:F

    aput v4, v0, v2

    add-int/lit8 v2, v3, 0x1

    .line 9
    iget v4, v8, Lmpa;->z:F

    aput v4, v0, v3

    add-int/lit8 v3, v2, 0x1

    .line 10
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v4, v5

    aput v4, v0, v2

    .line 11
    iget-object v0, v7, LBpa;->dVd:[F

    add-int/lit8 v2, v3, 0x1

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    aput v4, v0, v3

    .line 12
    iget-object v0, v7, LBpa;->dVd:[F

    add-int/lit8 v3, v2, 0x1

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    aput v4, v0, v2

    .line 13
    iget-object v0, v7, LBpa;->dVd:[F

    add-int/lit8 v2, v3, 0x1

    iget v4, v9, Lnpa;->x:F

    aput v4, v0, v3

    add-int/lit8 v3, v2, 0x1

    .line 14
    iget v4, v9, Lnpa;->y:F

    aput v4, v0, v2

    add-int/lit8 v2, v3, 0x1

    .line 15
    iget v4, v9, Lnpa;->z:F

    aput v4, v0, v3

    add-int/lit8 v3, v2, 0x1

    .line 16
    aput v10, v0, v2

    .line 17
    aput v11, v0, v3

    .line 18
    iget-object v2, v7, LBpa;->XUd:Lopa;

    const/16 v3, 0xb

    invoke-virtual {v2, v0, v1, v3}, Lopa;->a([FII)V

    .line 19
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zd()V
    .locals 9

    const/16 v0, 0x754f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3825

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LBpa;->fVd:I

    invoke-static {v1, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
