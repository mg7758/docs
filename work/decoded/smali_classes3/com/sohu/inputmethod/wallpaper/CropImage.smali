.class public Lcom/sohu/inputmethod/wallpaper/CropImage;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final uW:I = 0x2

.field public static final vW:Ljava/lang/String; = "picture_name"


# instance fields
.field public AW:Z

.field public DW:Ljava/lang/String;

.field public EW:Z

.field public FW:Z

.field public GW:I

.field public HW:Ljava/lang/Runnable;

.field public mBitmap:Landroid/graphics/Bitmap;

.field public mCancelButton:Landroid/widget/Button;

.field public mFinished:Z

.field public final mHandler:Landroid/os/Handler;

.field public mImageView:Lcom/sohu/inputmethod/wallpaper/CropImageView;

.field public wW:Landroid/widget/Button;

.field public wy:I

.field public xW:[I

.field public yW:LBic;

.field public zW:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0x1028f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->EW:Z

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->FW:Z

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->GW:I

    .line 5
    new-instance v1, Lwic;

    invoke-direct {v1, p0}, Lwic;-><init>(Lcom/sohu/inputmethod/wallpaper/CropImage;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mHandler:Landroid/os/Handler;

    .line 6
    new-instance v1, LAic;

    invoke-direct {v1, p0}, LAic;-><init>(Lcom/sohu/inputmethod/wallpaper/CropImage;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->HW:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/CropImage;)V
    .locals 1

    const v0, 0x1029c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/CropImage;->av()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/CropImage;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mFinished:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->EW:Z

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/wallpaper/CropImage;)Lcom/sohu/inputmethod/wallpaper/CropImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mImageView:Lcom/sohu/inputmethod/wallpaper/CropImageView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/wallpaper/CropImage;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->AW:Z

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->FW:Z

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/wallpaper/CropImage;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->zW:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/wallpaper/CropImage;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->DW:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/wallpaper/CropImage;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->xW:[I

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/wallpaper/CropImage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->wy:I

    return p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/wallpaper/CropImage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mFinished:Z

    return p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/wallpaper/CropImage;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;ILandroid/graphics/Paint;)V
    .locals 12

    const v0, 0x10296

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/CropImage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/ImageView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb791

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setLayerType"

    new-array v3, v11, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v9

    const-class v4, Landroid/graphics/Paint;

    aput-object v4, v3, v10

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    new-array v2, v11, [Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v9

    aput-object p3, v2, v10

    .line 6
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final av()V
    .locals 9

    const v0, 0x10297

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/CropImage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb792

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mImageView:Lcom/sohu/inputmethod/wallpaper/CropImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mBitmap:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->wy:I

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v3}, Lcom/sohu/inputmethod/wallpaper/CropImageView;->setImageBitmapResetBase(Landroid/graphics/Bitmap;ZI)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mImageView:Lcom/sohu/inputmethod/wallpaper/CropImageView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/wallpaper/ImageViewTouchBase;->getScale()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mImageView:Lcom/sohu/inputmethod/wallpaper/CropImageView;

    invoke-virtual {v1, v4, v4}, Lcom/sohu/inputmethod/wallpaper/ImageViewTouchBase;->x(ZZ)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->HW:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 10

    const v8, 0x10293

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    sget-object v3, Lcom/sohu/inputmethod/wallpaper/CropImage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/net/Uri;

    aput-object v2, v6, v9

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb78e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    .line 3
    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "_data"

    aput-object v0, v3, v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 4
    invoke-virtual/range {v1 .. v6}, Landroid/app/Activity;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const-string v1, "_data"

    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 6
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v7

    :goto_0
    if-nez v0, :cond_3

    .line 10
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    .line 13
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ba(Landroid/content/Context;)I

    move-result v2

    .line 15
    invoke-static {v1, v2}, LMM;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mBitmap:Landroid/graphics/Bitmap;

    .line 16
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_8

    const-string v0, "Orientation"

    .line 18
    invoke-virtual {v1, v0, v9}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x6

    if-eq v0, v1, :cond_6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    .line 19
    iput v9, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->wy:I

    goto :goto_2

    :cond_5
    const/16 v0, 0x10e

    .line 20
    iput v0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->wy:I

    goto :goto_2

    :cond_6
    const/16 v0, 0x5a

    .line 21
    iput v0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->wy:I

    goto :goto_2

    :cond_7
    const/16 v0, 0xb4

    .line 22
    iput v0, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->wy:I

    .line 23
    :cond_8
    :goto_2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "CropImage"

    return-object v0
.end method

.method public final initViews()V
    .locals 9

    const v0, 0x10295

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/CropImage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb790

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f0802da

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/wallpaper/CropImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mImageView:Lcom/sohu/inputmethod/wallpaper/CropImageView;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mImageView:Lcom/sohu/inputmethod/wallpaper/CropImageView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lcom/sohu/inputmethod/wallpaper/CropImage;->a(Landroid/widget/ImageView;ILandroid/graphics/Paint;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mImageView:Lcom/sohu/inputmethod/wallpaper/CropImageView;

    iput-object p0, v1, Lcom/sohu/inputmethod/wallpaper/CropImageView;->mContext:Landroid/content/Context;

    .line 4
    iget v1, v1, Lcom/sohu/inputmethod/wallpaper/CropImageView;->NJb:I

    iput v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->GW:I

    const v1, 0x7f0802d8

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mCancelButton:Landroid/widget/Button;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mCancelButton:Landroid/widget/Button;

    new-instance v2, Lxic;

    invoke-direct {v2, p0}, Lxic;-><init>(Lcom/sohu/inputmethod/wallpaper/CropImage;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0802db

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->wW:Landroid/widget/Button;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->wW:Landroid/widget/Button;

    new-instance v2, Lyic;

    invoke-direct {v2, p0}, Lyic;-><init>(Lcom/sohu/inputmethod/wallpaper/CropImage;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const v0, 0x10292

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v9, 0x2

    aput-object p3, v2, v9

    sget-object p3, Lcom/sohu/inputmethod/wallpaper/CropImage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    const-class p1, Landroid/content/Intent;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb78d

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p2, v9, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0x10290

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/CropImage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb78b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mFinished:Z

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_CAPTURE_CACHE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_CROP_CACHE_FILE_NAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->DW:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->zW:Landroid/net/Uri;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "goback"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->AW:Z

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "fromSogouWallpaper"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->FW:Z

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "fromSkinMaker"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->EW:Z

    .line 8
    iget-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->EW:Z

    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_BACKGROUND_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_CROP_CACHE_FILE_NAME:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->DW:Ljava/lang/String;

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "cropRect"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->xW:[I

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->zW:Landroid/net/Uri;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/wallpaper/CropImage;->e(Landroid/net/Uri;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    const v1, 0x7f0b00ad

    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/CropImage;->initViews()V

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/CropImage;->av()V

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x1029a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/CropImage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb795

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mImageView:Lcom/sohu/inputmethod/wallpaper/CropImageView;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/wallpaper/CropImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mImageView:Lcom/sohu/inputmethod/wallpaper/CropImageView;

    .line 6
    :cond_1
    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->mBitmap:Landroid/graphics/Bitmap;

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->HW:Ljava/lang/Runnable;

    .line 8
    iput-object v2, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->yW:LBic;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0x10294

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/CropImage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb78f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->AW:Z

    if-eqz v1, :cond_2

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-boolean v2, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->EW:Z

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "fromSkinMaker"

    .line 5
    iget-boolean v3, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->EW:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "fromSogouWallpaper"

    .line 7
    iget-boolean v3, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->FW:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->zW:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "cropImagePath"

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->DW:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "cropRect"

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->xW:[I

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string v2, "digree"

    .line 11
    iget v3, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->wy:I

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 14
    :cond_2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/wallpaper/CropImage;->EW:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v9}, Landroid/app/Activity;->setResult(I)V

    .line 15
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onPause()V
    .locals 9

    const v0, 0x10299

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/CropImage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb794

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onPause()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x10291

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/CropImage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb78c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 9

    const v0, 0x1029b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/CropImage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb796

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
