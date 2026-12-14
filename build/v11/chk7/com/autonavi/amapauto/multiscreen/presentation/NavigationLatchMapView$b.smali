.class public Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$b;
.super Ljava/lang/Object;
.source "NavigationLatchMapView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$b;->c:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;

    iput p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$b;->c:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$b;->c:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)Landroid/view/Surface;

    move-result-object v1

    iget v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$b;->a:I

    iget-object v3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$b;->c:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;

    invoke-static {v3}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->c(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)I

    move-result v3

    iget-object v4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$b;->c:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;

    .line 2
    invoke-static {v4}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)I

    move-result v4

    .line 3
    invoke-static {v0, v1, v2, v3, v4}, Lcom/autonavi/amapauto/MapSurfaceView;->nativesurfaceChanged(ILandroid/view/Surface;III)V

    return-void
.end method
