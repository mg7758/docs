.class public Lcom/sogou/inputmethod/theme3d/view/GLTextureView;
.super Landroid/view/TextureView;
.source "SogouSource"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;,
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$l;,
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;,
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$h;,
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$n;,
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;,
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$a;,
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;,
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$d;,
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$g;,
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$c;,
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;,
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;,
        Lcom/sogou/inputmethod/theme3d/view/GLTextureView$k;
    }
.end annotation


# static fields
.field public static final DEBUG_CHECK_GL_ERROR:I = 0x1

.field public static final DEBUG_LOG_GL_CALLS:I = 0x2

.field public static final RENDERMODE_CONTINUOUSLY:I = 0x1

.field public static final RENDERMODE_WHEN_DIRTY:I

.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final pBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;


# instance fields
.field public ABa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/TextureView$SurfaceTextureListener;",
            ">;"
        }
    .end annotation
.end field

.field public detached:Z

.field public final qBa:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sogou/inputmethod/theme3d/view/GLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field public rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

.field public sBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;

.field public tBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;

.field public uBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;

.field public vBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$g;

.field public wBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$k;

.field public xBa:I

.field public yBa:I

.field public zBa:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x75de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->TAG:Ljava/lang/String;

    .line 2
    new-instance v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;-><init>(Ldqa;)V

    sput-object v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->pBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x75c1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->qBa:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->ABa:Ljava/util/List;

    .line 4
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->init()V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x75c2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->qBa:Ljava/lang/ref/WeakReference;

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->ABa:Ljava/util/List;

    .line 9
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->init()V

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->zBa:Z

    return p0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$900()Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->pBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;

    return-object v0
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->sBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->yBa:I

    return p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->tBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->uBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->vBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$g;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)Lcom/sogou/inputmethod/theme3d/view/GLTextureView$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->wBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$k;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->xBa:I

    return p0
.end method


# virtual methods
.method public final HH()V
    .locals 9

    const/16 v0, 0x75dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "setRenderer has already been called for this instance."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public a(Landroid/graphics/SurfaceTexture;)V
    .locals 9

    const/16 v0, 0x75cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/graphics/SurfaceTexture;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3898

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->im()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/graphics/SurfaceTexture;III)V
    .locals 9

    const/16 v0, 0x75d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object p1, v2, v4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object p1, v2, v5

    sget-object p1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/SurfaceTexture;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x389a

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    invoke-virtual {p1, p3, p4}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->yf(II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 9

    const/16 v0, 0x75d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/TextureView$SurfaceTextureListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->ABa:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/graphics/SurfaceTexture;)V
    .locals 9

    const/16 v0, 0x75d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/graphics/SurfaceTexture;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3899

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Rtc()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public finalize()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/16 v0, 0x75c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x388c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Ntc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 5
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public getDebugFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->xBa:I

    return v0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->zBa:Z

    return v0
.end method

