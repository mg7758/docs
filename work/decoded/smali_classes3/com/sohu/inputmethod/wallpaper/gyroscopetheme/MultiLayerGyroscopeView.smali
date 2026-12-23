.class public Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;
.super Landroid/view/View;
.source "SogouSource"

# interfaces
.implements Lajc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;
    }
.end annotation


# static fields
.field public static final Dbc:I = 0x0

.field public static final Ebc:I = 0x1

.field public static final Fbc:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AGb:D

.field public RJb:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mScaleX:D

.field public mScaleY:D

.field public mWidth:I

.field public mWindowManager:Landroid/view/WindowManager;

.field public rIb:Landroid/graphics/PaintFlagsDrawFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/SparseArray<",
            "Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x10330

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->rIb:Landroid/graphics/PaintFlagsDrawFilter;

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->init()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(DDD)V
    .locals 9

    const v0, 0x10334

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p3, p4}, Ljava/lang/Double;-><init>(D)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p5, p6}, Ljava/lang/Double;-><init>(D)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb826

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    neg-double p3, p3

    .line 2
    iput-wide p3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mScaleX:D

    .line 3
    iput-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mScaleY:D

    goto :goto_0

    .line 4
    :pswitch_1
    iput-wide p3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mScaleX:D

    neg-double p1, p1

    .line 5
    iput-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mScaleY:D

    goto :goto_0

    .line 6
    :pswitch_2
    iput-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mScaleX:D

    .line 7
    iput-wide p3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mScaleY:D

    .line 8
    :goto_0
    iput-wide p5, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->AGb:D

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final init()V
    .locals 9

    const v0, 0x10331

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb823

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mWindowManager:Landroid/view/WindowManager;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mContext:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mWindowManager:Landroid/view/WindowManager;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x10333

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb825

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_8

    .line 2
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->rIb:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    .line 4
    iget-object v1, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->drawable:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object v2, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;

    iget v2, v2, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->move:I

    .line 6
    iget-object v3, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;

    iget v3, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->_Qh:F

    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_1

    :cond_2
    iget-object v3, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;

    iget v3, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->_Qh:F

    .line 7
    :goto_1
    iget-object v5, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;

    iget v5, v5, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->aRh:F

    cmpl-float v5, v5, v4

    if-lez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;

    iget v4, v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->aRh:F

    .line 8
    :goto_2
    iget-object v5, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;

    iget v5, v5, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->direction:I

    if-ltz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, -0x1

    .line 9
    :goto_3
    iget-object v6, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;

    iget v6, v6, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->bRh:F

    .line 10
    iget-object v12, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;

    iget v12, v12, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->cRh:F

    .line 11
    iget v13, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mWidth:I

    int-to-float v14, v13

    mul-float v14, v14, v3

    float-to-int v3, v14

    .line 12
    iget v14, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mHeight:I

    int-to-float v15, v14

    mul-float v15, v15, v4

    float-to-int v4, v15

    sub-int v15, v3, v13

    sub-int v14, v4, v14

    int-to-float v13, v13

    .line 13
    iget-object v10, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v10, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;

    iget v10, v10, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->dRh:F

    mul-float v13, v13, v10

    float-to-int v10, v13

    .line 14
    iget v13, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mHeight:I

    int-to-float v13, v13

    iget-object v9, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;

    iget v9, v9, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->eRh:F

    mul-float v13, v13, v9

    float-to-int v9, v13

    .line 15
    iget-object v13, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v13, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;

    iget v13, v13, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->fRh:F

    if-eqz v1, :cond_7

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    invoke-static {v1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    packed-switch v2, :pswitch_data_0

    move/from16 v16, v0

    const/4 v3, 0x0

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_7

    .line 19
    :pswitch_0
    iget v2, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mWidth:I

    int-to-float v2, v2

    mul-float v2, v2, v6

    float-to-int v2, v2

    .line 20
    iget v6, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mHeight:I

    int-to-float v6, v6

    mul-float v6, v6, v12

    float-to-int v6, v6

    .line 21
    iget-wide v14, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->AGb:D

    double-to-float v12, v14

    neg-int v5, v5

    int-to-float v5, v5

    mul-float v12, v12, v5

    const/high16 v5, 0x43340000    # 180.0f

    mul-float v12, v12, v5

    mul-float v12, v12, v13

    int-to-float v5, v10

    int-to-float v9, v9

    invoke-virtual {v8, v12, v5, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    add-int/2addr v3, v2

    add-int/2addr v4, v6

    .line 22
    invoke-virtual {v1, v2, v6, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v16, v0

    const/4 v3, 0x0

    goto/16 :goto_6

    :pswitch_1
    neg-int v2, v15

    int-to-float v2, v2

    mul-float v2, v2, v6

    float-to-int v2, v2

    neg-int v9, v14

    int-to-float v9, v9

    mul-float v9, v9, v12

    float-to-int v9, v9

    move v13, v12

    .line 23
    iget-wide v11, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mScaleX:D

    move/from16 v16, v0

    move-object/from16 v17, v1

    int-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v18, v11, v0

    const-wide/16 v20, 0x0

    cmpl-double v22, v18, v20

    if-lez v22, :cond_5

    move-wide/from16 v22, v11

    int-to-double v10, v2

    int-to-float v2, v15

    mul-float v2, v2, v6

    float-to-double v5, v2

    .line 24
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v22

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v10, v5

    double-to-int v2, v10

    goto :goto_4

    :cond_5
    move-wide/from16 v22, v11

    int-to-double v10, v2

    int-to-float v2, v15

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v6, v5, v6

    mul-float v2, v2, v6

    float-to-double v5, v2

    .line 25
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v22

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v10, v5

    double-to-int v2, v10

    .line 26
    :goto_4
    iget-wide v5, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mScaleY:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v5, v0

    cmpl-double v15, v10, v20

    if-lez v15, :cond_6

    int-to-double v9, v9

    int-to-float v11, v14

    mul-float v11, v11, v13

    float-to-double v11, v11

    .line 27
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v11

    double-to-int v0, v9

    goto :goto_5

    :cond_6
    int-to-double v9, v9

    int-to-float v11, v14

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v12, v13

    mul-float v11, v11, v12

    float-to-double v11, v11

    .line 28
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v11

    double-to-int v0, v9

    :goto_5
    add-int/2addr v3, v2

    add-int/2addr v4, v0

    move-object/from16 v1, v17

    .line 29
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v3, 0x0

    goto :goto_6

    :pswitch_2
    move/from16 v16, v0

    .line 30
    iget v0, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mHeight:I

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    :goto_6
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_7

    :cond_7
    move/from16 v16, v0

    const/4 v3, 0x0

    :goto_7
    add-int/lit8 v0, v16, 0x1

    const v9, 0x10333

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_8
    const v0, 0x10333

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_9
    :goto_8
    const v0, 0x10333

    .line 34
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 35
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

.method public onMeasure(II)V
    .locals 9

    const v0, 0x10332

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

    sget-object v6, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb824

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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mWidth:I

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;->mHeight:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
