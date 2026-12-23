.class public LAic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/wallpaper/CropImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ZPh:Landroid/graphics/Matrix;

.field public final synthetic this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/wallpaper/CropImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LAic;)V
    .locals 1

    const v0, 0x102a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LAic;->woc()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x102a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb79b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->c(Lcom/sohu/inputmethod/wallpaper/CropImage;)Lcom/sohu/inputmethod/wallpaper/CropImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p0, LAic;->ZPh:Landroid/graphics/Matrix;

    .line 2
    iget-object v1, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->d(Lcom/sohu/inputmethod/wallpaper/CropImage;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lzic;

    invoke-direct {v2, p0}, Lzic;-><init>(LAic;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final woc()V
    .locals 10

    const v0, 0x102a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb79a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v2}, Lcom/sohu/inputmethod/wallpaper/CropImage;->l(Lcom/sohu/inputmethod/wallpaper/CropImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v2, LBic;

    iget-object v3, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/CropImage;->c(Lcom/sohu/inputmethod/wallpaper/CropImage;)Lcom/sohu/inputmethod/wallpaper/CropImageView;

    move-result-object v3

    invoke-direct {v2, v3}, LBic;-><init>(Landroid/view/View;)V

    .line 3
    iget-object v3, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v3}, Lcom/sohu/inputmethod/wallpaper/CropImage;->l(Lcom/sohu/inputmethod/wallpaper/CropImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 4
    iget-object v4, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v4}, Lcom/sohu/inputmethod/wallpaper/CropImage;->l(Lcom/sohu/inputmethod/wallpaper/CropImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 5
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 6
    iget-object v6, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 7
    sget-boolean v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v7, :cond_2

    const v7, 0x3fbda1cb    # 1.4815f

    goto :goto_0

    :cond_2
    const v7, 0x3fa741f2    # 1.3067f

    .line 8
    :goto_0
    sget v8, LSGb;->Iib:I

    if-eqz v8, :cond_4

    sget v8, LSGb;->VHg:I

    if-nez v8, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {}, LSGb;->Fa()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {}, LSGb;->Ig()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    sget v7, LSGb;->Iib:I

    sget v8, LSGb;->VHg:I

    add-int/2addr v7, v8

    int-to-float v7, v7

    div-float v7, v6, v7

    .line 10
    :cond_4
    :goto_1
    iget-object v6, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v6}, Lcom/sohu/inputmethod/wallpaper/CropImage;->j(Lcom/sohu/inputmethod/wallpaper/CropImage;)I

    move-result v6

    div-int/lit8 v6, v6, 0x5a

    const/4 v8, 0x2

    rem-int/2addr v6, v8

    if-eqz v6, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v7, v6, v7

    .line 11
    :cond_5
    iget-object v6, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v6}, Lcom/sohu/inputmethod/wallpaper/CropImage;->i(Lcom/sohu/inputmethod/wallpaper/CropImage;)[I

    move-result-object v6

    if-nez v6, :cond_8

    if-lt v3, v4, :cond_6

    mul-int/lit8 v1, v4, 0x4

    .line 12
    div-int/lit8 v1, v1, 0x5

    int-to-float v6, v1

    mul-float v6, v6, v7

    float-to-int v6, v6

    mul-int/lit8 v9, v3, 0x4

    .line 13
    div-int/lit8 v9, v9, 0x5

    if-lt v6, v9, :cond_7

    int-to-float v1, v9

    div-float/2addr v1, v7

    float-to-int v1, v1

    move v6, v9

    goto :goto_2

    :cond_6
    mul-int/lit8 v1, v3, 0x4

    .line 14
    div-int/lit8 v6, v1, 0x5

    int-to-float v1, v6

    div-float/2addr v1, v7

    float-to-int v1, v1

    mul-int/lit8 v9, v4, 0x4

    .line 15
    div-int/lit8 v9, v9, 0x5

    if-lt v1, v9, :cond_7

    int-to-float v1, v9

    mul-float v1, v1, v7

    float-to-int v6, v1

    move v1, v9

    :cond_7
    :goto_2
    sub-int/2addr v3, v6

    .line 16
    div-int/2addr v3, v8

    sub-int/2addr v4, v1

    .line 17
    div-int/2addr v4, v8

    .line 18
    new-instance v7, Landroid/graphics/RectF;

    int-to-float v8, v3

    int-to-float v9, v4

    add-int/2addr v3, v6

    int-to-float v3, v3

    add-int/2addr v4, v1

    int-to-float v1, v4

    invoke-direct {v7, v8, v9, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v6, v7

    goto :goto_3

    .line 19
    :cond_8
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v4}, Lcom/sohu/inputmethod/wallpaper/CropImage;->i(Lcom/sohu/inputmethod/wallpaper/CropImage;)[I

    move-result-object v4

    aget v1, v4, v1

    int-to-float v1, v1

    iget-object v4, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v4}, Lcom/sohu/inputmethod/wallpaper/CropImage;->i(Lcom/sohu/inputmethod/wallpaper/CropImage;)[I

    move-result-object v4

    const/4 v6, 0x1

    aget v4, v4, v6

    int-to-float v4, v4

    iget-object v6, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    .line 20
    invoke-static {v6}, Lcom/sohu/inputmethod/wallpaper/CropImage;->i(Lcom/sohu/inputmethod/wallpaper/CropImage;)[I

    move-result-object v6

    aget v6, v6, v8

    int-to-float v6, v6

    iget-object v7, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v7}, Lcom/sohu/inputmethod/wallpaper/CropImage;->i(Lcom/sohu/inputmethod/wallpaper/CropImage;)[I

    move-result-object v7

    const/4 v8, 0x3

    aget v7, v7, v8

    int-to-float v7, v7

    invoke-direct {v3, v1, v4, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v6, v3

    .line 21
    :goto_3
    iget-object v4, p0, LAic;->ZPh:Landroid/graphics/Matrix;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    invoke-virtual/range {v3 .. v8}, LBic;->a(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/RectF;ZZ)V

    .line 22
    iget-object v1, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->j(Lcom/sohu/inputmethod/wallpaper/CropImage;)I

    move-result v1

    invoke-virtual {v2, v1}, LBic;->jC(I)V

    .line 23
    iget-object v1, p0, LAic;->this$0:Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-static {v1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->c(Lcom/sohu/inputmethod/wallpaper/CropImage;)Lcom/sohu/inputmethod/wallpaper/CropImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/wallpaper/CropImageView;->a(LBic;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
