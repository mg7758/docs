.class public LXob;
.super LbPb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public WCa:L_bb;

.field public YHc:LFSa;

.field public d_g:J

.field public e_g:Z

.field public mForegroundListener:LQAa;

.field public mRequestId:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LbPb;-><init>()V

    const v0, 0xc345

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LXob;->mRequestId:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LXob;->d_g:J

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, LXob;->e_g:Z

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LXob;->mForegroundListener:LQAa;

    .line 6
    iput v1, p0, LbPb;->VZg:I

    .line 7
    new-instance v1, LFSa;

    invoke-direct {v1}, LFSa;-><init>()V

    iput-object v1, p0, LXob;->YHc:LFSa;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 9
    invoke-direct {p0}, LbPb;-><init>()V

    const v0, 0xc346

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 10
    iput v1, p0, LXob;->mRequestId:I

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, LXob;->d_g:J

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, LXob;->e_g:Z

    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, LXob;->mForegroundListener:LQAa;

    .line 14
    iput v1, p0, LbPb;->VZg:I

    .line 15
    new-instance v1, LFSa;

    invoke-direct {v1}, LFSa;-><init>()V

    iput-object v1, p0, LXob;->YHc:LFSa;

    .line 16
    iput-wide p1, p0, LbPb;->WZg:J

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Jj(Landroid/content/Context;)Z
    .locals 10

    const v0, 0xc34a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/Context;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p1, p0, LXob;->WCa:L_bb;

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    :try_start_0
    const-string v2, "input1"

    .line 3
    iget-object p1, p1, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x63c

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const-string p1, "input3"

    .line 5
    iget-object v2, p0, LXob;->WCa:L_bb;

    iget-object v2, v2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x641

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const-string p1, "input5"

    .line 7
    iget-object v2, p0, LXob;->WCa:L_bb;

    iget-object v2, v2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x644

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_4
    const-string p1, "input"

    .line 9
    iget-object v2, p0, LXob;->WCa:L_bb;

    iget-object v2, v2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x63f

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 11
    :cond_5
    :goto_0
    invoke-virtual {p0}, LXob;->Sbc()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "input3"

    iget-object v2, p0, LXob;->WCa:L_bb;

    iget-object v2, v2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "input"

    iget-object v2, p0, LXob;->WCa:L_bb;

    iget-object v2, v2, L_bb;->requestType:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_6
    const/16 p1, 0x14

    .line 13
    iget-object v2, p0, LXob;->WCa:L_bb;

    iget v2, v2, L_bb;->responseCode:I

    iget-object v3, p0, LXob;->WCa:L_bb;

    invoke-static {p1, v2, v3}, LIRa;->a(IIL_bb;)V

    .line 14
    iget-object p1, p0, LXob;->mForegroundListener:LQAa;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LXob;->Sbc()Z

    move-result p1

    if-nez p1, :cond_7

    .line 15
    iget-object p1, p0, LXob;->mForegroundListener:LQAa;

    const/16 v2, 0x24

    invoke-interface {p1, v2}, LQAa;->Qb(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Kj(Landroid/content/Context;)Z
    .locals 9

    const v0, 0xc349

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d46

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
    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget v3, p0, LXob;->mRequestId:I

    invoke-virtual {v2, v3}, LDSa;->wt(I)L_bb;

    move-result-object v2

    iput-object v2, p0, LXob;->WCa:L_bb;

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LXob;->WCa:L_bb;

    if-eqz v2, :cond_5

    const-string v3, "input1"

    .line 3
    iget-object v2, v2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x63d

    .line 4
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 5
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Rd(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x6a8

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    const-string v2, "input3"

    .line 7
    iget-object v3, p0, LXob;->WCa:L_bb;

    iget-object v3, v3, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 p1, 0x642

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const-string v2, "input5"

    .line 9
    iget-object v3, p0, LXob;->WCa:L_bb;

    iget-object v3, v3, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 p1, 0x645

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const-string v2, "input"

    .line 11
    iget-object v3, p0, LXob;->WCa:L_bb;

    iget-object v3, v3, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x640

    .line 12
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 13
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Rd(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x6a9

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_4
    :goto_0
    const-string p1, "input"

    .line 15
    iget-object v2, p0, LXob;->WCa:L_bb;

    iget-object v2, v2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LXob;->mForegroundListener:LQAa;

    if-eqz p1, :cond_5

    const/4 p1, 0x4

    const/4 v2, -0x1

    .line 16
    iget-object v3, p0, LXob;->WCa:L_bb;

    invoke-static {p1, v2, v3}, LIRa;->a(IIL_bb;)V

    .line 17
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Pbc()L_bb;
    .locals 1

    .line 1
    iget-object v0, p0, LXob;->WCa:L_bb;

    return-object v0
.end method

.method public Qbc()LQAa;
    .locals 1

    .line 1
    iget-object v0, p0, LXob;->mForegroundListener:LQAa;

    return-object v0
.end method

.method public Rbc()I
    .locals 1

    .line 1
    iget v0, p0, LXob;->mRequestId:I

    return v0
.end method

.method public Sbc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LXob;->e_g:Z

    return v0
.end method

.method public final Yxb()V
    .locals 0

    return-void
.end method

.method public a(LQAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXob;->mForegroundListener:LQAa;

    return-void
.end method

.method public a(LfPb;Landroid/content/Context;)Z
    .locals 10

    const v0, 0xc348

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LXob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LfPb;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d45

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

    .line 2
    :cond_0
    iget v1, p1, LfPb;->errCode:I

    .line 3
    iget-object p1, p1, LfPb;->body:[B

    .line 4
    invoke-static {p2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget v3, p0, LXob;->mRequestId:I

    invoke-virtual {v2, v3}, LDSa;->wt(I)L_bb;

    move-result-object v2

    iput-object v2, p0, LXob;->WCa:L_bb;

    .line 5
    iget-object v2, p0, LXob;->WCa:L_bb;

    if-eqz v2, :cond_b

    invoke-static {}, LUQa;->fyb()Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    const/16 v2, 0xc8

    const/16 v3, 0x23

    if-ne v1, v2, :cond_2

    const/16 v1, 0x23

    goto :goto_0

    :cond_2
    const/16 v1, 0x24

    .line 6
    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object p1

    invoke-static {p1}, LKab;->parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object v2, p0, LXob;->YHc:LFSa;

    invoke-virtual {v2, p1}, LFSa;->m(LKab;)V

    :cond_3
    if-ne v1, v3, :cond_4

    .line 8
    invoke-virtual {p0}, LXob;->Yxb()V

    .line 9
    invoke-static {}, LkSa;->getInstance()LkSa;

    move-result-object v2

    iget-object v4, p0, LXob;->YHc:LFSa;

    iget-object v5, p0, LXob;->WCa:L_bb;

    iget-boolean v6, p0, LXob;->e_g:Z

    iget v7, p0, LXob;->mRequestId:I

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, LkSa;->a(Landroid/content/Context;LFSa;L_bb;ZI)V

    goto :goto_2

    :cond_4
    const-string p1, "input1"

    .line 10
    iget-object p2, p0, LXob;->WCa:L_bb;

    iget-object p2, p2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x63c

    .line 11
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_5
    const-string p1, "input3"

    .line 12
    iget-object p2, p0, LXob;->WCa:L_bb;

    iget-object p2, p2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0x641

    .line 13
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_6
    const-string p1, "input5"

    .line 14
    iget-object p2, p0, LXob;->WCa:L_bb;

    iget-object p2, p2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0x644

    .line 15
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_7
    const-string p1, "input"

    .line 16
    iget-object p2, p0, LXob;->WCa:L_bb;

    iget-object p2, p2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x63f

    .line 17
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 18
    :cond_8
    :goto_1
    invoke-virtual {p0}, LXob;->Sbc()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "input3"

    iget-object p2, p0, LXob;->WCa:L_bb;

    iget-object p2, p2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "input"

    iget-object p2, p0, LXob;->WCa:L_bb;

    iget-object p2, p2, L_bb;->requestType:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_9
    const/16 p1, 0x14

    .line 20
    iget-object p2, p0, LXob;->WCa:L_bb;

    iget p2, p2, L_bb;->responseCode:I

    iget-object v2, p0, LXob;->WCa:L_bb;

    invoke-static {p1, p2, v2}, LIRa;->a(IIL_bb;)V

    .line 21
    :goto_2
    iget-object p1, p0, LXob;->mForegroundListener:LQAa;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, LXob;->Sbc()Z

    move-result p1

    if-nez p1, :cond_a

    .line 22
    iget-object p1, p0, LXob;->mForegroundListener:LQAa;

    invoke-interface {p1, v1}, LQAa;->Qb(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 24
    :cond_a
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 25
    :cond_b
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public f(Landroid/content/Context;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "LfPb;",
            ">;)Z"
        }
    .end annotation

    const v0, 0xc347

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LXob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d44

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
    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    iget v2, p0, LXob;->mRequestId:I

    invoke-virtual {p1, v2}, LDSa;->wt(I)L_bb;

    move-result-object p1

    iput-object p1, p0, LXob;->WCa:L_bb;

    .line 2
    iget-object p1, p0, LXob;->WCa:L_bb;

    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    iput v10, p1, L_bb;->GGf:I

    .line 5
    invoke-virtual {p1}, L_bb;->oCb()[B

    move-result-object p1

    .line 6
    new-instance v2, LfPb;

    invoke-direct {v2}, LfPb;-><init>()V

    .line 7
    iput v1, v2, LfPb;->WRc:I

    .line 8
    iput-object p1, v2, LfPb;->body:[B

    .line 9
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public up(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LXob;->e_g:Z

    return-void
.end method

.method public zz(I)V
    .locals 0

    .line 1
    iput p1, p0, LXob;->mRequestId:I

    return-void
.end method
