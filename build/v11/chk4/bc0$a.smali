.class public Lbc0$a;
.super Landroid/os/AsyncTask;
.source "WidgetAsyncTrafficBarLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ldc0$b;

.field public final b:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public d:I

.field public final synthetic e:Lbc0;


# direct methods
.method public constructor <init>(Lbc0;Ldc0$b;Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbc0$a;->e:Lbc0;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lbc0$a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lbc0$a;->d:I

    .line 5
    iput-object p2, p0, Lbc0$a;->a:Ldc0$b;

    .line 6
    iput-object p3, p0, Lbc0$a;->b:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    return-void
.end method


# virtual methods
.method public final a(IILfc0;)Landroid/graphics/Bitmap;
    .registers 7

    .line 62
    iget v0, p0, Lbc0$a;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lbc0$a;->d:I

    .line 63
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 64
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    invoke-virtual {p3}, Lfc0;->c()I

    move-result v0

    invoke-virtual {p3}, Lfc0;->b()I

    move-result v1

    invoke-virtual {p3}, Lfc0;->a()I

    move-result p3

    const/16 v2, 0xff

    invoke-virtual {p2, v2, v0, v1, p3}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    return-object p1
.end method

.method public final a(Ljava/util/ArrayList;)Landroid/graphics/Bitmap;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 50
    iget-object v2, p0, Lbc0$a;->e:Lbc0;

    invoke-static {v2}, Lbc0;->a(Lbc0;)I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 51
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    :goto_23
    if-gt v0, v3, :cond_44

    .line 53
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_41

    .line 54
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_41

    int-to-float v7, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 55
    invoke-virtual {v2, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 56
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    add-int/2addr v5, v7

    .line 57
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    .line 58
    :cond_44
    iget-object p1, p0, Lbc0$a;->e:Lbc0;

    invoke-static {p1}, Lbc0;->a(Lbc0;)I

    move-result p1

    if-le v5, p1, :cond_65

    .line 59
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-double v2, p1

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v5

    double-to-int p1, v2

    .line 60
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 61
    invoke-static {v1, p1, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_65
    return-object v1
.end method

.method public varargs a([Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)Landroid/graphics/Bitmap;
    .registers 3

    .line 33
    :try_start_0
    iget-object p1, p0, Lbc0$a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34
    iget-object p1, p0, Lbc0$a;->b:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    if-eqz p1, :cond_2c

    .line 35
    iget-object p1, p0, Lbc0$a;->b:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    iget p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->totaldistance:I

    .line 36
    iget-object v0, p0, Lbc0$a;->b:Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;->routeTMCSegmentData:[Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;

    invoke-virtual {p0, v0}, Lbc0$a;->a([Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;)[Lcom/autonavi/amapauto/widget/jni/LightBarItem;

    move-result-object v0

    if-eqz v0, :cond_2c

    if-lez p1, :cond_2c

    .line 37
    invoke-virtual {p0, v0, p1}, Lbc0$a;->a([Lcom/autonavi/amapauto/widget/jni/LightBarItem;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1d} :catch_2c
    .catchall {:try_start_0 .. :try_end_1d} :catchall_25

    if-eqz p1, :cond_2c

    .line 38
    iget-object v0, p0, Lbc0$a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_25
    move-exception p1

    iget-object v0, p0, Lbc0$a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 39
    throw p1

    .line 40
    :catch_2c
    :cond_2c
    iget-object p1, p0, Lbc0$a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a([Lcom/autonavi/amapauto/widget/jni/LightBarItem;I)Landroid/graphics/Bitmap;
    .registers 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_9

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_9
    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_e
    if-gt v3, v1, :cond_59

    .line 3
    aget-object v5, p1, v3

    iget v5, v5, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->length:I

    add-int/2addr v4, v5

    .line 4
    iget-object v6, p0, Lbc0$a;->e:Lbc0;

    invoke-static {v6}, Lbc0;->a(Lbc0;)I

    move-result v6

    mul-int v5, v5, v6

    div-int/2addr v5, p2

    if-gtz v5, :cond_21

    const/4 v5, 0x1

    .line 5
    :cond_21
    aget-object v6, p1, v3

    iget v6, v6, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    if-eqz v6, :cond_47

    if-eq v6, v2, :cond_44

    const/4 v7, 0x2

    if-eq v6, v7, :cond_41

    const/4 v7, 0x3

    if-eq v6, v7, :cond_3e

    const/4 v7, 0x4

    if-eq v6, v7, :cond_3b

    const/4 v7, 0x5

    if-eq v6, v7, :cond_38

    .line 6
    sget-object v6, Lfc0;->g:Lfc0;

    goto :goto_49

    .line 7
    :cond_38
    sget-object v6, Lfc0;->q:Lfc0;

    goto :goto_49

    .line 8
    :cond_3b
    sget-object v6, Lfc0;->o:Lfc0;

    goto :goto_49

    .line 9
    :cond_3e
    sget-object v6, Lfc0;->m:Lfc0;

    goto :goto_49

    .line 10
    :cond_41
    sget-object v6, Lfc0;->k:Lfc0;

    goto :goto_49

    .line 11
    :cond_44
    sget-object v6, Lfc0;->i:Lfc0;

    goto :goto_49

    .line 12
    :cond_47
    sget-object v6, Lfc0;->g:Lfc0;

    .line 13
    :goto_49
    iget-object v7, p0, Lbc0$a;->e:Lbc0;

    .line 14
    invoke-static {v7}, Lbc0;->b(Lbc0;)I

    move-result v7

    .line 15
    invoke-virtual {p0, v5, v7, v6}, Lbc0$a;->a(IILfc0;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_59
    if-ge v4, p2, :cond_78

    sub-int p1, p2, v4

    .line 16
    iget-object v1, p0, Lbc0$a;->e:Lbc0;

    .line 17
    invoke-static {v1}, Lbc0;->a(Lbc0;)I

    move-result v1

    mul-int p1, p1, v1

    div-int/2addr p1, p2

    if-gtz p1, :cond_69

    const/4 p1, 0x1

    .line 18
    :cond_69
    iget-object p2, p0, Lbc0$a;->e:Lbc0;

    .line 19
    invoke-static {p2}, Lbc0;->b(Lbc0;)I

    move-result p2

    sget-object v1, Lfc0;->i:Lfc0;

    .line 20
    invoke-virtual {p0, p1, p2, v1}, Lbc0$a;->a(IILfc0;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_78
    iget p1, p0, Lbc0$a;->d:I

    iget-object p2, p0, Lbc0$a;->e:Lbc0;

    invoke-static {p2}, Lbc0;->a(Lbc0;)I

    move-result p2

    if-ge p1, p2, :cond_9e

    .line 22
    iget-object p1, p0, Lbc0$a;->e:Lbc0;

    invoke-static {p1}, Lbc0;->a(Lbc0;)I

    move-result p1

    iget p2, p0, Lbc0$a;->d:I

    sub-int/2addr p1, p2

    if-gtz p1, :cond_8e

    goto :goto_8f

    :cond_8e
    move v2, p1

    .line 23
    :goto_8f
    iget-object p1, p0, Lbc0$a;->e:Lbc0;

    .line 24
    invoke-static {p1}, Lbc0;->b(Lbc0;)I

    move-result p1

    sget-object p2, Lfc0;->i:Lfc0;

    .line 25
    invoke-virtual {p0, v2, p1, p2}, Lbc0$a;->a(IILfc0;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_9e
    invoke-virtual {p0, v0}, Lbc0$a;->a(Ljava/util/ArrayList;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .registers 3

    .line 41
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 42
    :try_start_3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    :cond_a
    if-eqz p1, :cond_16

    .line 43
    iget-object v0, p0, Lbc0$a;->a:Ldc0$b;

    if-eqz v0, :cond_28

    .line 44
    iget-object v0, p0, Lbc0$a;->a:Ldc0$b;

    invoke-interface {v0, p1}, Ldc0$b;->a(Landroid/graphics/Bitmap;)V

    goto :goto_28

    .line 45
    :cond_16
    iget-object p1, p0, Lbc0$a;->a:Ldc0$b;

    if-eqz p1, :cond_28

    .line 46
    iget-object p1, p0, Lbc0$a;->a:Ldc0$b;

    invoke-interface {p1}, Ldc0$b;->a()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1f} :catch_20

    goto :goto_28

    :catch_20
    nop

    .line 47
    iget-object p1, p0, Lbc0$a;->a:Ldc0$b;

    if-eqz p1, :cond_28

    .line 48
    invoke-interface {p1}, Ldc0$b;->a()V

    :cond_28
    :goto_28
    return-void
.end method

.method public final a([Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;)[Lcom/autonavi/amapauto/widget/jni/LightBarItem;
    .registers 7

    if-eqz p1, :cond_1f

    .line 27
    array-length v0, p1

    .line 28
    new-array v1, v0, [Lcom/autonavi/amapauto/widget/jni/LightBarItem;

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_1e

    .line 29
    new-instance v3, Lcom/autonavi/amapauto/widget/jni/LightBarItem;

    invoke-direct {v3}, Lcom/autonavi/amapauto/widget/jni/LightBarItem;-><init>()V

    .line 30
    aget-object v4, p1, v2

    iget v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->status:I

    iput v4, v3, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->status:I

    .line 31
    aget-object v4, p1, v2

    iget v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->distance:I

    iput v4, v3, Lcom/autonavi/amapauto/widget/jni/LightBarItem;->length:I

    .line 32
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1e
    return-object v1

    :cond_1f
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, [Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;

    invoke-virtual {p0, p1}, Lbc0$a;->a([Lcom/autonavi/amapauto/jni/protocol/data/HomeCompanyDispatchData;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lbc0$a;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
