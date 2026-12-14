.class public abstract Lye;
.super Ljava/lang/Object;
.source "AbstractArCamera.java"

# interfaces
.implements Lef;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    const/4 p1, 0x0

    return p1
.end method

.method public a()Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(I)V
    .registers 2

    return-void
.end method

.method public a(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public f()Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
