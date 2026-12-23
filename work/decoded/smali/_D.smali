.class public final L_D;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public callbacks:LYD;

.field public gXc:LaE;

.field public hXc:Ljava/io/File;

.field public iXc:Z

.field public jXc:Z

.field public kXc:Z

.field public lXc:Z

.field public mXc:Z

.field public nXc:I

.field public oXc:Ljava/lang/String;

.field public pXc:Ljava/lang/String;

.field public qXc:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, L_D;->iXc:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, L_D;->jXc:Z

    .line 4
    iput-boolean v0, p0, L_D;->kXc:Z

    .line 5
    iput-boolean v1, p0, L_D;->lXc:Z

    .line 6
    iput-boolean v0, p0, L_D;->mXc:Z

    const/4 v1, 0x4

    .line 7
    iput v1, p0, L_D;->nXc:I

    const-string v1, ""

    .line 8
    iput-object v1, p0, L_D;->oXc:Ljava/lang/String;

    const-string v1, ""

    .line 9
    iput-object v1, p0, L_D;->pXc:Ljava/lang/String;

    .line 10
    iput-boolean v0, p0, L_D;->qXc:Z

    return-void
.end method


# virtual methods
.method public Ava()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, L_D;->oXc:Ljava/lang/String;

    return-object v0
.end method

.method public Bva()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, L_D;->hXc:Ljava/io/File;

    return-object v0
.end method

.method public Cva()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_D;->iXc:Z

    return v0
.end method

.method public Dva()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_D;->lXc:Z

    return v0
.end method

.method public Eva()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_D;->qXc:Z

    return v0
.end method

.method public Fva()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_D;->mXc:Z

    return v0
.end method

.method public Gva()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_D;->kXc:Z

    return v0
.end method

.method public M(Ljava/io/File;)L_D;
    .locals 2

    const/16 v0, 0x1ee4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, L_D;->vva()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    iput-object p1, p0, L_D;->hXc:Ljava/io/File;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Sc(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x1eec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, L_D;->hXc:Ljava/io/File;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, L_D;->hXc:Ljava/io/File;

    .line 3
    :cond_0
    iget-object v1, p0, L_D;->callbacks:LYD;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, LYD;

    invoke-direct {v1, p1}, LYD;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, L_D;->callbacks:LYD;

    .line 5
    :cond_1
    iget-object v1, p0, L_D;->gXc:LaE;

    if-nez v1, :cond_2

    .line 6
    new-instance v1, LaE;

    invoke-direct {v1, p1}, LaE;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, L_D;->gXc:LaE;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wf(Z)L_D;
    .locals 2

    const/16 v0, 0x1ee7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, L_D;->vva()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    iput-boolean p1, p0, L_D;->lXc:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Xf(Z)L_D;
    .locals 2

    const/16 v0, 0x1eee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, L_D;->vva()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    iput-boolean p1, p0, L_D;->qXc:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Yf(Z)L_D;
    .locals 0

    .line 1
    iput-boolean p1, p0, L_D;->mXc:Z

    return-object p0
.end method

.method public Zf(Z)L_D;
    .locals 2

    const/16 v0, 0x1ee6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, L_D;->vva()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    iput-boolean p1, p0, L_D;->kXc:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public _f(Z)L_D;
    .locals 2

    const/16 v0, 0x1ee5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, L_D;->vva()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    iput-boolean p1, p0, L_D;->iXc:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(LYD;)L_D;
    .locals 2

    const/16 v0, 0x1ee2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, L_D;->vva()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    iput-object p1, p0, L_D;->callbacks:LYD;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(LaE;)L_D;
    .locals 2

    const/16 v0, 0x1ee3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0}, L_D;->vva()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 7
    :cond_0
    iput-object p1, p0, L_D;->gXc:LaE;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public getCallbacks()LYD;
    .locals 1

    .line 1
    iget-object v0, p0, L_D;->callbacks:LYD;

    return-object v0
.end method

.method public rl(I)L_D;
    .locals 2

    const/16 v0, 0x1eeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, L_D;->vva()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    iput p1, p0, L_D;->nXc:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public uj(Ljava/lang/String;)L_D;
    .locals 2

    const/16 v0, 0x1ee8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, L_D;->vva()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    iput-object p1, p0, L_D;->pXc:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public vj(Ljava/lang/String;)L_D;
    .locals 2

    const/16 v0, 0x1ee9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, L_D;->vva()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    iput-object p1, p0, L_D;->oXc:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public final vva()Z
    .locals 4

    const/16 v0, 0x1eed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/qihoo360/replugin/RePlugin$a;->eXc:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "ws001"

    const-string v2, "rpc.cam: do not modify"

    .line 2
    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1, v2, v3}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public wva()I
    .locals 1

    .line 1
    iget v0, p0, L_D;->nXc:I

    return v0
.end method

.method public xva()LaE;
    .locals 1

    .line 1
    iget-object v0, p0, L_D;->gXc:LaE;

    return-object v0
.end method

.method public yva()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, L_D;->pXc:Ljava/lang/String;

    return-object v0
.end method

.method public zva()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1eea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v2

    invoke-virtual {v2}, L_D;->Ava()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v2

    invoke-virtual {v2}, L_D;->yva()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
