.class public Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$b;
.super Ljava/lang/Object;
.source "PresentationMapView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/Surface;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;Landroid/view/Surface;III)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$b;->f:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;

    iput-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$b;->a:Landroid/view/Surface;

    iput p3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$b;->c:I

    iput p4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$b;->d:I

    iput p5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$b;->f:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$b;->a:Landroid/view/Surface;

    iget v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$b;->c:I

    iget v3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$b;->d:I

    iget v4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView$b;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/autonavi/amapauto/MapSurfaceView;->nativesurfaceChanged(ILandroid/view/Surface;III)V

    return-void
.end method
