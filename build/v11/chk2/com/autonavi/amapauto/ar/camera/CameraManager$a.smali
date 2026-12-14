.class public Lcom/autonavi/amapauto/ar/camera/CameraManager$a;
.super Ljava/lang/Object;
.source "CameraManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/ar/camera/CameraManager;->requestCameraData()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

.field public final synthetic c:Lcom/autonavi/amapauto/ar/camera/CameraManager;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/ar/camera/CameraManager;Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;->c:Lcom/autonavi/amapauto/ar/camera/CameraManager;

    iput-object p2, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;->a:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;->a:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-lez v0, :cond_27

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;->a:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;->a:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    goto :goto_25

    :cond_23
    new-array v0, v2, [B

    :goto_25
    move-object v3, v0

    goto :goto_28

    :cond_27
    move-object v3, v1

    .line 3
    :goto_28
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;->a:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_4e

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;->a:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;->a:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    goto :goto_4c

    :cond_4a
    new-array v0, v2, [B

    :goto_4c
    move-object v4, v0

    goto :goto_4f

    :cond_4e
    move-object v4, v1

    .line 5
    :goto_4f
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;->a:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x2

    if-le v0, v5, :cond_74

    .line 6
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;->a:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_71

    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;->a:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    goto :goto_73

    :cond_71
    new-array v0, v2, [B

    :goto_73
    move-object v1, v0

    :cond_74
    move-object v5, v1

    .line 7
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;->a:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget v6, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->width:I

    iget v7, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->height:I

    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;->c:Lcom/autonavi/amapauto/ar/camera/CameraManager;

    # getter for: Lcom/autonavi/amapauto/ar/camera/CameraManager;->mCameraParam:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;
    invoke-static {v0}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->access$000(Lcom/autonavi/amapauto/ar/camera/CameraManager;)Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    move-result-object v0

    iget v8, v0, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->format:I

    invoke-static/range {v3 .. v8}, Lcom/autonavi/amapauto/socol/SocolNative;->dataTransmission([B[B[BIII)V

    return-void
.end method
