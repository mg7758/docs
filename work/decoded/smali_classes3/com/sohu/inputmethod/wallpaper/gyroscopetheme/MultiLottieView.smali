.class public Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;
.super Landroid/widget/ImageView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;
    }
.end annotation


# static fields
.field public static final ALIGN_BOTTOM:I = 0x4

.field public static final ALIGN_CENTER:I = 0x5

.field public static final ALIGN_LEFT:I = 0x1

.field public static final ALIGN_RIGHT:I = 0x2

.field public static final ALIGN_TOP:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public RJb:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mWidth:I

.field public rIb:Landroid/graphics/PaintFlagsDrawFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/SparseArray<",
            "Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x10338

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->rIb:Landroid/graphics/PaintFlagsDrawFilter;

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->init()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Mb(Z)V
    .locals 10

    const v0, 0x1033f    # 9.3E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb82f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;

    .line 3
    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v1

    invoke-virtual {v1, p1}, LCM;->Mb(Z)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(DDD)V
    .locals 16

    move-object/from16 v7, p0

    const v8, 0x1033a

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Double;

    move-wide/from16 v9, p1

    invoke-direct {v2, v9, v10}, Ljava/lang/Double;-><init>(D)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    new-instance v2, Ljava/lang/Double;

    move-wide/from16 v12, p3

    invoke-direct {v2, v12, v13}, Ljava/lang/Double;-><init>(D)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Double;

    move-wide/from16 v14, p5

    invoke-direct {v2, v14, v15}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    sget-object v2, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v11

    aput-object v0, v5, v3

    aput-object v0, v5, v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb82a

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 2
    :goto_0
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v11, v0, :cond_2

    .line 3
    iget-object v0, v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;

    .line 4
    invoke-static {v0}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v1

    invoke-virtual {v1}, LIk;->getComposition()Ljk;

    move-result-object v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    .line 5
    iget v3, v0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->move:I

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move-wide v1, v14

    goto :goto_1

    :pswitch_1
    move-wide v1, v12

    goto :goto_1

    :pswitch_2
    move-wide v1, v9

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v5

    mul-double v1, v1, v3

    double-to-float v1, v1

    invoke-virtual {v0, v1}, LIk;->setProgress(F)V

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final init()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const v0, 0x10339

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb829

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;

    .line 4
    new-instance v3, LCM;

    iget-object v4, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, LCM;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;LCM;)LCM;

    .line 5
    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v3

    iget-object v4, v2, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->YQh:Ljava/lang/String;

    iget-object v5, v2, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->ZQh:Ljava/lang/String;

    new-instance v6, L_ic;

    invoke-direct {v6, p0, v2}, L_ic;-><init>(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)V

    invoke-virtual {v3, v4, v5, v6}, LCM;->b(Ljava/lang/String;Ljava/lang/String;LKk;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 9
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x1033b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/graphics/drawable/Drawable;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb82b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0x1033e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb82e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->rIb:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;

    .line 6
    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v2

    invoke-virtual {v2}, LCM;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v3

    invoke-virtual {v3}, LCM;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 9
    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v1

    invoke-virtual {v1, p1}, LIk;->draw(Landroid/graphics/Canvas;)V

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0x1033c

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

    sget-object v6, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb82c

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
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mWidth:I

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mHeight:I

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->pea()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pea()V
    .locals 9

    const v0, 0x1033d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb82d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_3

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->RJb:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;

    .line 4
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v4

    invoke-virtual {v4}, LIk;->getComposition()Ljk;

    move-result-object v4

    if-eqz v4, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    .line 5
    iget v5, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->gravity:I

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    .line 6
    :pswitch_0
    iget v4, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mWidth:I

    iget v5, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mHeight:I

    div-int/2addr v4, v5

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    invoke-virtual {v5}, LIk;->getComposition()Ljk;

    move-result-object v5

    invoke-virtual {v5}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v6

    invoke-virtual {v6}, LIk;->getComposition()Ljk;

    move-result-object v6

    invoke-virtual {v6}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    div-int/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    if-lt v4, v5, :cond_1

    .line 7
    iget v4, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mHeight:I

    int-to-float v4, v4

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    invoke-virtual {v5}, LIk;->getComposition()Ljk;

    move-result-object v5

    invoke-virtual {v5}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 8
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    iget v7, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mWidth:I

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v8

    invoke-virtual {v8}, LIk;->getComposition()Ljk;

    move-result-object v8

    invoke-virtual {v8}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v4

    div-float/2addr v8, v6

    sub-float/2addr v7, v8

    float-to-int v6, v7

    invoke-virtual {v5, v6}, LCM;->he(I)V

    .line 9
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    invoke-virtual {v5, v1}, LCM;->ie(I)V

    goto/16 :goto_1

    .line 10
    :cond_1
    iget v4, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mWidth:I

    int-to-float v4, v4

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    invoke-virtual {v5}, LIk;->getComposition()Ljk;

    move-result-object v5

    invoke-virtual {v5}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 11
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    invoke-virtual {v5, v1}, LCM;->he(I)V

    .line 12
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    iget v7, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mHeight:I

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v8

    invoke-virtual {v8}, LIk;->getComposition()Ljk;

    move-result-object v8

    invoke-virtual {v8}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v4

    div-float/2addr v8, v6

    sub-float/2addr v7, v8

    float-to-int v6, v7

    invoke-virtual {v5, v6}, LCM;->ie(I)V

    goto/16 :goto_1

    .line 13
    :pswitch_1
    iget v4, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mWidth:I

    int-to-float v4, v4

    iget v5, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->end:F

    iget v6, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->start:F

    sub-float/2addr v5, v6

    mul-float v4, v4, v5

    .line 14
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    invoke-virtual {v5}, LIk;->getComposition()Ljk;

    move-result-object v5

    invoke-virtual {v5}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 15
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    iget v6, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mWidth:I

    int-to-float v6, v6

    iget v7, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->start:F

    mul-float v6, v6, v7

    float-to-int v6, v6

    invoke-virtual {v5, v6}, LCM;->he(I)V

    .line 16
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    iget v6, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mHeight:I

    int-to-float v6, v6

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v7

    invoke-virtual {v7}, LIk;->getComposition()Ljk;

    move-result-object v7

    invoke-virtual {v7}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v4

    sub-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v5, v6}, LCM;->ie(I)V

    goto/16 :goto_1

    .line 17
    :pswitch_2
    iget v4, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mWidth:I

    int-to-float v4, v4

    iget v5, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->end:F

    iget v6, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->start:F

    sub-float/2addr v5, v6

    mul-float v4, v4, v5

    .line 18
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    invoke-virtual {v5}, LIk;->getComposition()Ljk;

    move-result-object v5

    invoke-virtual {v5}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 19
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    iget v6, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mWidth:I

    int-to-float v6, v6

    iget v7, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->start:F

    mul-float v6, v6, v7

    float-to-int v6, v6

    invoke-virtual {v5, v6}, LCM;->he(I)V

    .line 20
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    invoke-virtual {v5, v1}, LCM;->ie(I)V

    goto/16 :goto_1

    .line 21
    :pswitch_3
    iget v4, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mHeight:I

    int-to-float v4, v4

    iget v5, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->end:F

    iget v6, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->start:F

    sub-float/2addr v5, v6

    mul-float v4, v4, v5

    .line 22
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    invoke-virtual {v5}, LIk;->getComposition()Ljk;

    move-result-object v5

    invoke-virtual {v5}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 23
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    iget v6, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mWidth:I

    int-to-float v6, v6

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v7

    invoke-virtual {v7}, LIk;->getComposition()Ljk;

    move-result-object v7

    invoke-virtual {v7}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v4

    sub-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v5, v6}, LCM;->he(I)V

    .line 24
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    iget v6, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mHeight:I

    int-to-float v6, v6

    iget v7, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->start:F

    mul-float v6, v6, v7

    float-to-int v6, v6

    invoke-virtual {v5, v6}, LCM;->ie(I)V

    goto :goto_1

    .line 25
    :pswitch_4
    iget v4, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mHeight:I

    int-to-float v4, v4

    iget v5, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->end:F

    iget v6, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->start:F

    sub-float/2addr v5, v6

    mul-float v4, v4, v5

    .line 26
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    invoke-virtual {v5}, LIk;->getComposition()Ljk;

    move-result-object v5

    invoke-virtual {v5}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 27
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    invoke-virtual {v5, v1}, LCM;->he(I)V

    .line 28
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v5

    iget v6, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mHeight:I

    int-to-float v6, v6

    iget v7, v3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->start:F

    mul-float v6, v6, v7

    float-to-int v6, v6

    invoke-virtual {v5, v6}, LCM;->ie(I)V

    .line 29
    :goto_1
    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;)LCM;

    move-result-object v3

    invoke-virtual {v3, v4}, LIk;->setScale(F)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 30
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
