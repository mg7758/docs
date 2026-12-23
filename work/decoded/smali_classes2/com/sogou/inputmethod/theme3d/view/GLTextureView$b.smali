.class public Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;
.super Lcom/sogou/inputmethod/theme3d/view/GLTextureView$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/theme3d/view/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ComponentSizeChooser"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public OWd:I

.field public PWd:I

.field public QWd:I

.field public RWd:I

.field public SWd:I

.field public TWd:I

.field public final synthetic this$0:Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

.field public value:[I


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;IIIIII)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->this$0:Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    const/16 v0, 0xd

    .line 2
    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x3024

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 v2, 0x2

    const/16 v3, 0x3023

    aput v3, v0, v2

    const/4 v2, 0x3

    aput p3, v0, v2

    const/4 v2, 0x4

    const/16 v3, 0x3022

    aput v3, v0, v2

    const/4 v2, 0x5

    aput p4, v0, v2

    const/4 v2, 0x6

    const/16 v3, 0x3021

    aput v3, v0, v2

    const/4 v2, 0x7

    aput p5, v0, v2

    const/16 v2, 0x8

    const/16 v3, 0x3025

    aput v3, v0, v2

    const/16 v2, 0x9

    aput p6, v0, v2

    const/16 v2, 0xa

    const/16 v3, 0x3026

    aput v3, v0, v2

    const/16 v2, 0xb

    aput p7, v0, v2

    const/16 v2, 0xc

    const/16 v3, 0x3038

    aput v3, v0, v2

    invoke-direct {p0, p1, v0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$a;-><init>(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;[I)V

    const/16 p1, 0x75df

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-array v0, v1, [I

    iput-object v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->value:[I

    .line 4
    iput p2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->OWd:I

    .line 5
    iput p3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->PWd:I

    .line 6
    iput p4, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->QWd:I

    .line 7
    iput p5, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->RWd:I

    .line 8
    iput p6, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->SWd:I

    .line 9
    iput p7, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->TWd:I

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 10

    const/16 v0, 0x75e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v5, v2, v7

    sget-object v5, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljavax/microedition/khronos/egl/EGL10;

    aput-object v8, v1, v9

    const-class v8, Ljavax/microedition/khronos/egl/EGLDisplay;

    aput-object v8, v1, v3

    const-class v3, Ljavax/microedition/khronos/egl/EGLConfig;

    aput-object v3, v1, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v6

    aput-object v8, v1, v7

    const/4 v6, 0x0

    const/16 v7, 0x38aa

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->value:[I

    invoke-interface {p1, p2, p3, p4, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->value:[I

    aget p1, p1, v9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p5
.end method

.method public a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p3

    const/16 v9, 0x75e0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v3, 0x2

    aput-object v8, v1, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljavax/microedition/khronos/egl/EGL10;

    aput-object v0, v5, v10

    const-class v0, Ljavax/microedition/khronos/egl/EGLDisplay;

    aput-object v0, v5, v2

    const-class v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    aput-object v0, v5, v3

    const-class v6, Ljavax/microedition/khronos/egl/EGLConfig;

    const/4 v3, 0x0

    const/16 v11, 0x38a9

    move-object v0, v1

    move-object v1, p0

    move-object v2, v4

    move v4, v11

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    array-length v6, v8

    :goto_0
    if-ge v10, v6, :cond_2

    aget-object v11, v8, v10

    const/16 v4, 0x3025

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v11

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v12

    const/16 v4, 0x3026

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v0

    .line 4
    iget v1, v7, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->SWd:I

    if-lt v12, v1, :cond_1

    iget v1, v7, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->TWd:I

    if-lt v0, v1, :cond_1

    const/16 v4, 0x3024

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v11

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v12

    const/16 v4, 0x3023

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v13

    const/16 v4, 0x3022

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v14

    const/16 v4, 0x3021

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v0

    .line 9
    iget v1, v7, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->OWd:I

    if-ne v12, v1, :cond_1

    iget v1, v7, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->PWd:I

    if-ne v13, v1, :cond_1

    iget v1, v7, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->QWd:I

    if-ne v14, v1, :cond_1

    iget v1, v7, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;->RWd:I

    if-ne v0, v1, :cond_1

    .line 10
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v11

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 11
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method
