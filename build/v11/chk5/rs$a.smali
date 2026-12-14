.class public Lrs$a;
.super Ljava/lang/Object;
.source "VedioPresentationMapView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrs;->a(Landroid/view/Surface;Lds;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/Surface;

.field public final synthetic c:Lrs;


# direct methods
.method public constructor <init>(Lrs;Landroid/view/Surface;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lrs$a;->c:Lrs;

    iput-object p2, p0, Lrs$a;->a:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lrs$a;->c:Lrs;

    invoke-static {v1}, Lrs;->a(Lrs;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "VedioPresentationMapView"

    const-string v2, "MultiScreenNative.surfaceCreated id={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lrs$a;->c:Lrs;

    invoke-static {v0}, Lrs;->a(Lrs;)I

    move-result v0

    iget-object v1, p0, Lrs$a;->a:Landroid/view/Surface;

    iget-object v2, p0, Lrs$a;->c:Lrs;

    invoke-static {v2}, Lrs;->b(Lrs;)Lds;

    move-result-object v2

    invoke-virtual {v2}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceCreated(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    .line 3
    iget-object v0, p0, Lrs$a;->c:Lrs;

    invoke-static {v0}, Lrs;->a(Lrs;)I

    move-result v0

    iget-object v1, p0, Lrs$a;->a:Landroid/view/Surface;

    iget-object v2, p0, Lrs$a;->c:Lrs;

    invoke-static {v2}, Lrs;->b(Lrs;)Lds;

    move-result-object v2

    invoke-virtual {v2}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceChanged(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    return-void
.end method
