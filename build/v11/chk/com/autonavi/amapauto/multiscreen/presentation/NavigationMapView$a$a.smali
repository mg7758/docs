.class public Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a$a;
.super Ljava/lang/Object;
.source "NavigationMapView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;

    iget-object v0, v0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;

    iget-object v1, v1, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Landroid/view/Surface;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;

    iget-object v2, v2, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->j(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)I

    move-result v2

    iget-object v3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;

    iget-object v3, v3, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v3}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->h(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)I

    move-result v3

    iget-object v4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;

    iget-object v4, v4, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    .line 2
    invoke-static {v4}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->i(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)I

    move-result v4

    .line 3
    invoke-static {v0, v1, v2, v3, v4}, Lcom/autonavi/amapauto/MapSurfaceView;->nativesurfaceChanged(ILandroid/view/Surface;III)V

    return-void
.end method
