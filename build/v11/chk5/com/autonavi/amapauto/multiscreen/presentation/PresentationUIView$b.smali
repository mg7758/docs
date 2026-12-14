.class public Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$b;
.super Ljava/lang/Object;
.source "PresentationUIView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/Surface;

.field public final synthetic c:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;Landroid/view/Surface;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$b;->c:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;

    iput-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$b;->a:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$b;->c:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$b;->c:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MultiScreenNative.surfaceChanged id={?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$b;->c:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$b;->a:Landroid/view/Surface;

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView$b;->c:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceChanged(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    return-void
.end method
