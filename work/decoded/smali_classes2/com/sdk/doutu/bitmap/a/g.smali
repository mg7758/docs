.class public Lcom/sdk/doutu/bitmap/a/g;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "SogouSource"


# static fields
.field public static a:I


# instance fields
.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/sdk/doutu/bitmap/a/g;->b:I

    iput p1, p0, Lcom/sdk/doutu/bitmap/a/g;->c:I

    return-void
.end method

.method private declared-synchronized a()V
    .locals 4

    monitor-enter p0

    const/16 v0, 0x243c

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "RecyclingBitmapDrawable"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCacheRefCount = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/bitmap/a/g;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mDisplayRefCount = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/bitmap/a/g;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mHasBeenDisplayed = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/sdk/doutu/bitmap/a/g;->d:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sdk/doutu/bitmap/a/g;->b:I

    if-gtz v1, :cond_0

    iget v1, p0, Lcom/sdk/doutu/bitmap/a/g;->c:I

    if-gtz v1, :cond_0

    iget-boolean v1, p0, Lcom/sdk/doutu/bitmap/a/g;->d:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/bitmap/a/g;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "RecyclingBitmapDrawable"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No longer being used or cached so recycling. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "RecyclingBitmapDrawable"

    const-string v2, "bitmap recycle"

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/sdk/doutu/bitmap/a/g;->a:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/sdk/doutu/bitmap/a/g;->a:I

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized b()Z
    .locals 2

    monitor-enter p0

    const/16 v0, 0x243d

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    const/16 v0, 0x2439

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/a/g;->d:Z

    invoke-direct {p0}, Lcom/sdk/doutu/bitmap/a/g;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    const/16 v0, 0x243a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    monitor-enter p0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    iget p1, p0, Lcom/sdk/doutu/bitmap/a/g;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sdk/doutu/bitmap/a/g;->c:I

    iput-boolean v1, p0, Lcom/sdk/doutu/bitmap/a/g;->d:Z

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/sdk/doutu/bitmap/a/g;->c:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sdk/doutu/bitmap/a/g;->c:I

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/sdk/doutu/bitmap/a/g;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public c(Z)V
    .locals 1

    const/16 v0, 0x243b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget p1, p0, Lcom/sdk/doutu/bitmap/a/g;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sdk/doutu/bitmap/a/g;->b:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/sdk/doutu/bitmap/a/g;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/sdk/doutu/bitmap/a/g;->b:I

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/sdk/doutu/bitmap/a/g;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method
