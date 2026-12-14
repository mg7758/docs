.class public Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$a;
.super Ljava/lang/Object;
.source "NaviWidgetSurfaceView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->surfaceCreated(Landroid/view/SurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/Surface;

.field public final synthetic c:Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;Landroid/view/Surface;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$a;->c:Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;

    iput-object p2, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$a;->a:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$a;->c:Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;

    invoke-static {v0}, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->a(Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v1, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$a;->c:Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;

    invoke-static {v1}, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;->a(Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->l:I

    iget-object v2, p0, Lcom/autonavi/amapauto/widget/views/NaviWidgetSurfaceView$a;->a:Landroid/view/Surface;

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceCreated(IILandroid/view/Surface;)V

    return-void
.end method
