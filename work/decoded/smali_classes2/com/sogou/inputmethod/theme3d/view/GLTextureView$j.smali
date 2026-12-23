.class public Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/theme3d/view/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GLThreadManager"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public _Wd:Z

.field public aXd:I

.field public bXd:Z

.field public cXd:Z

.field public dXd:Z

.field public eXd:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldqa;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;)V
    .locals 9

    const/16 v0, 0x7604

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->eXd:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    if-ne v1, p1, :cond_1

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->eXd:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 10

    monitor-enter p0

    const/16 v0, 0x7606

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x38ce

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljavax/microedition/khronos/opengles/GL10;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->bXd:Z

    if-nez v2, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->v_a()V

    const/16 v2, 0x1f01

    .line 7
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->aXd:I

    const/high16 v3, 0x20000

    if-ge v2, v3, :cond_2

    const-string v2, "Q3Dimension MSM7500 "

    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->cXd:Z

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 11
    :cond_2
    iget-boolean p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->cXd:Z

    if-nez p1, :cond_3

    const/4 v9, 0x1

    :cond_3
    iput-boolean v9, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->dXd:Z

    .line 12
    iput-boolean v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->bXd:Z

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;)V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x7602

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x38ca

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    aput-object v8, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    invoke-static {p1, v1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->a(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;Z)Z

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->eXd:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    if-ne v1, p1, :cond_1

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->eXd:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    .line 4
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;)Z
    .locals 10

    const/16 v0, 0x7603

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38cb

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
    iget-object v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->eXd:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    if-eq v2, p1, :cond_4

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->v_a()V

    .line 3
    iget-boolean p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->cXd:Z

    if-eqz p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->eXd:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;->Otc()V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->eXd:Lcom/sogou/inputmethod/theme3d/view/GLTextureView$i;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final v_a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->_Wd:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->_Wd:Z

    :cond_0
    return-void
.end method

.method public declared-synchronized w_a()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->dXd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized x_a()Z
    .locals 9

    monitor-enter p0

    const/16 v0, 0x7605

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x38cd

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 1
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->v_a()V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/inputmethod/theme3d/view/GLTextureView$j;->cXd:Z

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
