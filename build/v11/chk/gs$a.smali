.class public Lgs$a;
.super Ljava/lang/Object;
.source "AidlWidgetExternalScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgs;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/jni/ViewInfo;

.field public final synthetic c:Landroid/view/Surface;

.field public final synthetic d:Lgs;


# direct methods
.method public constructor <init>(Lgs;Lcom/autonavi/amapauto/jni/ViewInfo;Landroid/view/Surface;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lgs$a;->d:Lgs;

    iput-object p2, p0, Lgs$a;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iput-object p3, p0, Lgs$a;->c:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lgs$a;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lgs$a;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AidlWidgetExternalScreen"

    const-string v2, "MultiScreenNative.surfaceCreated id={?} viewInfo ={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lgs$a;->d:Lgs;

    invoke-static {v0}, Lgs;->a(Lgs;)V

    .line 3
    iget-object v0, p0, Lgs$a;->d:Lgs;

    invoke-static {v0}, Lgs;->b(Lgs;)I

    move-result v0

    iget-object v1, p0, Lgs$a;->c:Landroid/view/Surface;

    iget-object v2, p0, Lgs$a;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceCreated(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    .line 4
    iget-object v0, p0, Lgs$a;->d:Lgs;

    invoke-static {v0}, Lgs;->c(Lgs;)I

    move-result v0

    iget-object v1, p0, Lgs$a;->c:Landroid/view/Surface;

    iget-object v2, p0, Lgs$a;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceChanged(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    return-void
.end method
