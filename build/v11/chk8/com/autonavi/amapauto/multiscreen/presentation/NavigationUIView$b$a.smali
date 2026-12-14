.class public Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b$a;
.super Ljava/lang/Object;
.source "NavigationUIView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;

    iget-object v1, v1, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NavigationUIView"

    const-string v2, "MultiScreenNative.surfaceChanged id={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;

    iget-object v0, v0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    iget v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;

    iget-object v1, v1, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Landroid/view/Surface;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;

    iget-object v2, v2, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceChanged(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    return-void
.end method
