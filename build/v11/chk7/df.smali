.class public Ldf;
.super Lye;
.source "GDCamera.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldf$c;
    }
.end annotation


# static fields
.field public static final q:Ldf$c;

.field public static r:Ldf$c;


# instance fields
.field public a:Lwq;

.field public b:Z

.field public c:Z

.field public d:Landroid/os/MemoryFile;

.field public e:I

.field public f:I

.field public g:[B

.field public h:I

.field public i:I

.field public j:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

.field public k:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

.field public l:Landroid/view/Surface;

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldf$c;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lxq$a;

.field public o:Landroid/content/ServiceConnection;

.field public p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ldf$c;

    const-string v1, "com.autonavi.amapauto.gdarcameraservicedemo"

    const-string v2, "com.autonavi.amapauto.gdarcameraservice"

    invoke-direct {v0, v1, v2}, Ldf$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldf;->q:Ldf$c;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Ldf;->r:Ldf$c;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ldf$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lye;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldf;->d:Landroid/os/MemoryFile;

    const/16 v1, 0x500

    .line 3
    iput v1, p0, Ldf;->e:I

    const/16 v2, 0x2d0

    .line 4
    iput v2, p0, Ldf;->f:I

    const/16 v3, 0x14

    new-array v4, v3, [B

    .line 5
    iput-object v4, p0, Ldf;->g:[B

    if-nez v1, :cond_1c

    if-nez v2, :cond_1c

    const v1, 0x151800

    goto :goto_26

    .line 6
    :cond_1c
    iget v1, p0, Ldf;->e:I

    iget v2, p0, Ldf;->f:I

    mul-int v1, v1, v2

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    :goto_26
    iput v1, p0, Ldf;->h:I

    add-int/2addr v1, v3

    .line 7
    iput v1, p0, Ldf;->i:I

    .line 8
    new-instance v1, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    invoke-direct {v1}, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;-><init>()V

    iput-object v1, p0, Ldf;->j:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    .line 9
    iput-object v0, p0, Ldf;->l:Landroid/view/Surface;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldf;->m:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ldf$a;

    invoke-direct {v0, p0}, Ldf$a;-><init>(Ldf;)V

    iput-object v0, p0, Ldf;->n:Lxq$a;

    .line 12
    new-instance v0, Ldf$b;

    invoke-direct {v0, p0}, Ldf$b;-><init>(Ldf;)V

    iput-object v0, p0, Ldf;->o:Landroid/content/ServiceConnection;

    .line 13
    new-instance v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;-><init>()V

    iput-object v0, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_5b

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5d

    :cond_5b
    const-string v2, "null"

    :goto_5d
    aput-object v2, v0, v1

    const-string v1, "GDCamera"

    const-string v2, "GDCamera packageNameAndServiceActionArrayList = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p1}, Ldf;->b(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic a(Ldf;Landroid/os/MemoryFile;)Landroid/os/MemoryFile;
    .registers 2

    .line 4
    iput-object p1, p0, Ldf;->d:Landroid/os/MemoryFile;

    return-object p1
.end method

.method public static synthetic a(Ldf;Lwq;)Lwq;
    .registers 2

    .line 5
    iput-object p1, p0, Ldf;->a:Lwq;

    return-object p1
.end method

.method public static synthetic a(Ldf;IIII)V
    .registers 5

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ldf;->a(IIII)V

    return-void
.end method

.method public static synthetic a(Ldf;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ldf;->b:Z

    return p0
.end method

.method public static synthetic a(Ldf;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Ldf;->b:Z

    return p1
.end method

.method public static synthetic b(Ldf;)I
    .registers 1

    .line 2
    iget p0, p0, Ldf;->i:I

    return p0
.end method

.method public static synthetic b(Ldf;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Ldf;->c:Z

    return p1
.end method

.method public static synthetic c(Ldf;)Lwq;
    .registers 1

    .line 1
    iget-object p0, p0, Ldf;->a:Lwq;

    return-object p0
.end method

.method public static synthetic d(I)I
    .registers 1

    .line 1
    invoke-static {p0}, Ldf;->e(I)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Ldf;)Z
    .registers 1

    .line 2
    invoke-virtual {p0}, Ldf;->k()Z

    move-result p0

    return p0
.end method

.method public static e(I)I
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GDCamera"

    const-string v4, "convertStandardImageFormatToAuto imageFormat = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x23

    if-eqz p0, :cond_2c

    if-eq p0, v0, :cond_2e

    const/4 v4, 0x2

    if-eq p0, v4, :cond_29

    const/4 v4, 0x3

    if-eq p0, v4, :cond_25

    const/4 v4, 0x4

    if-eq p0, v4, :cond_21

    goto :goto_2e

    :cond_21
    const v1, 0x32315659

    goto :goto_2e

    :cond_25
    const v1, 0x2000030

    goto :goto_2e

    :cond_29
    const/16 v1, 0x29

    goto :goto_2e

    :cond_2c
    const/16 v1, 0x11

    :cond_2e
    :goto_2e
    new-array p0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v3

    const-string v0, "convertStandardImageFormatToAuto autoImageFormat = {?}"

    invoke-static {v2, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static synthetic e(Ldf;)Lxq$a;
    .registers 1

    .line 1
    iget-object p0, p0, Ldf;->n:Lxq$a;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 72
    invoke-super {p0, p1}, Lye;->a(Ljava/util/ArrayList;)I

    move-result p1

    return p1
.end method

.method public a(I)V
    .registers 2

    .line 73
    invoke-super {p0, p1}, Lye;->a(I)V

    return-void
.end method

.method public final a(IIII)V
    .registers 13

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "GDCamera"

    const-string v7, "reInitCameraparam before change imageWidth = {?},imageHeight = {?},imageSize = {?},imageFormat = {?}"

    invoke-static {v2, v7, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    iget v7, p0, Ldf;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v3

    iget v7, p0, Ldf;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v4

    iget v7, p0, Ldf;->h:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v5

    iget v7, p0, Ldf;->i:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v6

    const-string v7, "reInitCameraparam before change IMAGE_WIDTH = {?},IMAGE_HEIGHT = {?},DATA_SIZE = {?},MEMORY_SIZE = {?}"

    invoke-static {v2, v7, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iput p1, p0, Ldf;->e:I

    .line 9
    iput p2, p0, Ldf;->f:I

    const v1, 0x151800

    if-lez p3, :cond_59

    .line 10
    iput p3, p0, Ldf;->h:I

    goto :goto_6c

    :cond_59
    if-nez p1, :cond_61

    if-nez p2, :cond_61

    const p1, 0x151800

    goto :goto_6a

    .line 11
    :cond_61
    iget p1, p0, Ldf;->e:I

    iget p2, p0, Ldf;->f:I

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x3

    div-int/2addr p1, v5

    :goto_6a
    iput p1, p0, Ldf;->h:I

    .line 12
    :goto_6c
    iget p1, p0, Ldf;->h:I

    if-lez p1, :cond_78

    iget p1, p0, Ldf;->e:I

    if-lez p1, :cond_78

    iget p1, p0, Ldf;->f:I

    if-gtz p1, :cond_88

    :cond_78
    const/16 p1, 0x500

    .line 13
    iput p1, p0, Ldf;->e:I

    const/16 p2, 0x2d0

    .line 14
    iput p2, p0, Ldf;->f:I

    .line 15
    iget-object p3, p0, Ldf;->k:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iput p1, p3, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->width:I

    .line 16
    iput p2, p3, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->height:I

    .line 17
    iput v1, p0, Ldf;->h:I

    .line 18
    :cond_88
    iget p1, p0, Ldf;->h:I

    add-int/lit8 p1, p1, 0x14

    iput p1, p0, Ldf;->i:I

    .line 19
    iget-object p1, p0, Ldf;->k:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    if-eqz p1, :cond_94

    .line 20
    iput p4, p1, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->format:I

    :cond_94
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    iget p2, p0, Ldf;->e:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    iget p2, p0, Ldf;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    iget p2, p0, Ldf;->h:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v5

    iget p2, p0, Ldf;->i:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v6

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "reInitCameraparam after change IMAGE_WIDTH = {?},IMAGE_HEIGHT = {?},DATA_SIZE = {?},MEMORY_SIZE = {?},imageFormat = {?}"

    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/graphics/SurfaceTexture;)V
    .registers 3

    .line 70
    invoke-super {p0, p1}, Lye;->a(Landroid/graphics/SurfaceTexture;)V

    .line 71
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Ldf;->l:Landroid/view/Surface;

    return-void
.end method

.method public final a(Z)V
    .registers 13

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 27
    iget v2, p0, Ldf;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Ldf;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "GDCamera"

    const-string v5, "convertImageDataToImageInfoWithYuv420888 IMAGE_WIDTH={?},IMAGE_HEIGHT={?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget v1, p0, Ldf;->e:I

    iget v5, p0, Ldf;->f:I

    mul-int v5, v5, v1

    .line 29
    div-int/lit8 v6, v5, 0x4

    .line 30
    div-int/2addr v1, v0

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v0

    const-string v8, "convertImageDataToImageInfoWithYuv420888 pixSize={?},uvSize={?},rowStrideSize={?}"

    invoke-static {v2, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object v7, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v7, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_6e

    .line 33
    new-instance v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;-><init>()V

    .line 34
    new-instance v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    invoke-direct {v7}, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;-><init>()V

    .line 35
    new-instance v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    invoke-direct {v8}, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;-><init>()V

    .line 36
    iget-object v9, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v9, v9, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v9, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v9, v9, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v9, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v9, v9, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b9

    .line 39
    :cond_6e
    iget-object v7, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v7, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    if-nez v7, :cond_86

    .line 40
    new-instance v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    invoke-direct {v7}, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;-><init>()V

    .line 41
    iget-object v8, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v8, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v8, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_86
    iget-object v8, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v8, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    if-nez v8, :cond_9e

    .line 43
    new-instance v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    invoke-direct {v8}, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;-><init>()V

    .line 44
    iget-object v9, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v9, v9, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v9, v4, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_9e
    iget-object v9, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v9, v9, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    if-nez v9, :cond_b6

    .line 46
    new-instance v9, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    invoke-direct {v9}, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;-><init>()V

    .line 47
    iget-object v10, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v10, v10, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v10, v0, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b6
    move-object v0, v7

    move-object v7, v8

    move-object v8, v9

    .line 48
    :goto_b9
    iget-object v9, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    if-eqz v9, :cond_c0

    array-length v9, v9

    if-eq v9, v5, :cond_c4

    .line 49
    :cond_c0
    new-array v9, v5, [B

    iput-object v9, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    .line 50
    :cond_c4
    iget-object v9, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    if-eqz v9, :cond_cb

    array-length v9, v9

    if-eq v9, v6, :cond_cf

    .line 51
    :cond_cb
    new-array v9, v6, [B

    iput-object v9, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    .line 52
    :cond_cf
    iget-object v9, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    if-eqz v9, :cond_d6

    array-length v9, v9

    if-eq v9, v6, :cond_da

    .line 53
    :cond_d6
    new-array v9, v6, [B

    iput-object v9, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    :cond_da
    const/16 v9, 0x14

    if-eqz p1, :cond_f7

    .line 54
    :try_start_de
    iget-object p1, p0, Ldf;->d:Landroid/os/MemoryFile;

    iget-object v10, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    invoke-virtual {p1, v10, v9, v3, v5}, Landroid/os/MemoryFile;->readBytes([BIII)I

    .line 55
    iget-object p1, p0, Ldf;->d:Landroid/os/MemoryFile;

    iget-object v9, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    add-int/lit8 v10, v5, 0x14

    invoke-virtual {p1, v9, v10, v3, v6}, Landroid/os/MemoryFile;->readBytes([BIII)I

    .line 56
    iget-object p1, p0, Ldf;->d:Landroid/os/MemoryFile;

    iget-object v9, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    add-int/2addr v10, v6

    invoke-virtual {p1, v9, v10, v3, v6}, Landroid/os/MemoryFile;->readBytes([BIII)I

    goto :goto_11e

    .line 57
    :cond_f7
    iget-object p1, p0, Ldf;->d:Landroid/os/MemoryFile;

    iget-object v10, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    invoke-virtual {p1, v10, v9, v3, v5}, Landroid/os/MemoryFile;->readBytes([BIII)I

    .line 58
    iget-object p1, p0, Ldf;->d:Landroid/os/MemoryFile;

    iget-object v9, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    add-int/lit8 v10, v5, 0x14

    invoke-virtual {p1, v9, v10, v3, v6}, Landroid/os/MemoryFile;->readBytes([BIII)I

    .line 59
    iget-object p1, p0, Ldf;->d:Landroid/os/MemoryFile;

    iget-object v9, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    add-int/2addr v10, v6

    invoke-virtual {p1, v9, v10, v3, v6}, Landroid/os/MemoryFile;->readBytes([BIII)I
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_10f} :catch_110

    goto :goto_11e

    :catch_110
    move-exception p1

    new-array v9, v4, [Ljava/lang/Object;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v9, v3

    const-string p1, "convertImageDataToImageInfoWithYuv420888 e = {?}"

    invoke-static {v2, p1, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    :goto_11e
    iget p1, p0, Ldf;->e:I

    iput p1, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->rowStride:I

    .line 62
    iput v4, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->pixelStride:I

    .line 63
    iput v5, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->dataSize:I

    .line 64
    iput v1, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->rowStride:I

    .line 65
    iput v4, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->pixelStride:I

    .line 66
    iput v6, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->dataSize:I

    .line 67
    iput v1, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->rowStride:I

    .line 68
    iput v4, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->pixelStride:I

    .line 69
    iput v6, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->dataSize:I

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/ar/camera/ArCameraParam;)Z
    .registers 5

    const-string v0, "GDCamera"

    const/4 v1, 0x0

    if-eqz p1, :cond_1d

    .line 22
    iput-object p1, p0, Ldf;->k:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    .line 23
    invoke-virtual {p0}, Ldf;->h()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    invoke-virtual {p1}, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "initCamera param = {?}"

    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p0}, Ldf;->k()Z

    move-result p1

    return p1

    :cond_1d
    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "initCamera param==null"

    .line 26
    invoke-static {v0, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public b()V
    .registers 1

    .line 23
    invoke-super {p0}, Lye;->b()V

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ldf$c;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GDCamera"

    const-string v3, "setPackageNameAndServiceActionArrayList"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Ldf;->m:Ljava/util/ArrayList;

    if-eqz v1, :cond_22

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v3, "setPackageNameAndServiceActionArrayList  packageNameAndServiceActionArrayList = {?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Ldf;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_29

    .line 7
    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ldf;->m:Ljava/util/ArrayList;

    :goto_29
    if-eqz p1, :cond_43

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "setPackageNameAndServiceActionArrayList  packageNameAndServiceActionArrayList!=null"

    .line 8
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iput-object p1, p0, Ldf;->m:Ljava/util/ArrayList;

    .line 10
    sget-object v0, Ldf;->q:Ldf$c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    .line 11
    iget-object p1, p0, Ldf;->m:Ljava/util/ArrayList;

    sget-object v0, Ldf;->q:Ldf$c;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    return-void
.end method

.method public b(I)Z
    .registers 9

    const-string v0, "com.autonavi.amapauto"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "GDCamera"

    const-string v4, "openCamera id = {?}"

    invoke-static {p1, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v2, p0, Ldf;->a:Lwq;

    if-eqz v2, :cond_7b

    :try_start_17
    const-string v2, "openCamera before isCameraOpened = {?},isCameraConnected = {?}"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 14
    iget-boolean v6, p0, Ldf;->c:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    iget-boolean v6, p0, Ldf;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {p1, v2, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v2, p0, Ldf;->a:Lwq;

    invoke-interface {v2, v0}, Lwq;->x(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Ldf;->c:Z

    .line 16
    iget-object v2, p0, Ldf;->a:Lwq;

    invoke-interface {v2, v0}, Lwq;->q(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Ldf;->b:Z

    const-string v2, "openCamera after isCameraOpened = {?},isCameraConnected = {?}"

    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    iget-boolean v5, p0, Ldf;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v3

    iget-boolean v5, p0, Ldf;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {p1, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-boolean v2, p0, Ldf;->b:Z

    if-eqz v2, :cond_66

    iget-boolean v2, p0, Ldf;->c:Z

    if-eqz v2, :cond_66

    const-string v0, "openCamera has opened"

    new-array v2, v3, [Ljava/lang/Object;

    .line 19
    invoke-static {p1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 20
    :cond_66
    iget-object v2, p0, Ldf;->a:Lwq;

    invoke-interface {v2, v0}, Lwq;->w(Ljava/lang/String;)Z
    :try_end_6b
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_6b} :catch_6c

    return v1

    :catch_6c
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    invoke-virtual {v0}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "openCamera RemoteException = {?}"

    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_7b
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "openCamera gdCameraService==null"

    .line 22
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public final c(I)I
    .registers 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GDCamera"

    const-string v4, "convertAutoImageFormatToStandard imageFormat = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v4, 0x4

    if-eq p1, v4, :cond_3e

    const/16 v5, 0x14

    if-eq p1, v5, :cond_3d

    const/16 v5, 0x23

    if-eq p1, v5, :cond_3d

    const/16 v5, 0x100

    if-eq p1, v5, :cond_3d

    const v5, 0x2000030

    if-eq p1, v5, :cond_3b

    const v5, 0x32315659

    if-eq p1, v5, :cond_39

    const/16 v4, 0x10

    if-eq p1, v4, :cond_37

    const/16 v4, 0x11

    if-eq p1, v4, :cond_37

    packed-switch p1, :pswitch_data_4c

    goto :goto_3d

    :cond_37
    const/4 v1, 0x0

    goto :goto_3e

    :cond_39
    const/4 v1, 0x4

    goto :goto_3e

    :cond_3b
    const/4 v1, 0x3

    goto :goto_3e

    :cond_3d
    :goto_3d
    :pswitch_3d
    const/4 v1, 0x1

    :cond_3e
    :goto_3e
    :pswitch_3e
    new-array p1, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "convertAutoImageFormatToStandard standardImageFormat = {?}"

    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :pswitch_data_4c
    .packed-switch 0x27
        :pswitch_3d
        :pswitch_3d
        :pswitch_3e
    .end packed-switch
.end method

.method public c()Z
    .registers 5

    .line 4
    iget-object v0, p0, Ldf;->a:Lwq;

    const-string v1, "GDCamera"

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    :try_start_7
    const-string v3, "com.autonavi.amapauto"

    .line 5
    invoke-interface {v0, v3}, Lwq;->x(Ljava/lang/String;)Z

    move-result v0
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_d} :catch_e

    return v0

    :catch_e
    move-exception v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "isCameraOpened RemoteException = {?}"

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_25

    :cond_1e
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "isCameraOpened gdCameraService==null"

    .line 7
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_25
    return v2
.end method

.method public closeCamera()Z
    .registers 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v2, p0, Ldf;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GDCamera"

    const-string v4, "closeCamera mIsCameraOpened = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_13
    iget-object v1, p0, Ldf;->a:Lwq;

    if-eqz v1, :cond_45

    .line 3
    iget-object v1, p0, Ldf;->a:Lwq;

    const-string v4, "com.autonavi.amapauto"

    invoke-interface {v1, v4}, Lwq;->t(Ljava/lang/String;)Z

    move-result v1

    .line 4
    iget-object v4, p0, Ldf;->d:Landroid/os/MemoryFile;

    if-eqz v4, :cond_2c

    .line 5
    iget-object v4, p0, Ldf;->d:Landroid/os/MemoryFile;

    invoke-virtual {v4}, Landroid/os/MemoryFile;->close()V

    const/4 v4, 0x0

    .line 6
    iput-object v4, p0, Ldf;->d:Landroid/os/MemoryFile;

    goto :goto_33

    :cond_2c
    const-string v4, "closeCamera memoryFile==null"

    new-array v5, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_33
    const-string v4, "closeCamera result = {?}"

    new-array v5, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_40} :catch_53
    .catchall {:try_start_13 .. :try_end_40} :catchall_51

    .line 9
    iput-boolean v3, p0, Ldf;->c:Z

    .line 10
    iput-boolean v0, p0, Ldf;->b:Z

    return v1

    :cond_45
    :try_start_45
    const-string v1, "closeCamera gdCameraService==null"

    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    invoke-static {v2, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_4c} :catch_53
    .catchall {:try_start_45 .. :try_end_4c} :catchall_51

    .line 12
    iput-boolean v3, p0, Ldf;->c:Z

    .line 13
    iput-boolean v0, p0, Ldf;->b:Z

    return v3

    :catchall_51
    move-exception v1

    goto :goto_62

    :catch_53
    move-exception v1

    .line 14
    :try_start_54
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_54 .. :try_end_5d} :catchall_51

    .line 15
    iput-boolean v3, p0, Ldf;->c:Z

    .line 16
    iput-boolean v0, p0, Ldf;->b:Z

    return v3

    .line 17
    :goto_62
    iput-boolean v3, p0, Ldf;->c:Z

    .line 18
    iput-boolean v0, p0, Ldf;->b:Z

    .line 19
    throw v1
.end method

.method public d()Z
    .registers 7

    const-string v0, "com.autonavi.amapauto"

    .line 3
    iget-object v1, p0, Ldf;->a:Lwq;

    const-string v2, "GDCamera"

    const/4 v3, 0x0

    if-eqz v1, :cond_2c

    const/4 v1, 0x1

    .line 4
    :try_start_a
    invoke-virtual {p0}, Ldf;->closeCamera()Z

    .line 5
    iget-object v4, p0, Ldf;->a:Lwq;

    iget-object v5, p0, Ldf;->n:Lxq$a;

    invoke-interface {v4, v0, v5}, Lwq;->a(Ljava/lang/String;Lxq;)Z

    .line 6
    iget-object v4, p0, Ldf;->a:Lwq;

    invoke-interface {v4, v0}, Lwq;->u(Ljava/lang/String;)Z

    .line 7
    invoke-virtual {p0}, Ldf;->m()V
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_1c} :catch_1d

    return v1

    :catch_1d
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v0}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "unInitCamera RemoteException = {?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_33

    :cond_2c
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "unInitCamera gdCameraService==null"

    .line 9
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_33
    return v3
.end method

.method public e()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 6

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestCameraData isCameraOpened = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldf;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GDCamera"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Ldf;->l()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    move-result-object v0

    if-nez v0, :cond_2a

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "requestCameraData image == null"

    .line 6
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2a
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "requestCameraData image = {?}"

    invoke-static {v3, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public f()Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Ldf;->j:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0}, Lye;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GDCamera"

    const-string v3, "bindCameraService"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v1, Ldf;->r:Ldf$c;

    const/4 v3, 0x1

    if-eqz v1, :cond_81

    new-array v4, v3, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v1}, Ldf$c;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v1, "bindCameraService currentPackageNameAndServiceAction = {?}"

    invoke-static {v2, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v1, Ldf;->r:Ldf$c;

    iget-object v1, v1, Ldf$c;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_79

    sget-object v1, Ldf;->r:Ldf$c;

    iget-object v1, v1, Ldf$c;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_79

    .line 5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    sget-object v4, Ldf;->r:Ldf$c;

    iget-object v4, v4, Ldf$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    sget-object v4, Ldf;->r:Ldf$c;

    iget-object v4, v4, Ldf$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->f()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Ldf;->o:Landroid/content/ServiceConnection;

    invoke-virtual {v4, v1, v5, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bindCameraService currentPackageNameAndServiceAction bind result = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_88

    new-array v1, v3, [Ljava/lang/Object;

    .line 10
    sget-object v3, Ldf;->r:Ldf$c;

    invoke-virtual {v3}, Ldf$c;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "bindCameraService currentPackageNameAndServiceAction result true = {?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_79
    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "bindCameraService currentPackageNameAndServiceAction content null"

    .line 11
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_88

    :cond_81
    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "bindCameraService currentPackageNameAndServiceAction null"

    .line 12
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_88
    :goto_88
    iget-object v1, p0, Ldf;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ec

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldf$c;

    new-array v5, v3, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v4}, Ldf$c;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v6, "bindCameraService packageNameAndServiceAction = {?}"

    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 16
    iget-object v6, v4, Ldf$c;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    iget-object v6, v4, Ldf$c;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    invoke-static {}, Lee;->B()Lee;

    move-result-object v6

    invoke-virtual {v6}, Lee;->f()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Ldf;->o:Landroid/content/ServiceConnection;

    invoke-virtual {v6, v5, v7, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v5

    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bindCameraService packageNameAndServiceAction bind result = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v2, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_8e

    .line 20
    sput-object v4, Ldf;->r:Ldf$c;

    new-array v1, v3, [Ljava/lang/Object;

    .line 21
    invoke-virtual {v4}, Ldf$c;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    const-string v4, "bindCameraService packageNameAndServiceAction result true = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ed

    :cond_ec
    const/4 v5, 0x0

    :goto_ed
    if-nez v5, :cond_107

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "bindCameraService realResult false"

    .line 22
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    sget-object v1, Ldf;->r:Ldf$c;

    if-eqz v1, :cond_107

    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    invoke-virtual {v1}, Ldf$c;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "bindCameraService realResult currentPackageNameAndServiceAction = {?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_107
    return-void
.end method

.method public final i()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GDCamera"

    const-string v3, "convertImageDataToImageInfo"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v6, "convertImageDataToImageInfo has Received From System timestamp = {?}"

    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v5, p0, Ldf;->k:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v5, v5, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->format:I

    new-array v6, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    const-string v7, "convertImageDataToImageInfo targetFormat = {?}"

    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v6, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iput v5, v6, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->format:I

    .line 7
    iget v7, p0, Ldf;->e:I

    iput v7, v6, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->width:I

    .line 8
    iget v7, p0, Ldf;->f:I

    iput v7, v6, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->height:I

    .line 9
    iput-wide v3, v6, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->timestamp:J

    if-nez v6, :cond_44

    .line 10
    new-instance v6, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    invoke-direct {v6}, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;-><init>()V

    iput-object v6, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    .line 11
    :cond_44
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "convertImageDataToImageInfo format:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget v7, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->format:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", width:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget v7, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->width:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", height:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget v7, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->height:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",timestamp:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-wide v7, v7, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->timestamp:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v2, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v6, 0x11

    if-eq v5, v6, :cond_9b

    const/16 v6, 0x23

    if-eq v5, v6, :cond_97

    const v6, 0x32315659

    if-eq v5, v6, :cond_93

    .line 12
    invoke-virtual {p0, v0}, Ldf;->a(Z)V

    goto :goto_9e

    .line 13
    :cond_93
    invoke-virtual {p0, v1}, Ldf;->a(Z)V

    goto :goto_9e

    .line 14
    :cond_97
    invoke-virtual {p0, v0}, Ldf;->a(Z)V

    goto :goto_9e

    .line 15
    :cond_9b
    invoke-virtual {p0}, Ldf;->j()V

    .line 16
    :goto_9e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-array v1, v1, [Ljava/lang/Object;

    sub-long/2addr v5, v3

    .line 17
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "convertImageDataToImageInfo converted timestamp = {?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    return-object v0
.end method

.method public final j()V
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GDCamera"

    const-string v3, "convertImageDataToImageInfoWithNv21"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v1, p0, Ldf;->e:I

    iget v3, p0, Ldf;->f:I

    mul-int v1, v1, v3

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    .line 3
    iget-object v3, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v3, v3, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_2b

    .line 4
    new-instance v3, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    invoke-direct {v3}, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;-><init>()V

    .line 5
    iget-object v4, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v4, v4, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    .line 6
    :cond_2b
    iget-object v3, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v3, v3, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    if-nez v3, :cond_43

    .line 7
    new-instance v3, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    invoke-direct {v3}, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;-><init>()V

    .line 8
    iget-object v4, p0, Ldf;->p:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v4, v4, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v4, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_43
    :goto_43
    iget-object v4, v3, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    if-eqz v4, :cond_4a

    array-length v4, v4

    if-eq v4, v1, :cond_4e

    .line 10
    :cond_4a
    new-array v4, v1, [B

    iput-object v4, v3, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    :cond_4e
    const/4 v4, 0x1

    .line 11
    :try_start_4f
    iget-object v5, p0, Ldf;->d:Landroid/os/MemoryFile;

    iget-object v6, v3, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    const/16 v7, 0x14

    invoke-virtual {v5, v6, v7, v0, v1}, Landroid/os/MemoryFile;->readBytes([BIII)I
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_58} :catch_59

    goto :goto_67

    :catch_59
    move-exception v5

    new-array v6, v4, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v5}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v0

    const-string v0, "convertImageDataToImageInfoWithNv21 e = {?}"

    invoke-static {v2, v0, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :goto_67
    iget v0, p0, Ldf;->e:I

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    iput v0, v3, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->rowStride:I

    .line 14
    iput v4, v3, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->pixelStride:I

    .line 15
    iput v1, v3, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->dataSize:I

    return-void
.end method

.method public final k()Z
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GDCamera"

    const-string v3, "initArCameraParamWithMem"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ldf;->k:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v3, v1, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->width:I

    iget v4, v1, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->height:I

    iget v1, v1, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->format:I

    invoke-virtual {p0, v3, v4, v0, v1}, Ldf;->a(IIII)V

    .line 3
    iget-object v1, p0, Ldf;->a:Lwq;

    if-eqz v1, :cond_54

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "initArCameraParamWithMem gdCameraService!=null"

    .line 4
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v1, Lcom/autonavi/amapauto/gdarcameraservice/model/GDArCameraParam;

    invoke-direct {v1}, Lcom/autonavi/amapauto/gdarcameraservice/model/GDArCameraParam;-><init>()V

    .line 6
    iget-object v3, p0, Ldf;->k:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v3, v3, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->format:I

    invoke-virtual {p0, v3}, Ldf;->c(I)I

    move-result v3

    iput v3, v1, Lcom/autonavi/amapauto/gdarcameraservice/model/GDArCameraParam;->a:I

    .line 7
    iget-object v3, p0, Ldf;->k:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v4, v3, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->width:I

    iput v4, v1, Lcom/autonavi/amapauto/gdarcameraservice/model/GDArCameraParam;->e:I

    .line 8
    iget v3, v3, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->height:I

    iput v3, v1, Lcom/autonavi/amapauto/gdarcameraservice/model/GDArCameraParam;->f:I

    .line 9
    :try_start_39
    iget-object v3, p0, Ldf;->a:Lwq;

    const-string v4, "com.autonavi.amapauto"

    iget-object v5, p0, Ldf;->l:Landroid/view/Surface;

    invoke-interface {v3, v4, v1, v5}, Lwq;->a(Ljava/lang/String;Lcom/autonavi/amapauto/gdarcameraservice/model/GDArCameraParam;Landroid/view/Surface;)Z

    move-result v0
    :try_end_43
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_43} :catch_44

    return v0

    :catch_44
    move-exception v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v1}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v1, "initArCameraParamWithMem RemoteException = {?}"

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_54
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "initArCameraParamWithMem gdCameraService==null"

    .line 11
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final l()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GDCamera"

    const-string v3, "readCameraData"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ldf;->d:Landroid/os/MemoryFile;

    const/4 v3, 0x0

    if-eqz v1, :cond_5c

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "readCameraData memoryFile != null"

    .line 3
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 4
    :try_start_17
    iget-object v4, p0, Ldf;->d:Landroid/os/MemoryFile;

    iget-object v5, p0, Ldf;->g:[B

    const/16 v6, 0x14

    invoke-virtual {v4, v5, v0, v0, v6}, Landroid/os/MemoryFile;->readBytes([BIII)I

    .line 5
    iget-object v4, p0, Ldf;->g:[B

    invoke-static {v4}, Lif;->a([B)Z

    move-result v4

    const-string v5, "readCameraData canRead = {?}"

    new-array v7, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v0

    invoke-static {v2, v5, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_63

    const-string v4, "readCameraData canRead"

    new-array v5, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Ldf;->i()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    move-result-object v3

    .line 9
    iget-object v4, p0, Ldf;->g:[B

    invoke-static {v4}, Lif;->b([B)Z

    .line 10
    iget-object v4, p0, Ldf;->d:Landroid/os/MemoryFile;

    iget-object v5, p0, Ldf;->g:[B

    invoke-virtual {v4, v5, v0, v0, v6}, Landroid/os/MemoryFile;->writeBytes([BIII)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_4c} :catch_4d

    goto :goto_63

    :catch_4d
    move-exception v4

    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    const-string v0, "readCameraData memoryFile != null e = {?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_63

    :cond_5c
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "readCameraData memoryFile == null"

    .line 12
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_63
    :goto_63
    return-object v3
.end method

.method public final m()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GDCamera"

    const-string v2, "bindCameraService"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ldf;->o:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method
