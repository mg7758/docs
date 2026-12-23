.class public LUjc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUjc$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public gXh:I

.field public hXh:F

.field public iXh:F

.field public jXh:I

.field public kXh:I

.field public lXh:F

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public final mPath:Landroid/graphics/Path;

.field public mXh:F

.field public nXh:D

.field public oXh:I

.field public final pXh:LUjc$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x104d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LUjc$a;

    invoke-direct {v1}, LUjc$a;-><init>()V

    iput-object v1, p0, LUjc;->pXh:LUjc$a;

    .line 3
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LUjc;->mPath:Landroid/graphics/Path;

    .line 4
    iput-object p1, p0, LUjc;->mContext:Landroid/content/Context;

    .line 5
    iget-object p1, p0, LUjc;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, LUjc;->mDensity:F

    .line 6
    iget p1, p0, LUjc;->mDensity:F

    const v1, 0x4169999a    # 14.6f

    mul-float v1, v1, p1

    iput v1, p0, LUjc;->hXh:F

    const/high16 v1, 0x40200000    # 2.5f

    mul-float p1, p1, v1

    .line 7
    iput p1, p0, LUjc;->iXh:F

    const/16 p1, 0x64

    .line 8
    iput p1, p0, LUjc;->jXh:I

    const/16 p1, 0x578

    .line 9
    iput p1, p0, LUjc;->kXh:I

    .line 10
    iget p1, p0, LUjc;->kXh:I

    int-to-float v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v1

    iput v1, p0, LUjc;->lXh:F

    .line 11
    iget v1, p0, LUjc;->jXh:I

    add-int/2addr v1, p1

    iput v1, p0, LUjc;->gXh:I

    .line 12
    iget p1, p0, LUjc;->gXh:I

    int-to-float p1, p1

    div-float p1, v2, p1

    iput p1, p0, LUjc;->mXh:F

    .line 13
    iget p1, p0, LUjc;->mXh:F

    float-to-double v3, p1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    iget p1, p0, LUjc;->hXh:F

    iget v1, p0, LUjc;->iXh:F

    sub-float/2addr p1, v1

    float-to-double v5, p1

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double v3, v3, v5

    iput-wide v3, p0, LUjc;->nXh:D

    .line 14
    iget p1, p0, LUjc;->hXh:F

    iget v1, p0, LUjc;->iXh:F

    sub-float/2addr p1, v1

    iget v1, p0, LUjc;->mDensity:F

    mul-float p1, p1, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    const-wide v1, 0x4097700000000000L    # 1500.0

    mul-double v3, v3, v1

    double-to-int p1, v3

    iput p1, p0, LUjc;->oXh:I

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(FFFFFFD[F)V
    .locals 21

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-wide/from16 v6, p7

    const v8, 0x104da

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v9, 0x8

    new-array v10, v9, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v17, 0x0

    aput-object v11, v10, v17

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v18, 0x1

    aput-object v11, v10, v18

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v12, 0x2

    aput-object v11, v10, v12

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v3}, Ljava/lang/Float;-><init>(F)V

    const/4 v13, 0x3

    aput-object v11, v10, v13

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v4}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x4

    aput-object v11, v10, v14

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v5}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x5

    aput-object v11, v10, v15

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v6, v7}, Ljava/lang/Double;-><init>(D)V

    const/16 v16, 0x6

    aput-object v11, v10, v16

    const/4 v11, 0x7

    aput-object p9, v10, v11

    sget-object v19, LUjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v9, v9, [Ljava/lang/Class;

    sget-object v20, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v20, v9, v17

    aput-object v20, v9, v18

    aput-object v20, v9, v12

    aput-object v20, v9, v13

    aput-object v20, v9, v14

    aput-object v20, v9, v15

    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v12, v9, v16

    const-class v12, [F

    aput-object v12, v9, v11

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x0

    const v14, 0xb997

    move-object/from16 v11, p0

    move-object/from16 v12, v19

    move-object v15, v9

    invoke-static/range {v10 .. v16}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v9

    iget-boolean v9, v9, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v9, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sub-float v9, v0, v2

    float-to-double v9, v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 37
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    sub-float v13, v1, v3

    float-to-double v13, v13

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    add-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    sub-float v13, v4, v2

    float-to-double v13, v13

    .line 38
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    sub-float v15, v5, v3

    move-wide/from16 v19, v9

    float-to-double v8, v15

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    mul-double v6, v6, v8

    add-double v9, v19, v8

    div-double/2addr v6, v9

    float-to-double v8, v2

    sub-float v0, v4, v0

    float-to-double v10, v0

    .line 39
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v8, v10

    double-to-float v0, v8

    aput v0, p9, v17

    float-to-double v2, v3

    sub-float v0, v5, v1

    float-to-double v0, v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v6

    double-to-float v0, v2

    aput v0, p9, v18

    const v0, 0x104da

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Path;LUjc$a;I)V
    .locals 10

    const v0, 0x104db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    aput-object v5, v2, v9

    sget-object v5, LUjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Path;

    aput-object v1, v7, v3

    const-class v1, LUjc$a;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb998

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    packed-switch p3, :pswitch_data_0

    goto :goto_0

    .line 43
    :pswitch_0
    iget v1, p2, LUjc$a;->HWh:F

    iget v2, p2, LUjc$a;->IWh:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 44
    iget-object v1, p2, LUjc$a;->WWh:Landroid/graphics/RectF;

    iget v2, p2, LUjc$a;->aa:F

    iget v3, p2, LUjc$a;->XWh:F

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 45
    iget v1, p2, LUjc$a;->KWh:F

    iget v2, p2, LUjc$a;->LWh:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 46
    iget-object v1, p2, LUjc$a;->YWh:Landroid/graphics/RectF;

    iget v2, p2, LUjc$a;->aa:F

    iget v3, p2, LUjc$a;->XWh:F

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_0

    .line 47
    :pswitch_1
    iget v1, p2, LUjc$a;->HWh:F

    iget v2, p2, LUjc$a;->IWh:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 48
    iget-object v1, p2, LUjc$a;->WWh:Landroid/graphics/RectF;

    iget v2, p2, LUjc$a;->aa:F

    iget v3, p2, LUjc$a;->VWh:F

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 49
    iget v1, p2, LUjc$a;->KWh:F

    iget v2, p2, LUjc$a;->LWh:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 50
    iget-object v1, p2, LUjc$a;->YWh:Landroid/graphics/RectF;

    iget v2, p2, LUjc$a;->aa:F

    iget v3, p2, LUjc$a;->XWh:F

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_0

    .line 51
    :pswitch_2
    iget v1, p2, LUjc$a;->HWh:F

    iget v2, p2, LUjc$a;->IWh:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 52
    iget-object v1, p2, LUjc$a;->WWh:Landroid/graphics/RectF;

    iget v2, p2, LUjc$a;->aa:F

    iget v3, p2, LUjc$a;->VWh:F

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 53
    iget v1, p2, LUjc$a;->KWh:F

    iget v2, p2, LUjc$a;->LWh:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 54
    iget-object v1, p2, LUjc$a;->YWh:Landroid/graphics/RectF;

    iget v2, p2, LUjc$a;->aa:F

    iget v3, p2, LUjc$a;->VWh:F

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 55
    :goto_0
    iget v1, p2, LUjc$a;->NWh:F

    iget v2, p2, LUjc$a;->OWh:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 56
    iget v1, p2, LUjc$a;->HWh:F

    iget v2, p2, LUjc$a;->IWh:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 57
    iget v1, p2, LUjc$a;->PWh:F

    iget v2, p2, LUjc$a;->QWh:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    if-ne p3, v9, :cond_1

    .line 58
    iget v1, p2, LUjc$a;->eXh:F

    iget v2, p2, LUjc$a;->fXh:F

    iget v3, p2, LUjc$a;->TWh:F

    iget v4, p2, LUjc$a;->UWh:F

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_1

    .line 59
    :cond_1
    iget v1, p2, LUjc$a;->TWh:F

    iget v2, p2, LUjc$a;->UWh:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    :goto_1
    iget v1, p2, LUjc$a;->KWh:F

    iget v2, p2, LUjc$a;->LWh:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 61
    iget v1, p2, LUjc$a;->RWh:F

    iget v2, p2, LUjc$a;->SWh:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    if-ne p3, v9, :cond_2

    .line 62
    iget p3, p2, LUjc$a;->cXh:F

    iget v1, p2, LUjc$a;->dXh:F

    iget v2, p2, LUjc$a;->NWh:F

    iget p2, p2, LUjc$a;->OWh:F

    invoke-virtual {p1, p3, v1, v2, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_2

    .line 63
    :cond_2
    iget p3, p2, LUjc$a;->NWh:F

    iget p2, p2, LUjc$a;->OWh:F

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 65
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(LUjc$a;)Z
    .locals 21

    move-object/from16 v0, p1

    const v1, 0x104d9

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v3, v10

    sget-object v5, LUjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v4, LUjc$a;

    aput-object v4, v8, v10

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xb996

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v4, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v3, 0x2

    .line 1
    new-array v4, v3, [F

    .line 2
    new-array v3, v3, [F

    .line 3
    iget v5, v0, LUjc$a;->KWh:F

    iget v6, v0, LUjc$a;->HWh:F

    sub-float/2addr v5, v6

    .line 4
    iget v6, v0, LUjc$a;->LWh:F

    iget v7, v0, LUjc$a;->IWh:F

    sub-float/2addr v6, v7

    float-to-double v7, v5

    float-to-double v5, v6

    .line 5
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    .line 6
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Double;->compare(DD)I

    move-result v9

    if-nez v9, :cond_1

    .line 7
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 8
    :cond_1
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    double-to-float v5, v5

    .line 9
    iget v6, v0, LUjc$a;->MWh:F

    iget v7, v0, LUjc$a;->JWh:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    .line 10
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3fc90fdb

    add-float/2addr v7, v6

    sub-float v8, v5, v7

    add-float/2addr v5, v7

    float-to-double v11, v8

    .line 11
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v7, v13

    .line 12
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v9, v11

    float-to-double v11, v5

    .line 13
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v5, v13

    .line 14
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    .line 15
    iget v12, v0, LUjc$a;->HWh:F

    iget v13, v0, LUjc$a;->JWh:F

    mul-float v14, v13, v7

    add-float/2addr v14, v12

    iput v14, v0, LUjc$a;->NWh:F

    .line 16
    iget v14, v0, LUjc$a;->IWh:F

    mul-float v15, v13, v9

    add-float/2addr v15, v14

    iput v15, v0, LUjc$a;->OWh:F

    mul-float v15, v13, v5

    add-float/2addr v15, v12

    .line 17
    iput v15, v0, LUjc$a;->PWh:F

    mul-float v13, v13, v11

    add-float/2addr v13, v14

    .line 18
    iput v13, v0, LUjc$a;->QWh:F

    .line 19
    iget v13, v0, LUjc$a;->KWh:F

    iget v15, v0, LUjc$a;->MWh:F

    mul-float v7, v7, v15

    add-float/2addr v7, v13

    iput v7, v0, LUjc$a;->RWh:F

    .line 20
    iget v7, v0, LUjc$a;->LWh:F

    mul-float v9, v9, v15

    add-float/2addr v9, v7

    iput v9, v0, LUjc$a;->SWh:F

    mul-float v5, v5, v15

    add-float/2addr v13, v5

    .line 21
    iput v13, v0, LUjc$a;->TWh:F

    mul-float v15, v15, v11

    add-float/2addr v7, v15

    .line 22
    iput v7, v0, LUjc$a;->UWh:F

    const v5, 0x42652ee1

    mul-float v8, v8, v5

    .line 23
    iput v8, v0, LUjc$a;->aa:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v6, v6, v7

    mul-float v6, v6, v5

    const/high16 v5, -0x3ccc0000    # -180.0f

    add-float/2addr v5, v6

    .line 24
    iput v5, v0, LUjc$a;->VWh:F

    const/high16 v5, 0x43340000    # 180.0f

    add-float/2addr v6, v5

    .line 25
    iput v6, v0, LUjc$a;->XWh:F

    .line 26
    iget-object v5, v0, LUjc$a;->WWh:Landroid/graphics/RectF;

    invoke-virtual {v5, v12, v14, v12, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    iget-object v5, v0, LUjc$a;->WWh:Landroid/graphics/RectF;

    iget v6, v0, LUjc$a;->JWh:F

    neg-float v7, v6

    neg-float v6, v6

    invoke-virtual {v5, v7, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 28
    iget-object v5, v0, LUjc$a;->YWh:Landroid/graphics/RectF;

    iget v6, v0, LUjc$a;->KWh:F

    iget v7, v0, LUjc$a;->LWh:F

    invoke-virtual {v5, v6, v7, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    iget-object v5, v0, LUjc$a;->YWh:Landroid/graphics/RectF;

    iget v6, v0, LUjc$a;->MWh:F

    neg-float v7, v6

    neg-float v6, v6

    invoke-virtual {v5, v7, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 30
    iget v12, v0, LUjc$a;->ZWh:F

    iget v13, v0, LUjc$a;->_Wh:F

    iget v14, v0, LUjc$a;->NWh:F

    iget v15, v0, LUjc$a;->OWh:F

    iget v5, v0, LUjc$a;->RWh:F

    iget v6, v0, LUjc$a;->SWh:F

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    move-object/from16 v11, p0

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v20, v4

    invoke-virtual/range {v11 .. v20}, LUjc;->a(FFFFFFD[F)V

    .line 31
    iget v12, v0, LUjc$a;->aXh:F

    iget v13, v0, LUjc$a;->bXh:F

    iget v14, v0, LUjc$a;->PWh:F

    iget v15, v0, LUjc$a;->QWh:F

    iget v5, v0, LUjc$a;->TWh:F

    iget v6, v0, LUjc$a;->UWh:F

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v20, v3

    invoke-virtual/range {v11 .. v20}, LUjc;->a(FFFFFFD[F)V

    .line 32
    aget v5, v4, v10

    iput v5, v0, LUjc$a;->cXh:F

    .line 33
    aget v4, v4, v2

    iput v4, v0, LUjc$a;->dXh:F

    .line 34
    aget v4, v3, v10

    iput v4, v0, LUjc$a;->eXh:F

    .line 35
    aget v3, v3, v2

    iput v3, v0, LUjc$a;->fXh:F

    .line 36
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const v10, 0x104dc

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    sget-object v2, LUjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v12

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb999

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LUjc;->mContext:Landroid/content/Context;

    invoke-static {v0}, Ljkc;->getInstance(Landroid/content/Context;)Ljkc;

    move-result-object v0

    invoke-virtual {v0}, Ljkc;->Ypc()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v7, LUjc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljkc;->getInstance(Landroid/content/Context;)Ljkc;

    move-result-object v3

    invoke-virtual {v3}, Ljkc;->Upc()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 5
    iget-object v4, v7, LUjc;->mContext:Landroid/content/Context;

    invoke-static {v4}, Ljkc;->getInstance(Landroid/content/Context;)Ljkc;

    move-result-object v4

    invoke-virtual {v4}, Ljkc;->_pc()I

    move-result v4

    :goto_0
    if-ge v4, v3, :cond_3

    .line 6
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljkc$a;

    iget-wide v5, v5, Ljkc$a;->time:J

    sub-long v5, v1, v5

    .line 7
    iget v14, v7, LUjc;->gXh:I

    int-to-long v14, v14

    cmp-long v16, v5, v14

    if-gez v16, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_3
    :goto_1
    iget-object v5, v7, LUjc;->mContext:Landroid/content/Context;

    invoke-static {v5}, Ljkc;->getInstance(Landroid/content/Context;)Ljkc;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljkc;->AC(I)V

    if-ge v4, v3, :cond_8

    .line 9
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object v5, v7, LUjc;->mPath:Landroid/graphics/Path;

    .line 11
    iget-object v6, v7, LUjc;->pXh:LUjc$a;

    .line 12
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljkc$a;

    iget v14, v14, Ljkc$a;->x:I

    int-to-float v14, v14

    iput v14, v6, LUjc$a;->HWh:F

    .line 13
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljkc$a;

    iget v14, v14, Ljkc$a;->y:I

    int-to-float v14, v14

    iput v14, v6, LUjc$a;->IWh:F

    .line 14
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljkc$a;

    iget-wide v14, v14, Ljkc$a;->time:J

    sub-long v14, v1, v14

    .line 15
    invoke-virtual {v7, v14, v15}, LUjc;->wc(J)F

    move-result v14

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float v14, v14, v15

    .line 16
    iput v14, v6, LUjc$a;->JWh:F

    add-int/2addr v4, v13

    move v12, v4

    const/4 v14, 0x0

    :goto_2
    add-int/lit8 v10, v3, -0x1

    if-gt v12, v10, :cond_7

    .line 17
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljkc$a;

    move/from16 v17, v14

    iget-wide v13, v10, Ljkc$a;->time:J

    sub-long v13, v1, v13

    long-to-int v10, v13

    .line 18
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljkc$a;

    iget v13, v13, Ljkc$a;->x:I

    int-to-float v13, v13

    iput v13, v6, LUjc$a;->KWh:F

    .line 19
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljkc$a;

    iget v13, v13, Ljkc$a;->y:I

    int-to-float v13, v13

    iput v13, v6, LUjc$a;->LWh:F

    .line 20
    invoke-virtual {v7, v10}, LUjc;->oC(I)I

    move-result v13

    .line 21
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-long v13, v10

    .line 22
    invoke-virtual {v7, v13, v14}, LUjc;->wc(J)F

    move-result v10

    mul-float v10, v10, v15

    .line 23
    iput v10, v6, LUjc$a;->MWh:F

    .line 24
    invoke-virtual {v7, v6}, LUjc;->a(LUjc$a;)Z

    move-result v10

    if-eqz v10, :cond_6

    if-eq v12, v4, :cond_5

    if-nez v17, :cond_4

    goto :goto_3

    .line 25
    :cond_4
    invoke-virtual {v7, v5, v6, v11}, LUjc;->a(Landroid/graphics/Path;LUjc$a;I)V

    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v10, 0x1

    .line 26
    invoke-virtual {v7, v5, v6, v10}, LUjc;->a(Landroid/graphics/Path;LUjc$a;I)V

    const/16 v17, 0x1

    .line 27
    :goto_4
    invoke-virtual {v8, v5, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 28
    iget v13, v6, LUjc$a;->KWh:F

    iput v13, v6, LUjc$a;->HWh:F

    .line 29
    iget v13, v6, LUjc$a;->LWh:F

    iput v13, v6, LUjc$a;->IWh:F

    .line 30
    iget v13, v6, LUjc$a;->MWh:F

    iput v13, v6, LUjc$a;->JWh:F

    .line 31
    iget v13, v6, LUjc$a;->NWh:F

    iput v13, v6, LUjc$a;->ZWh:F

    .line 32
    iget v13, v6, LUjc$a;->OWh:F

    iput v13, v6, LUjc$a;->_Wh:F

    .line 33
    iget v13, v6, LUjc$a;->PWh:F

    iput v13, v6, LUjc$a;->aXh:F

    .line 34
    iget v13, v6, LUjc$a;->QWh:F

    iput v13, v6, LUjc$a;->bXh:F

    move/from16 v14, v17

    goto :goto_5

    :cond_6
    const/4 v10, 0x1

    move/from16 v14, v17

    :goto_5
    add-int/lit8 v12, v12, 0x1

    const/4 v13, 0x1

    goto :goto_2

    :cond_7
    const v0, 0x104dc

    goto :goto_6

    :cond_8
    const v0, 0x104dc

    .line 35
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public epc()I
    .locals 1

    .line 1
    iget v0, p0, LUjc;->oXh:I

    return v0
.end method

.method public final oC(I)I
    .locals 2

    .line 1
    iget v0, p0, LUjc;->jXh:I

    const/16 v1, 0xff

    if-ge p1, v0, :cond_0

    return v1

    :cond_0
    sub-int/2addr p1, v0

    mul-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    .line 2
    iget v0, p0, LUjc;->lXh:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    sub-int/2addr v1, p1

    return v1
.end method

.method public final wc(J)F
    .locals 9

    const v0, 0x104d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LUjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb995

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget v1, p0, LUjc;->hXh:F

    iget v2, p0, LUjc;->iXh:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    iget-wide v3, p0, LUjc;->nXh:D

    long-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v1, v3

    const-wide/16 p1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
