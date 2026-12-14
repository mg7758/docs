.class public Lwp$d;
.super Ljava/lang/Object;
.source "DeviceInfoCollectionManager.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lwp;


# direct methods
.method public constructor <init>(Lwp;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwp$d;->a:Lwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp;Lwp$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lwp$d;-><init>(Lwp;)V

    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .registers 2

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .registers 4

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .registers 7

    const/16 p2, 0x1f01

    .line 1
    invoke-interface {p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x1f00

    .line 2
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1f02

    .line 3
    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const-string v2, "DeviceInfoCollectionManager"

    const-string v3, "onGLInfoGot. glRenderer={?}, glVendor={?}, glVersion={?}"

    .line 4
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lwp;->h()Lwp;

    move-result-object v1

    invoke-virtual {v1, p2, v0, p1}, Lwp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lwp;->h()Lwp;

    move-result-object p1

    invoke-static {p1}, Lwp;->e(Lwp;)V

    .line 7
    iget-object p1, p0, Lwp$d;->a:Lwp;

    invoke-static {p1}, Lwp;->b(Lwp;)V

    return-void
.end method
