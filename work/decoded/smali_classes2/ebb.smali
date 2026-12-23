.class public Lebb;
.super LJQa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public YHc:LFSa;

.field public mResult:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LLQa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LJQa;-><init>(Landroid/content/Context;LLQa;)V

    const p1, 0xb0d0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, LFSa;

    invoke-direct {p2}, LFSa;-><init>()V

    iput-object p2, p0, Lebb;->YHc:LFSa;

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a([Lvab;Ldbb;)Ljava/lang/StringBuilder;
    .locals 10

    const v0, 0xb0d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lebb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Lvab;

    aput-object v1, v7, v9

    const-class v1, Ldbb;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/16 v6, 0x6ce4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_6

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 1
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p1, v3

    .line 3
    iget-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    if-eqz v5, :cond_2

    const-string v6, "candidate"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 4
    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "candidate"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 6
    iget-object p1, p2, Ldbb;->BHf:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    iget-object p1, p2, Ldbb;->BHf:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 8
    iget-object p1, p0, Lebb;->YHc:LFSa;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 9
    iget-object p1, p0, Lebb;->YHc:LFSa;

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lebb;->YHc:LFSa;

    .line 10
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "typeByte"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 11
    iget-object p1, p0, Lebb;->YHc:LFSa;

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "typeByte"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p2, Ldbb;->DHf:Ljava/lang/String;

    .line 12
    :cond_4
    iget-object p1, p0, Lebb;->YHc:LFSa;

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-wide v2, p1, LKab;->sessionId:J

    iput-wide v2, p2, Ldbb;->sessionID:J

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(LKQa;)V
    .locals 0

    return-void
.end method

.method public c(LKQa;)V
    .locals 0

    return-void
.end method

.method public d(LKQa;)V
    .locals 9

    const v0, 0xb0d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lebb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKQa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ce3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, LJQa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget v3, p1, LKQa;->mRequestId:I

    invoke-virtual {v2, v3}, LDSa;->wt(I)L_bb;

    move-result-object v2

    .line 2
    instance-of v3, v2, Ldbb;

    if-eqz v3, :cond_1

    .line 3
    move-object v1, v2

    check-cast v1, Ldbb;

    move-object v5, v1

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    if-nez v5, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v1, p0, LJQa;->mIC:LLQa;

    iget-object v2, p1, LKQa;->xhf:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    iget-object v3, p0, Lebb;->YHc:LFSa;

    invoke-interface {v1, v2, v5, v3}, LLQa;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;L_bb;LFSa;)I

    move-result v1

    iput v1, p0, Lebb;->mResult:I

    .line 6
    iget v1, p0, Lebb;->mResult:I

    const/16 v2, 0x23

    if-ne v1, v2, :cond_5

    .line 7
    iget-object v1, p0, Lebb;->YHc:LFSa;

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lebb;->YHc:LFSa;

    .line 8
    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bRc:[Lvab;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lebb;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bRc:[Lvab;

    array-length v1, v1

    if-lez v1, :cond_3

    .line 9
    iget-object v1, p0, Lebb;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bRc:[Lvab;

    invoke-virtual {p0, v1, v5}, Lebb;->a([Lvab;Ldbb;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v1, p0, LJQa;->mContext:Landroid/content/Context;

    invoke-static {v1, v5, v2}, Ldbb;->a(Landroid/content/Context;Ldbb;I)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object v1, p0, Lebb;->YHc:LFSa;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lebb;->YHc:LFSa;

    .line 12
    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->RQc:[Lvab;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lebb;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->RQc:[Lvab;

    array-length v1, v1

    if-lez v1, :cond_4

    .line 13
    iget-object v1, p0, Lebb;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->RQc:[Lvab;

    invoke-virtual {p0, v1, v5}, Lebb;->a([Lvab;Ldbb;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 15
    iget-object v3, p0, LJQa;->phf:LOQa;

    if-eqz v3, :cond_4

    .line 16
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "suggestions"

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "params"

    .line 18
    invoke-virtual {v3, v1, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 19
    iget-object v1, p0, LJQa;->phf:LOQa;

    iget v4, p1, LKQa;->mType:I

    invoke-interface {v1, v4, v3}, LOQa;->d(ILandroid/os/Bundle;)V

    .line 20
    iget-object v1, p0, LJQa;->mContext:Landroid/content/Context;

    invoke-static {v1, v5, v2}, Ldbb;->a(Landroid/content/Context;Ldbb;I)V

    .line 21
    :cond_4
    :goto_1
    invoke-static {}, LkSa;->getInstance()LkSa;

    move-result-object v2

    iget-object v3, p0, LJQa;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lebb;->YHc:LFSa;

    iget-boolean v6, p1, LKQa;->Tqe:Z

    iget v7, p1, LKQa;->mRequestId:I

    invoke-virtual/range {v2 .. v7}, LkSa;->a(Landroid/content/Context;LFSa;L_bb;ZI)V

    .line 22
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCanceled()V
    .locals 0

    return-void
.end method
