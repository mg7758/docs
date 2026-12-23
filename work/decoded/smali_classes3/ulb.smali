.class public Lulb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final cXf:Ljava/lang/String; = "UNKNOWN"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dXf:I = 0x3f

.field public static mManager:Lulb;


# instance fields
.field public WSe:I

.field public eXf:I

.field public fXf:F

.field public gXf:Ljava/lang/String;

.field public hXf:I

.field public iXf:I

.field public jXf:Landroid/os/Bundle;

.field public kXf:I

.field public lXf:Ljava/lang/CharSequence;

.field public mStatusBarHeight:I

.field public mXf:Ljava/lang/CharSequence;

.field public rD:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lulb;->mStatusBarHeight:I

    .line 3
    iput v0, p0, Lulb;->rD:I

    .line 4
    iput v0, p0, Lulb;->WSe:I

    .line 5
    iput v0, p0, Lulb;->eXf:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    iput v1, p0, Lulb;->fXf:F

    const-string v1, "UNKNOWN"

    .line 7
    iput-object v1, p0, Lulb;->gXf:Ljava/lang/String;

    .line 8
    iput v0, p0, Lulb;->hXf:I

    const/4 v1, 0x1

    .line 9
    iput v1, p0, Lulb;->iXf:I

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lulb;->jXf:Landroid/os/Bundle;

    .line 11
    iput v0, p0, Lulb;->kXf:I

    .line 12
    iput-object v1, p0, Lulb;->lXf:Ljava/lang/CharSequence;

    .line 13
    iput-object v1, p0, Lulb;->mXf:Ljava/lang/CharSequence;

    return-void
.end method

.method public static getInstance()Lulb;
    .locals 9

    const v0, 0xbd9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lulb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lulb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7833

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lulb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lulb;->mManager:Lulb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lulb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lulb;->mManager:Lulb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lulb;

    invoke-direct {v2}, Lulb;-><init>()V

    sput-object v2, Lulb;->mManager:Lulb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, Lulb;->mManager:Lulb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public E(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lulb;->jXf:Landroid/os/Bundle;

    return-void
.end method

.method public KCb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lulb;->gXf:Ljava/lang/String;

    return-object v0
.end method

.method public Kv(I)V
    .locals 0

    .line 1
    iput p1, p0, Lulb;->eXf:I

    return-void
.end method

.method public Lv(I)V
    .locals 0

    .line 1
    iput p1, p0, Lulb;->iXf:I

    return-void
.end method

.method public Mv(I)V
    .locals 0

    .line 1
    iput p1, p0, Lulb;->hXf:I

    return-void
.end method

.method public Nv(I)V
    .locals 0

    .line 1
    iput p1, p0, Lulb;->WSe:I

    return-void
.end method

.method public Ov(I)V
    .locals 0

    .line 1
    iput p1, p0, Lulb;->mStatusBarHeight:I

    return-void
.end method

.method public Pv(I)V
    .locals 0

    .line 1
    iput p1, p0, Lulb;->kXf:I

    return-void
.end method

.method public da(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lulb;->mXf:Ljava/lang/CharSequence;

    return-void
.end method

.method public ea(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lulb;->lXf:Ljava/lang/CharSequence;

    return-void
.end method

.method public getStatusBarHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lulb;->mStatusBarHeight:I

    return v0
.end method

.method public getTitleBarHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lulb;->rD:I

    return v0
.end method

.method public lHb()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lulb;->mXf:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public mHb()F
    .locals 1

    .line 1
    iget v0, p0, Lulb;->fXf:F

    return v0
.end method

.method public nHb()I
    .locals 1

    .line 1
    iget v0, p0, Lulb;->eXf:I

    return v0
.end method

.method public oHb()I
    .locals 1

    .line 1
    iget v0, p0, Lulb;->iXf:I

    return v0
.end method

.method public pHb()I
    .locals 1

    .line 1
    iget v0, p0, Lulb;->hXf:I

    return v0
.end method

.method public qHb()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lulb;->jXf:Landroid/os/Bundle;

    return-object v0
.end method

.method public rHb()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lulb;->lXf:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lulb;->mManager:Lulb;

    return-void
.end method

.method public sHb()I
    .locals 2

    .line 1
    iget v0, p0, Lulb;->iXf:I

    const v1, 0x400000ff    # 2.0000608f

    and-int/2addr v0, v1

    return v0
.end method

.method public sa(F)V
    .locals 0

    .line 1
    iput p1, p0, Lulb;->fXf:F

    return-void
.end method

.method public setClientPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lulb;->gXf:Ljava/lang/String;

    return-void
.end method

.method public setTitleBarHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lulb;->rD:I

    return-void
.end method

.method public tHb()I
    .locals 1

    .line 1
    iget v0, p0, Lulb;->WSe:I

    return v0
.end method

.method public uHb()I
    .locals 1

    .line 1
    iget v0, p0, Lulb;->kXf:I

    return v0
.end method

.method public vHb()Z
    .locals 9

    const v0, 0xbd9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lulb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7834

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LhGb;->vHb()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
