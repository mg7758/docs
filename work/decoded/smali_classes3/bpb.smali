.class public Lbpb;
.super LbPb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mRequestId:I

.field public p_g:I


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, LbPb;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lbpb;->mRequestId:I

    const/4 v0, 0x7

    .line 3
    iput v0, p0, LbPb;->VZg:I

    .line 4
    iput-wide p1, p0, LbPb;->WZg:J

    return-void
.end method

.method public static synthetic a(Lbpb;)I
    .locals 0

    .line 1
    iget p0, p0, Lbpb;->mRequestId:I

    return p0
.end method


# virtual methods
.method public Jj(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Kj(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Rbc()I
    .locals 1

    .line 1
    iget v0, p0, Lbpb;->mRequestId:I

    return v0
.end method

.method public a(LfPb;Landroid/content/Context;)Z
    .locals 10

    const v0, 0xc357

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lbpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, LfPb;

    aput-object p2, v7, v9

    const-class p2, Landroid/content/Context;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d50

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    iget p2, p1, LfPb;->errCode:I

    .line 3
    iget-object p1, p1, LfPb;->body:[B

    const/16 v1, 0xc8

    if-ne p2, v1, :cond_1

    if-eqz p1, :cond_1

    .line 4
    array-length p2, p1

    if-lez p2, :cond_1

    iget p2, p0, Lbpb;->p_g:I

    sget v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->aRe:I

    if-ne p2, v1, :cond_1

    const/16 p2, 0xb81

    .line 5
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 6
    sget-object p2, LHcb;->INSTANCE:LHcb;

    new-instance v1, Lapb;

    invoke-direct {v1, p0, p1}, Lapb;-><init>(Lbpb;[B)V

    invoke-virtual {p2, v1}, LHcb;->w(Ljava/lang/Runnable;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public f(Landroid/content/Context;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "LfPb;",
            ">;)Z"
        }
    .end annotation

    const v0, 0xc356

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lbpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LYQb;->Vj(Landroid/content/Context;)LbRb;

    move-result-object v1

    .line 3
    instance-of v2, v1, LcRb;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, LcRb;

    iget v2, p0, Lbpb;->mRequestId:I

    invoke-virtual {v1, v2}, LcRb;->Rz(I)[B

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    new-instance v2, LfPb;

    invoke-direct {v2}, LfPb;-><init>()V

    .line 6
    iput-object v1, v2, LfPb;->body:[B

    const/16 v1, 0x9

    .line 7
    iput v1, v2, LfPb;->WRc:I

    .line 8
    sget v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->aRe:I

    iput v1, p0, Lbpb;->p_g:I

    .line 9
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public zz(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbpb;->mRequestId:I

    return-void
.end method
