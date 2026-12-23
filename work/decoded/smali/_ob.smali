.class public L_ob;
.super LbPb;
.source "SogouSource"


# static fields
.field public static final Mse:Ljava/lang/String; = "msg"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final h_g:Ljava/lang/String; = "qt_request_id"

.field public static final i_g:Ljava/lang/String; = "msg_from"

.field public static final j_g:Ljava/lang/String; = "last_four_msg_context"

.field public static final k_g:Ljava/lang/String; = "judge_equal"


# instance fields
.field public YHc:LFSa;

.field public f_g:Z

.field public l_g:I

.field public mRequestId:I

.field public m_g:Ljava/lang/String;

.field public n_g:LOQa;

.field public o_g:Z

.field public tUe:Ldbb;

.field public vZd:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LbPb;-><init>()V

    const v0, 0xc351

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, L_ob;->n_g:LOQa;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, L_ob;->f_g:Z

    const/4 v1, 0x3

    .line 4
    iput v1, p0, LbPb;->VZg:I

    .line 5
    new-instance v1, LFSa;

    invoke-direct {v1}, LFSa;-><init>()V

    iput-object v1, p0, L_ob;->YHc:LFSa;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 7
    invoke-direct {p0}, LbPb;-><init>()V

    const v0, 0xc352

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, L_ob;->n_g:LOQa;

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, L_ob;->f_g:Z

    const/4 v1, 0x3

    .line 10
    iput v1, p0, LbPb;->VZg:I

    .line 11
    iput-wide p1, p0, LbPb;->WZg:J

    .line 12
    new-instance p1, LFSa;

    invoke-direct {p1}, LFSa;-><init>()V

    iput-object p1, p0, L_ob;->YHc:LFSa;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Bz(I)V
    .locals 0

    .line 1
    iput p1, p0, L_ob;->l_g:I

    return-void
.end method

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
    iget v0, p0, L_ob;->mRequestId:I

    return v0
.end method

.method public Vbc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, L_ob;->vZd:Ljava/lang/String;

    return-object v0
.end method

