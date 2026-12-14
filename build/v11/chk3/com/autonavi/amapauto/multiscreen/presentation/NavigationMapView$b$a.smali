.class public Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b$a;
.super Ljava/lang/Object;
.source "NavigationMapView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NavigationMapView"

    const-string v2, "MultiScreenNative.surfaceCreated in asynchronous code"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;

    iget-object v0, v0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;

    iget-object v1, v1, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->l:I

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;

    iget-object v2, v2, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Landroid/view/Surface;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceCreated(IILandroid/view/Surface;)V

    return-void
.end method
