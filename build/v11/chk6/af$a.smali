.class public Laf$a;
.super Ljava/lang/Object;
.source "Camera1.java"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laf;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Laf;


# direct methods
.method public constructor <init>(Laf;II)V
    .registers 4

    .line 1
    iput-object p1, p0, Laf$a;->c:Laf;

    iput p2, p0, Laf$a;->a:I

    iput p3, p0, Laf$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .registers 13

    .line 1
    new-instance p2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    invoke-direct {p2}, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [[B

    new-array v2, v0, [I

    new-array v3, v0, [I

    .line 2
    iget v4, p0, Laf$a;->a:I

    const/4 v5, 0x0

    aput v4, v2, v5

    aput v0, v3, v5

    .line 3
    iget v6, p0, Laf$a;->b:I

    mul-int v4, v4, v6

    mul-int/lit8 v4, v4, 0x3

    const/4 v6, 0x2

    div-int/2addr v4, v6

    .line 4
    new-array v7, v4, [B

    aput-object v7, v1, v5

    new-array v6, v6, [Ljava/lang/Object;

    .line 5
    array-length v7, p1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    const-string v7, "Camera1"

    const-string v8, "onPreviewFrame,bytes.length={?}, length={?}"

    invoke-static {v7, v8, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    aget-object v6, v1, v5

    invoke-static {p1, v5, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget-object p1, p0, Laf$a;->c:Laf;

    invoke-static {p1}, Laf;->a(Laf;)Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    move-result-object p1

    iget p1, p1, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->format:I

    iput p1, p2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->format:I

    .line 8
    iget p1, p0, Laf$a;->a:I

    iput p1, p2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->width:I

    .line 9
    iget p1, p0, Laf$a;->b:I

    iput p1, p2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->height:I

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, p2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->timestamp:J

    const/4 p1, 0x0

    :goto_53
    if-ge p1, v0, :cond_86

    .line 11
    aget-object v4, v1, p1

    array-length v4, v4

    if-nez v4, :cond_68

    new-array p2, v0, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v5

    const-string p1, "planeData[{?}}].length == 0"

    invoke-static {v7, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_68
    new-instance v4, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    invoke-direct {v4}, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;-><init>()V

    .line 14
    aget-object v6, v1, p1

    iput-object v6, v4, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    .line 15
    aget v6, v3, p1

    iput v6, v4, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->pixelStride:I

    .line 16
    aget v6, v2, p1

    iput v6, v4, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->rowStride:I

    .line 17
    aget-object v6, v1, p1

    array-length v6, v6

    iput v6, v4, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->dataSize:I

    .line 18
    iget-object v6, p2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_53

    .line 19
    :cond_86
    iget-object p1, p0, Laf$a;->c:Laf;

    invoke-static {p1, p2}, Laf;->a(Laf;Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;)Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    return-void
.end method
