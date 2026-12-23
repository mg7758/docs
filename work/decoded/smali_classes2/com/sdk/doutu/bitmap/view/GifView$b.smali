.class public Lcom/sdk/doutu/bitmap/view/GifView$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/bitmap/view/GifView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/bitmap/view/GifView$b;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/bitmap/view/GifView$b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView$b;->a:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic b(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/bitmap/view/GifView$b;->b:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/bitmap/view/GifView$b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView$b;->b:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic c(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/bitmap/view/GifView$b;->c:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/bitmap/view/GifView$b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView$b;->c:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic d(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/bitmap/view/GifView$b;->d:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic d(Lcom/sdk/doutu/bitmap/view/GifView$b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView$b;->d:Landroid/graphics/Bitmap;

    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x245d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "GifView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "RoundBitmap recycle"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView$b;->a:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView$b;->b:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView$b;->c:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView$b;->d:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
