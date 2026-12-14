.class public Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$a;
.super Ljava/lang/Object;
.source "NavigationLatchMapView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->surfaceCreated(Landroid/view/SurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NavigationLatchMapView"

    const-string v2, "MultiScreenNative.surfaceCreated in asynchronous code"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->l:I

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;

    .line 3
    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationLatchMapView;)Landroid/view/Surface;

    move-result-object v2

    .line 4
    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceCreated(IILandroid/view/Surface;)V

    return-void
.end method
