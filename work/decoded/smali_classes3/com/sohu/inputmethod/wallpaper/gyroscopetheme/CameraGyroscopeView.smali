.class public Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;
.super Landroid/view/View;
.source "SogouSource"

# interfaces
.implements Lajc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Dna:Landroid/graphics/Camera;

.field public RJb:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mMatrix:Landroid/graphics/Matrix;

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
            "Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x1031a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->rIb:Landroid/graphics/PaintFlagsDrawFilter;

    .line 3
    new-instance v1, Landroid/graphics/Camera;

    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->Dna:Landroid/graphics/Camera;

    .line 4
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mMatrix:Landroid/graphics/Matrix;

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mContext:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->RJb:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->init()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(DDD)V
    .locals 9

    const v0, 0x1031e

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

    const/4 p5, 0x2

    aput-object v3, v2, p5

    sget-object p6, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    aput-object v1, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb814

    move-object v3, p0

    move-object v4, p6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p5

    iget-boolean p5, p5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p5, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {p5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/Display;->getRotation()I

    move-result p5

    packed-switch p5, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iput-wide p3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mScaleX:D

    neg-double p1, p1

    .line 3
    iput-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mScaleY:D

    goto :goto_0

    :pswitch_1
    neg-double p3, p3

    .line 4
    iput-wide p3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mScaleX:D

    .line 5
    iput-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mScaleY:D

    goto :goto_0

    .line 6
    :pswitch_2
    iput-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mScaleX:D

    .line 7
    iput-wide p3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mScaleY:D

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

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

    const v0, 0x1031b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb811

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 2
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    neg-float v1, v1

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v1, v1, v2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->Dna:Landroid/graphics/Camera;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mWindowManager:Landroid/view/WindowManager;

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mContext:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mWindowManager:Landroid/view/WindowManager;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x1031d

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb813

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->RJb:Landroid/util/SparseArray;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->rIb:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 4
    iget-object v1, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->drawable:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object v2, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;

    iget-boolean v2, v2, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->move:Z

    .line 6
    iget-object v3, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;

    iget v3, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->VQh:I

    int-to-double v3, v3

    iget-wide v5, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mScaleX:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-float v3, v3

    .line 7
    iget-object v4, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;

    iget v4, v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->UQh:I

    neg-int v4, v4

    int-to-double v4, v4

    iget-wide v12, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mScaleY:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v12

    double-to-float v4, v4

    .line 8
    iget-object v5, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;

    iget v5, v5, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->direction:I

    const/4 v6, -0x1

    if-ltz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    .line 9
    :goto_1
    iget-object v12, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;

    iget v12, v12, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->RQh:I

    if-ltz v12, :cond_3

    const/4 v6, 0x1

    .line 10
    :cond_3
    iget v12, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mWidth:I

    int-to-float v12, v12

    iget-object v13, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v13, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;

    iget v13, v13, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->SQh:F

    mul-float v12, v12, v13

    .line 11
    iget v13, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mHeight:I

    int-to-float v13, v13

    iget-object v14, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;

    iget v14, v14, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->TQh:F

    mul-float v13, v13, v14

    if-eqz v1, :cond_6

    .line 12
    invoke-static {v1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v2, :cond_4

    int-to-double v14, v11

    float-to-double v9, v12

    .line 13
    iget-wide v11, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mScaleY:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v11

    int-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v11

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v14

    double-to-int v6, v9

    float-to-double v9, v13

    move v13, v3

    move/from16 v16, v4

    .line 14
    iget-wide v3, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mScaleX:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v3

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v11

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v14, v9

    double-to-int v3, v14

    .line 15
    iget v4, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mWidth:I

    add-int/2addr v4, v6

    iget v9, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mHeight:I

    add-int/2addr v9, v3

    invoke-virtual {v1, v6, v3, v4, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    move v13, v3

    move/from16 v16, v4

    .line 16
    iget v3, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mWidth:I

    iget v4, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mHeight:I

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v6, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    if-eqz v2, :cond_5

    .line 18
    iget-object v2, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 19
    iget-object v2, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->Dna:Landroid/graphics/Camera;

    invoke-virtual {v2}, Landroid/graphics/Camera;->save()V

    .line 20
    iget-object v2, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->Dna:Landroid/graphics/Camera;

    int-to-float v3, v5

    mul-float v4, v13, v3

    mul-float v3, v3, v16

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v3, v5}, Landroid/graphics/Camera;->rotate(FFF)V

    .line 21
    iget-object v2, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->Dna:Landroid/graphics/Camera;

    iget-object v3, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 22
    iget-object v2, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->Dna:Landroid/graphics/Camera;

    invoke-virtual {v2}, Landroid/graphics/Camera;->restore()V

    .line 23
    iget-object v2, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mMatrix:Landroid/graphics/Matrix;

    iget v3, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mWidth:I

    neg-int v3, v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mHeight:I

    neg-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 24
    iget-object v2, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mMatrix:Landroid/graphics/Matrix;

    iget v3, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mWidth:I

    int-to-float v3, v3

    div-float/2addr v3, v4

    iget v5, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mHeight:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 25
    iget-object v2, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 26
    :cond_5
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    add-int/lit8 v0, v0, 0x1

    const v9, 0x1031d

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_7
    const v0, 0x1031d

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    :goto_4
    const v0, 0x1031d

    .line 29
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0x1031c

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

    sget-object v6, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb812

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

    iput p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mWidth:I

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;->mHeight:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
