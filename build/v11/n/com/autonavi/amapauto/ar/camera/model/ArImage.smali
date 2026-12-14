.class public Lcom/autonavi/amapauto/ar/camera/model/ArImage;
.super Ljava/lang/Object;
.source "ArImage.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public imageInfo:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

.field public mFrameInfo:Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/ar/camera/model/ArImage;->imageInfo:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "imageInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/model/ArImage;->imageInfo:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