.method public getRenderMode()I
    .locals 9

    const/16 v0, 0x75cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3896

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
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->getRenderMode()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final init()V
    .locals 9

    const/16 v0, 0x75c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x388d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 9

    const/16 v0, 0x75d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x389e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->detached:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->sBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;

    if-eqz v2, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->getRenderMode()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 5
    :goto_0
    new-instance v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    iget-object v5, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->qBa:Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v5}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v4, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    if-eq v2, v3, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    invoke-virtual {v3, v2}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->setRenderMode(I)V

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 8
    :cond_3
    iput-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->detached:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x75d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x389f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Ntc()V

    :cond_1
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->detached:Z

    .line 4
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 17

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    const/16 v4, 0x75d7

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v5, 0x9

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v6, v13

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x1

    aput-object v7, v6, v8

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    aput-object v7, v6, v9

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x3

    aput-object v7, v6, v10

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x4

    aput-object v7, v6, v11

    new-instance v7, Ljava/lang/Integer;

    move/from16 v12, p6

    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x5

    aput-object v7, v6, v12

    new-instance v7, Ljava/lang/Integer;

    move/from16 v14, p7

    invoke-direct {v7, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x6

    aput-object v7, v6, v14

    new-instance v7, Ljava/lang/Integer;

    move/from16 v15, p8

    invoke-direct {v7, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x7

    aput-object v7, v6, v15

    new-instance v7, Ljava/lang/Integer;

    move/from16 v4, p9

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v4, 0x8

    aput-object v7, v6, v4

    sget-object v16, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v5, [Ljava/lang/Class;

    const-class v7, Landroid/view/View;

    aput-object v7, v5, v13

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v5, v8

    aput-object v7, v5, v9

    aput-object v7, v5, v10

    aput-object v7, v5, v11

    aput-object v7, v5, v12

    aput-object v7, v5, v14

    aput-object v7, v5, v15

    aput-object v7, v5, v4

    sget-object v12, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x38a0

    move-object/from16 v7, p0

    move-object/from16 v8, v16

    move-object v11, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    const/16 v4, 0x75d7

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v4, 0x75d7

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v5

    sub-int v0, v2, v0

    sub-int v1, v3, v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v5, v13, v0, v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->a(Landroid/graphics/SurfaceTexture;III)V

    .line 2
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x75d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x389b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->onPause()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x75d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x389c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->onResume()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 10

    const/16 v0, 0x75d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/SurfaceTexture;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x38a2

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
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->a(Landroid/graphics/SurfaceTexture;)V

    .line 2
    invoke-virtual {p0, p1, v9, p2, p3}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->a(Landroid/graphics/SurfaceTexture;III)V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->ABa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/TextureView$SurfaceTextureListener;

    .line 4
    invoke-interface {v2, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 9

    const/16 v0, 0x75db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/SurfaceTexture;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->b(Landroid/graphics/SurfaceTexture;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->ABa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/TextureView$SurfaceTextureListener;

    .line 3
    invoke-interface {v3, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 10

    const/16 v0, 0x75da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/SurfaceTexture;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x38a3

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
    invoke-virtual {p0, p1, v9, p2, p3}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->a(Landroid/graphics/SurfaceTexture;III)V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->ABa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/TextureView$SurfaceTextureListener;

    .line 3
    invoke-interface {v2, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 9

    const/16 v0, 0x75dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/SurfaceTexture;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->requestRender()V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->ABa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/TextureView$SurfaceTextureListener;

    .line 3
    invoke-interface {v2, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 9

    const/16 v0, 0x75d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Runnable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x389d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->queueEvent(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public requestRender()V
    .locals 9

    const/16 v0, 0x75ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3897

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->requestRender()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->xBa:I

    return-void
.end method

.method public setEGLConfigChooser(IIIIII)V
    .locals 17

    const/16 v0, 0x75ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move/from16 v9, p1

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    move/from16 v11, p3

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    move/from16 v12, p4

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Integer;

    move/from16 v13, p5

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    new-instance v3, Ljava/lang/Integer;

    move/from16 v14, p6

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x5

    aput-object v3, v2, v15

    sget-object v16, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    aput-object v3, v1, v15

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3893

    move-object/from16 v3, p0

    move-object/from16 v4, v16

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;

    move-object v4, v1

    move-object/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-direct/range {v4 .. v11}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$b;-><init>(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;IIIIII)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->setEGLConfigChooser(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEGLConfigChooser(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;)V
    .locals 9

    const/16 v0, 0x75c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3891

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->HH()V

    .line 2
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->tBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 9

    const/16 v0, 0x75c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3892

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    new-instance v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$n;

    invoke-direct {v1, p0, p1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$n;-><init>(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;Z)V

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->setEGLConfigChooser(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 9

    const/16 v0, 0x75cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3894

    move-object v3, p0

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
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->HH()V

    .line 2
    iput p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->yBa:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEGLContextFactory(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;)V
    .locals 9

    const/16 v0, 0x75c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x388f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->HH()V

    .line 2
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->uBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$g;)V
    .locals 9

    const/16 v0, 0x75c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$g;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3890

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->HH()V

    .line 2
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->vBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$g;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGLWrapper(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->wBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$k;

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->zBa:Z

    return-void
.end method

.method public setRenderMode(I)V
    .locals 9

    const/16 v0, 0x75cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3895

    move-object v3, p0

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
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->setRenderMode(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRenderer(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;)V
    .locals 9

    const/16 v0, 0x75c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x388e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->HH()V

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->tBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$n;

    invoke-direct {v2, p0, v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$n;-><init>(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;Z)V

    iput-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->tBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$e;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->uBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$c;

    invoke-direct {v1, p0, v2}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$c;-><init>(Lcom/sogou/inputmethod/theme3d/view/GLTextureView;Ldqa;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->uBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$f;

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->vBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$g;

    if-nez v1, :cond_3

    .line 7
    new-instance v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$d;

    invoke-direct {v1, v2}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$d;-><init>(Ldqa;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->vBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$g;

    .line 8
    :cond_3
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->sBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$m;

    .line 9
    new-instance p1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->qBa:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    .line 10
    iget-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView;->rBa:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
