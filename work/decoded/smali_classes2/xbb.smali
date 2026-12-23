.class public Lxbb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxbb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public VCa:LVbb;

.field public Vnf:Lvab;

.field public fCf:Lxbb$a;

.field public jof:LHSa;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvab;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb114

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lxbb;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lxbb;->Vnf:Lvab;

    .line 4
    invoke-virtual {p0, p2}, Lxbb;->b(Lvab;)LfZa;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxbb;->c(LfZa;)LHSa;

    move-result-object p1

    iput-object p1, p0, Lxbb;->jof:LHSa;

    .line 5
    iget-object p1, p0, Lxbb;->VCa:LVbb;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, LVbb;

    invoke-direct {p1}, LVbb;-><init>()V

    iput-object p1, p0, Lxbb;->VCa:LVbb;

    .line 7
    :cond_0
    iget-object p1, p0, Lxbb;->VCa:LVbb;

    iget-object p2, p0, Lxbb;->Vnf:Lvab;

    iget-object p2, p2, Lvab;->_Nc:Ljava/lang/String;

    new-instance v1, Lwbb;

    invoke-direct {v1, p0}, Lwbb;-><init>(Lxbb;)V

    invoke-virtual {p1, p2, v1}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lxbb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lxbb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lxbb;)Lvab;
    .locals 0

    .line 1
    iget-object p0, p0, Lxbb;->Vnf:Lvab;

    return-object p0
.end method

.method public static synthetic c(Lxbb;)LHSa;
    .locals 0

    .line 1
    iget-object p0, p0, Lxbb;->jof:LHSa;

    return-object p0
.end method

.method public static synthetic d(Lxbb;)Lxbb$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lxbb;->fCf:Lxbb$a;

    return-object p0
.end method


# virtual methods
.method public a(Lxbb$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lxbb;->fCf:Lxbb$a;

    return-void
.end method

.method public final b(Lvab;)LfZa;
    .locals 10

    const v0, 0xb116

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lxbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v9

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x6d1f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v1, LfZa;

    iget-object v2, p0, Lxbb;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 3
    invoke-virtual {v1, p1}, LfZa;->e(Lvab;)V

    .line 4
    invoke-virtual {v1, v9}, LfZa;->setPosition(I)V

    .line 5
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 6
    sget-object p1, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v1, p1}, LfZa;->a(L_bb$c;)V

    .line 7
    invoke-virtual {v1, v3}, LfZa;->a(Ljeb$c;)V

    .line 8
    invoke-virtual {v1, v3}, LfZa;->a(Lqbb;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final c(LfZa;)LHSa;
    .locals 10

    const v0, 0xb115

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lxbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LfZa;

    aput-object v1, v7, v9

    const-class v8, LHSa;

    const/4 v5, 0x0

    const/16 v6, 0x6d1e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LHSa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v1, LiZa;

    iget-object v2, p0, Lxbb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LiZa;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v2, p0, Lxbb;->Vnf:Lvab;

    invoke-virtual {v1, v2}, LiZa;->f(Lvab;)V

    .line 4
    invoke-virtual {v1, v9}, LiZa;->setPosition(I)V

    .line 5
    invoke-virtual {v1, p1}, LiZa;->b(LfZa;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public kf()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb117

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lxbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lxbb;->VCa:LVbb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LPbb;->recycle()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lxbb;->VCa:LVbb;

    .line 4
    :cond_1
    invoke-static {}, Lhdb;->qg()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
