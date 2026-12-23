.class public Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/theme3d/view/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EglHelper"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public UWd:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sogou/inputmethod/theme3d/view/GLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field public VWd:Ljavax/microedition/khronos/egl/EGL10;

.field public WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public XWd:Ljavax/microedition/khronos/egl/EGLSurface;

.field public YWd:Ljavax/microedition/khronos/egl/EGLConfig;

.field public ZWd:Ljavax/microedition/khronos/egl/EGLContext;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sogou/inputmethod/theme3d/view/GLTextureView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->UWd:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static ca(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x75f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0x38b9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static da(Ljava/lang/String;I)V
    .locals 9

    const/16 v0, 0x75ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x38b7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->ca(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    const/16 v0, 0x75ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x38b8

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1, p2}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->ca(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 9

    const/16 v0, 0x75ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->ZWd:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->UWd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->e(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;

    move-result-object v1

    iget-object v3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->ZWd:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v3, v4, v5}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;->destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 4
    :cond_1
    iput-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->ZWd:Ljavax/microedition/khronos/egl/EGLContext;

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v1, :cond_3

    .line 6
    iget-object v3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 7
    iput-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public r_a()Ljavax/microedition/khronos/opengles/GL;
    .locals 9

    const/16 v0, 0x75e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljavax/microedition/khronos/opengles/GL;

    const/4 v5, 0x0

    const/16 v6, 0x38b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljavax/microedition/khronos/opengles/GL;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->ZWd:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v2}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->UWd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    if-eqz v3, :cond_4

    .line 3
    invoke-static {v3}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->g(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$k;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 4
    invoke-static {v3}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->g(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$k;

    move-result-object v4

    invoke-interface {v4, v2}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$k;->wrap(Ljavax/microedition/khronos/opengles/GL;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    .line 5
    :cond_1
    invoke-static {v3}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->h(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    .line 6
    invoke-static {v3}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->h(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)I

    move-result v5

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    .line 7
    :cond_2
    invoke-static {v3}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->h(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)I

    move-result v3

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3

    .line 8
    new-instance v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$l;

    invoke-direct {v4}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$l;-><init>()V

    .line 9
    :cond_3
    invoke-static {v2, v1, v4}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public s_a()Z
    .locals 9

    const/16 v0, 0x75e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v2, :cond_8

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v2, :cond_7

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->YWd:Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz v2, :cond_6

    .line 4
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->u_a()V

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->UWd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    if-eqz v2, :cond_1

    .line 6
    invoke-static {v2}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->f(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$g;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v5, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v6, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->YWd:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 7
    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    .line 8
    invoke-interface {v3, v4, v5, v6, v2}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$g;->createWindowSurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->XWd:Ljavax/microedition/khronos/egl/EGLSurface;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->XWd:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->XWd:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v2, :cond_4

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v2, v3, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    iget-object v3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->ZWd:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v3, v4, v2, v2, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "EGLHelper"

    const-string v3, "eglMakeCurrent"

    .line 12
    iget-object v4, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    const/4 v1, 0x1

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    const/16 v3, 0x300b

    if-ne v2, v3, :cond_5

    const-string v2, "EglHelper"

    const-string v3, "createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    .line 16
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 18
    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "eglConfig not initialized"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 19
    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "eglDisplay not initialized"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 20
    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "egl not initialized"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public final sp(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x75ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v1

    invoke-static {p1, v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->da(Ljava/lang/String;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start()V
    .locals 9

    const/16 v0, 0x75e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    .line 4
    new-array v2, v2, [I

    .line 5
    iget-object v3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->UWd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 7
    iput-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->YWd:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 8
    iput-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->ZWd:Ljavax/microedition/khronos/egl/EGLContext;

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->d(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v5, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v3, v4, v5}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->YWd:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 10
    invoke-static {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->e(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;

    move-result-object v1

    iget-object v3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->YWd:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v1, v3, v4, v5}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->ZWd:Ljavax/microedition/khronos/egl/EGLContext;

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->ZWd:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v1, :cond_2

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v1, v3, :cond_3

    .line 12
    :cond_2
    iput-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->ZWd:Ljavax/microedition/khronos/egl/EGLContext;

    const-string v1, "createContext"

    .line 13
    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->sp(Ljava/lang/String;)V

    .line 14
    :cond_3
    iput-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->XWd:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "eglInitialize failed"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 17
    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "eglGetDisplay failed"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public swap()I
    .locals 9

    const/16 v0, 0x75e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->XWd:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/16 v1, 0x3000

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public t_a()V
    .locals 9

    const/16 v0, 0x75ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->u_a()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final u_a()V
    .locals 9

    const/16 v0, 0x75eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->XWd:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v1, :cond_2

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v1, v2, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v3, v2, v2, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->UWd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->f(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$g;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->VWd:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->WWd:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->XWd:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v1, v2, v3, v4}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$g;->destroySurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)V

    :cond_1
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;->XWd:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