.method public W(LXAa;)Landroid/os/Bundle;
    .locals 9

    const v0, 0xc353

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, L_ob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LXAa;

    aput-object v5, v7, v3

    const-class v8, Landroid/os/Bundle;

    const/4 v5, 0x0

    const/16 v6, 0x7d4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, Lcbb;->getInstance()Lcbb;

    move-result-object v2

    invoke-virtual {v2}, Lcbb;->KBb()V

    .line 2
    invoke-static {}, Lcbb;->getInstance()Lcbb;

    move-result-object v2

    invoke-virtual {v2}, Lcbb;->IBb()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {}, Lcbb;->getInstance()Lcbb;

    move-result-object v3

    invoke-virtual {v3}, Lcbb;->JBb()I

    move-result v3

    .line 4
    invoke-static {}, Lcbb;->getInstance()Lcbb;

    move-result-object v4

    iget-object v5, p0, L_ob;->vZd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcbb;->yv(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcbb;->getInstance()Lcbb;

    move-result-object v4

    iget v5, p0, L_ob;->l_g:I

    invoke-virtual {v4, v5}, Lcbb;->gu(I)V

    .line 6
    iget-object v4, p0, L_ob;->vZd:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-boolean v6, p0, L_ob;->o_g:Z

    if-eqz v6, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, L_ob;->l_g:I

    if-eq v2, v3, :cond_3

    .line 7
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ldbb;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    sget-boolean v2, Lcom/sohu/inputmethod/flx/quicktype/QuickAccessibilityService;->Kh:Z

    if-eqz v2, :cond_3

    const/16 v2, 0x59b

    .line 9
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 10
    iget v2, p0, L_ob;->mRequestId:I

    invoke-virtual {p1, v2}, LXAa;->setRequestID(I)V

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iput-object v2, p0, L_ob;->n_g:LOQa;

    .line 12
    invoke-virtual {p1, v1}, LXAa;->xi(Z)V

    goto :goto_0

    .line 13
    :cond_2
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string p1, "qt_request_id"

    .line 14
    iget v1, p0, L_ob;->mRequestId:I

    invoke-virtual {v5, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "msg"

    .line 15
    iget-object v1, p0, L_ob;->vZd:Ljava/lang/String;

    invoke-virtual {v5, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "msg_from"

    .line 16
    iget v1, p0, L_ob;->l_g:I

    invoke-virtual {v5, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "last_four_msg_context"

    .line 17
    iget-object v1, p0, L_ob;->m_g:Ljava/lang/String;

    invoke-virtual {v5, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "judge_equal"

    .line 18
    iget-boolean v1, p0, L_ob;->o_g:Z

    invoke-virtual {v5, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5
.end method

.method public Wbc()I
    .locals 1

    .line 1
    iget v0, p0, L_ob;->l_g:I

    return v0
.end method

.method public XA(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ob;->vZd:Ljava/lang/String;

    return-void
.end method

.method public Xbc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, L_ob;->m_g:Ljava/lang/String;

    return-object v0
.end method

.method public YA(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ob;->m_g:Ljava/lang/String;

    return-void
.end method

.method public Ybc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_ob;->o_g:Z

    return v0
.end method

.method public a(LfPb;Landroid/content/Context;)Z
    .locals 11

    const v0, 0xc355

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, L_ob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LfPb;

    aput-object v3, v7, v9

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d4e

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
    iget v2, p1, LfPb;->errCode:I

    .line 2
    iget-object p1, p1, LfPb;->body:[B

    .line 3
    iget-object v3, p0, L_ob;->tUe:Ldbb;

    if-nez v3, :cond_1

    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/16 v3, 0xc8

    const/16 v4, 0x23

    if-ne v2, v3, :cond_2

    const/16 v2, 0x23

    goto :goto_0

    :cond_2
    const/16 v2, 0x24

    :goto_0
    if-ne v2, v4, :cond_7

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object p1

    invoke-static {p1}, LKab;->parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 6
    iget-object v2, p0, L_ob;->YHc:LFSa;

    if-eqz v2, :cond_7

    .line 7
    iget-object v2, p0, L_ob;->YHc:LFSa;

    invoke-virtual {v2, p1}, LFSa;->m(LKab;)V

    .line 8
    iget-object p1, p0, L_ob;->YHc:LFSa;

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, L_ob;->YHc:LFSa;

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->RQc:[Lvab;

    if-eqz p1, :cond_6

    iget-object p1, p0, L_ob;->YHc:LFSa;

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->RQc:[Lvab;

    array-length p1, p1

    if-lez p1, :cond_6

    .line 9
    iget-object p1, p0, L_ob;->YHc:LFSa;

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->RQc:[Lvab;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    array-length v3, p1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, p1, v4

    .line 12
    iget-object v6, v5, Lvab;->aOc:Ljava/util/Map;

    if-eqz v6, :cond_3

    iget-object v6, v5, Lvab;->aOc:Ljava/util/Map;

    const-string v7, "candidate"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 13
    iget-object v5, v5, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "candidate"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\t"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 14
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 15
    iget-object p1, p0, L_ob;->tUe:Ldbb;

    iget-object p1, p1, Ldbb;->BHf:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16
    iget-object p1, p0, L_ob;->tUe:Ldbb;

    iget-object p1, p1, Ldbb;->BHf:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17
    iget-object p1, p0, L_ob;->YHc:LFSa;

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_5

    iget-object p1, p0, L_ob;->YHc:LFSa;

    .line 18
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    const-string/jumbo v3, "typeByte"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 19
    iget-object p1, p0, L_ob;->tUe:Ldbb;

    iget-object v3, p0, L_ob;->YHc:LFSa;

    invoke-virtual {v3}, LFSa;->getSource()LKab;

    move-result-object v3

    iget-object v3, v3, LKab;->JQc:Ljava/util/Map;

    const-string/jumbo v4, "typeByte"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p1, Ldbb;->DHf:Ljava/lang/String;

    .line 20
    :cond_5
    iget-object p1, p0, L_ob;->tUe:Ldbb;

    iget-object v3, p0, L_ob;->YHc:LFSa;

    invoke-virtual {v3}, LFSa;->getSource()LKab;

    move-result-object v3

    iget-wide v3, v3, LKab;->sessionId:J

    iput-wide v3, p1, Ldbb;->sessionID:J

    .line 21
    iget-object p1, p0, L_ob;->n_g:LOQa;

    if-eqz p1, :cond_6

    .line 22
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "suggestions"

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "params"

    .line 24
    iget-object v3, p0, L_ob;->tUe:Ldbb;

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 25
    iget-object v2, p0, L_ob;->n_g:LOQa;

    const/16 v3, 0x7d

    invoke-interface {v2, v3, p1}, LOQa;->d(ILandroid/os/Bundle;)V

    .line 26
    iget-object p1, p0, L_ob;->tUe:Ldbb;

    invoke-static {p2, p1, v1}, Ldbb;->a(Landroid/content/Context;Ldbb;I)V

    .line 27
    :cond_6
    invoke-static {}, LkSa;->getInstance()LkSa;

    move-result-object v1

    iget-object v3, p0, L_ob;->YHc:LFSa;

    iget-object v4, p0, L_ob;->tUe:Ldbb;

    iget-boolean v5, p0, L_ob;->f_g:Z

    iget v6, p0, L_ob;->mRequestId:I

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, LkSa;->a(Landroid/content/Context;LFSa;L_bb;ZI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 29
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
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

    const v0, 0xc354

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, L_ob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d4d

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

    iget v2, p0, L_ob;->mRequestId:I

    invoke-virtual {p1, v2}, LDSa;->wt(I)L_bb;

    move-result-object p1

    .line 2
    instance-of v2, p1, Ldbb;

    if-eqz v2, :cond_1

    .line 3
    check-cast p1, Ldbb;

    iput-object p1, p0, L_ob;->tUe:Ldbb;

    .line 4
    :cond_1
    iget-object p1, p0, L_ob;->tUe:Ldbb;

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_2
    iput v10, p1, L_bb;->GGf:I

    .line 7
    invoke-virtual {p1}, L_bb;->oCb()[B

    move-result-object p1

    .line 8
    new-instance v2, LfPb;

    invoke-direct {v2}, LfPb;-><init>()V

    .line 9
    iput v1, v2, LfPb;->WRc:I

    .line 10
    iput-object p1, v2, LfPb;->body:[B

    .line 11
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public wp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, L_ob;->o_g:Z

    return-void
.end method

.method public zz(I)V
    .locals 0

    .line 1
    iput p1, p0, L_ob;->mRequestId:I

    return-void
.end method
