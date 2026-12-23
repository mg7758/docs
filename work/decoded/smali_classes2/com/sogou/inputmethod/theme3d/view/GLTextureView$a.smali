.class public abstract Lcom/sogou/inputmethod/theme3d/view/GLTextureView$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/theme3d/view/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "BaseConfigChooser"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public NWd:[I

.field public final synthetic this$0:Lcom/sogou/inputmethod/theme3d/view/GLTextureView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$a;->this$0:Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p2}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$a;->n([I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$a;->NWd:[I

    return-void
.end method


# virtual methods
.method public abstract a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
.end method

.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    sget-object v3, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljavax/microedition/khronos/egl/EGL10;

    aput-object v0, v6, v8

    const-class v0, Ljavax/microedition/khronos/egl/EGLDisplay;

    aput-object v0, v6, v9

    const-class v7, Ljavax/microedition/khronos/egl/EGLConfig;

    const/4 v4, 0x0

    const/16 v5, 0x38a7

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljavax/microedition/khronos/egl/EGLConfig;

    return-object p1

    .line 1
    :cond_0
    new-array v6, v9, [I

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$a;->NWd:[I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    aget v4, v6, v8

    if-lez v4, :cond_3

    .line 4
    new-array v7, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$a;->NWd:[I

    move-object v0, p1

    move-object v1, p2

    move-object v3, v7

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0, p1, p2, v7}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$a;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No config chosen"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "eglChooseConfig#2 failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No configs match configSpec"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "eglChooseConfig failed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n([I)[I
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, [I

    aput-object v2, v6, v8

    const-class v7, [I

    const/4 v4, 0x0

    const/16 v5, 0x38a8

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$a;->this$0:Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    invoke-static {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->c(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    return-object p1

    .line 2
    :cond_1
    array-length v1, p1

    add-int/lit8 v2, v1, 0x2

    .line 3
    new-array v2, v2, [I

    add-int/lit8 v3, v1, -0x1

    .line 4
    invoke-static {p1, v8, v2, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x3040

    .line 5
    aput p1, v2, v3

    const/4 p1, 0x4

    .line 6
    aput p1, v2, v1

    add-int/2addr v1, v0

    const/16 p1, 0x3038

    .line 7
    aput p1, v2, v1

    return-object v2
.end method
