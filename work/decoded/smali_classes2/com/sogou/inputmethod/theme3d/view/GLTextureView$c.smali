.class public Lcom/sogou/inputmethod/theme3d/view/GLTextureView$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/theme3d/view/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DefaultContextFactory"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public EGL_CONTEXT_CLIENT_VERSION:I

.field public final synthetic this$0:Lcom/sogou/inputmethod/theme3d/view/GLTextureView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$c;->this$0:Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3098

    .line 2
    iput p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$c;->EGL_CONTEXT_CLIENT_VERSION:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;Ldqa;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$c;-><init>(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)V

    return-void
.end method


# virtual methods
.method public createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 12

    const/16 v0, 0x75e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljavax/microedition/khronos/egl/EGL10;

    aput-object v3, v7, v9

    const-class v3, Ljavax/microedition/khronos/egl/EGLDisplay;

    aput-object v3, v7, v10

    const-class v3, Ljavax/microedition/khronos/egl/EGLConfig;

    aput-object v3, v7, v11

    const-class v8, Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v5, 0x0

    const/16 v6, 0x38ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-array v1, v1, [I

    iget v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$c;->EGL_CONTEXT_CLIENT_VERSION:I

    aput v2, v1, v9

    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$c;->this$0:Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    .line 2
    invoke-static {v2}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->c(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)I

    move-result v2

    aput v2, v1, v10

    const/16 v2, 0x3038

    aput v2, v1, v11

    .line 3
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$c;->this$0:Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    .line 4
    invoke-static {v3}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->c(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)I

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-interface {p1, p2, p3, v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 9

    const/16 v0, 0x75e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljavax/microedition/khronos/egl/EGL10;

    aput-object v1, v7, v3

    const-class v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    aput-object v1, v7, v4

    const-class v1, Ljavax/microedition/khronos/egl/EGLContext;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x38ac

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "DefaultContextFactory"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "display:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " context: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "eglDestroyContex"

    .line 3
    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p1

    invoke-static {p2, p1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->da(Ljava/lang/String;I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
