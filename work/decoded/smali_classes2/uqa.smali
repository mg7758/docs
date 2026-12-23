.class public Luqa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static instance:Luqa;


# instance fields
.field public BXd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public CXd:Z

.field public DXd:Z

.field public EXd:Z

.field public FXd:I

.field public GXd:I

.field public HXd:I

.field public IXd:Landroid/view/View;

.field public jQd:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public lastClickTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x768b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Luqa;

    invoke-direct {v1}, Luqa;-><init>()V

    sput-object v1, Luqa;->instance:Luqa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Luqa;->lastClickTime:J

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Luqa;->CXd:Z

    .line 4
    iput-boolean v0, p0, Luqa;->DXd:Z

    .line 5
    iput-boolean v0, p0, Luqa;->EXd:Z

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Luqa;->FXd:I

    .line 7
    sget v0, Lyqa;->preview_icon_download:I

    iput v0, p0, Luqa;->GXd:I

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Luqa;->HXd:I

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Luqa;->IXd:Landroid/view/View;

    return-void
.end method

.method public static getInstance()Luqa;
    .locals 1

    .line 1
    sget-object v0, Luqa;->instance:Luqa;

    return-object v0
.end method


# virtual methods
.method public final BYa()Z
    .locals 9

    const/16 v0, 0x768a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Luqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3948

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Luqa;->lastClickTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, Luqa;->jQd:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public D_a()I
    .locals 1

    .line 1
    iget v0, p0, Luqa;->HXd:I

    return v0
.end method

.method public E_a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Luqa;->IXd:Landroid/view/View;

    return-object v0
.end method

.method public F_a()I
    .locals 1

    .line 1
    iget v0, p0, Luqa;->GXd:I

    return v0
.end method

.method public G_a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luqa;->BXd:Ljava/util/List;

    return-object v0
.end method

.method public H_a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luqa;->EXd:Z

    return v0
.end method

.method public I_a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luqa;->DXd:Z

    return v0
.end method

.method public J_a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luqa;->CXd:Z

    return v0
.end method

.method public Ka(Landroid/view/View;)Luqa;
    .locals 0

    .line 1
    iput-object p1, p0, Luqa;->IXd:Landroid/view/View;

    return-object p0
.end method

.method public Qh(Z)Luqa;
    .locals 0

    .line 1
    iput-boolean p1, p0, Luqa;->DXd:Z

    return-object p0
.end method

.method public Rh(Z)Luqa;
    .locals 0

    .line 1
    iput-boolean p1, p0, Luqa;->EXd:Z

    return-object p0
.end method

.method public Sh(Z)Luqa;
    .locals 0

    .line 1
    iput-boolean p1, p0, Luqa;->CXd:Z

    return-object p0
.end method

.method public T(Ljava/util/List;)Luqa;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Luqa;"
        }
    .end annotation

    const/16 v0, 0x7686

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Luqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v8, Luqa;

    const/4 v5, 0x0

    const/16 v6, 0x3944

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Luqa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Luqa;->BXd:Ljava/util/List;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Luqa;->BXd:Ljava/util/List;

    .line 3
    :cond_1
    iget-object v1, p0, Luqa;->BXd:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    iget-object v1, p0, Luqa;->BXd:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Luqa;->FXd:I

    return v0
.end method

.method public reset()V
    .locals 9

    const/16 v0, 0x7688

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Luqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3946

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Luqa;->BXd:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 3
    iput-object v3, p0, Luqa;->BXd:Ljava/util/List;

    .line 4
    :cond_1
    iput v1, p0, Luqa;->FXd:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Luqa;->DXd:Z

    .line 6
    iput-boolean v1, p0, Luqa;->EXd:Z

    .line 7
    iput-boolean v1, p0, Luqa;->CXd:Z

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Luqa;->HXd:I

    .line 9
    iput-object v3, p0, Luqa;->IXd:Landroid/view/View;

    .line 10
    sget v1, Lyqa;->preview_icon_download:I

    iput v1, p0, Luqa;->GXd:I

    .line 11
    iget-object v1, p0, Luqa;->jQd:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 13
    iput-object v3, p0, Luqa;->jQd:Ljava/lang/ref/WeakReference;

    :cond_2
    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Luqa;->lastClickTime:J

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContext(Landroid/content/Context;)Luqa;
    .locals 9

    const/16 v0, 0x7685

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Luqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Luqa;

    const/4 v5, 0x0

    const/16 v6, 0x3943

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Luqa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Luqa;->jQd:Ljava/lang/ref/WeakReference;

    .line 2
    sget-object p1, Luqa;->instance:Luqa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setImage(Ljava/lang/String;)Luqa;
    .locals 9

    const/16 v0, 0x7687

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Luqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Luqa;

    const/4 v5, 0x0

    const/16 v6, 0x3945

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Luqa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Luqa;->BXd:Ljava/util/List;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Luqa;->BXd:Ljava/util/List;

    .line 3
    :cond_1
    iget-object v1, p0, Luqa;->BXd:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    iget-object v1, p0, Luqa;->BXd:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setIndex(I)Luqa;
    .locals 0

    .line 1
    iput p1, p0, Luqa;->FXd:I

    return-object p0
.end method

.method public start()V
    .locals 9

    const/16 v0, 0x7689

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Luqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3947

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Luqa;->BYa()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Luqa;->jQd:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 4
    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_4

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_3

    .line 6
    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 7
    :cond_2
    invoke-virtual {p0}, Luqa;->reset()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    invoke-virtual {p0}, Luqa;->reset()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_8

    .line 13
    :cond_5
    iget-object v2, p0, Luqa;->BXd:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    .line 14
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Luqa;->lastClickTime:J

    .line 15
    invoke-static {v1}, Lcom/sogou/lib_image/imagepreview/activity/ImagePreviewActivity;->xa(Landroid/content/Context;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vo(I)Luqa;
    .locals 0

    .line 1
    iput p1, p0, Luqa;->HXd:I

    return-object p0
.end method

.method public wo(I)Luqa;
    .locals 0

    .line 1
    iput p1, p0, Luqa;->GXd:I

    return-object p0
.end method
