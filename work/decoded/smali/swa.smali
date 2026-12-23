.class public Lswa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Rbe:Lowa;

.field public Sbe:Lowa;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x887e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lswa;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lswa;->init()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/scrashly/bean/CrashDetailInfo;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 9

    const v0, 0x8881

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lswa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/scrashly/bean/CrashDetailInfo;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x4831

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, ""

    if-eqz p1, :cond_1

    .line 11
    invoke-static {p2}, LSwa;->k(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->_p(Ljava/lang/String;)V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Lcom/sogou/scrashly/bean/CrashDetailInfo;)V
    .locals 9

    const v0, 0x8880

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lswa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/scrashly/bean/CrashDetailInfo;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4830

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    iget v2, p1, Lcom/sogou/scrashly/bean/CrashDetailInfo;->mType:I

    if-ne v2, v1, :cond_2

    .line 2
    iget-object v1, p0, Lswa;->Rbe:Lowa;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Lowa;->execute()V

    .line 4
    iget-object v1, p0, Lswa;->Rbe:Lowa;

    invoke-interface {v1}, Lowa;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->dq(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v1, p0, Lswa;->Sbe:Lowa;

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1}, Lowa;->execute()V

    .line 7
    iget-object v1, p0, Lswa;->Sbe:Lowa;

    invoke-interface {v1}, Lowa;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->eq(Ljava/lang/String;)V

    .line 8
    :cond_2
    iget v1, p1, Lcom/sogou/scrashly/bean/CrashDetailInfo;->mType:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    .line 9
    iget-object v1, p0, Lswa;->mContext:Landroid/content/Context;

    const v2, 0x9c40

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, LPwa;->g(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/scrashly/bean/CrashDetailInfo;->cq(Ljava/lang/String;)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0x887f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x482f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lpwa;

    iget-object v2, p0, Lswa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lpwa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lswa;->Rbe:Lowa;

    .line 2
    new-instance v1, Lqwa;

    iget-object v2, p0, Lswa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lqwa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lswa;->Sbe:Lowa;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
