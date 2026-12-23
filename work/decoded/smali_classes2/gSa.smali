.class public LgSa;
.super LJQa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public YHc:LFSa;


# direct methods
.method public constructor <init>(Landroid/content/Context;LLQa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LJQa;-><init>(Landroid/content/Context;LLQa;)V

    const p1, 0xa6d0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, LFSa;

    invoke-direct {p2}, LFSa;-><init>()V

    iput-object p2, p0, LgSa;->YHc:LFSa;

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public b(LKQa;)V
    .locals 11

    const v0, 0xa6d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LgSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LKQa;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x641b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJQa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget v3, p1, LKQa;->mRequestId:I

    invoke-virtual {v2, v3}, LDSa;->wt(I)L_bb;

    move-result-object v7

    if-eqz v7, :cond_c

    .line 2
    invoke-static {}, LUQa;->fyb()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget v2, p0, LJQa;->mResult:I

    const/16 v3, 0x23

    const/4 v10, 0x0

    if-ne v2, v3, :cond_2

    .line 4
    iget-object v1, v7, L_bb;->requestType:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ludb;->Ka(Ljava/lang/String;I)V

    .line 5
    invoke-static {}, LkSa;->getInstance()LkSa;

    move-result-object v4

    iget-object v5, p0, LJQa;->mContext:Landroid/content/Context;

    iget-object v6, p0, LgSa;->YHc:LFSa;

    iget-boolean v8, p1, LKQa;->Tqe:Z

    iget v9, p1, LKQa;->mRequestId:I

    invoke-virtual/range {v4 .. v9}, LkSa;->a(Landroid/content/Context;LFSa;L_bb;ZI)V

    goto/16 :goto_0

    .line 6
    :cond_2
    iget-object v2, v7, L_bb;->requestType:Ljava/lang/String;

    invoke-static {v2, v1}, Ludb;->Ka(Ljava/lang/String;I)V

    .line 7
    iget-boolean v1, p1, LKQa;->Tqe:Z

    const/16 v2, 0x14

    if-eqz v1, :cond_4

    const-string v1, "input1"

    iget-object v3, v7, L_bb;->requestType:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "input5"

    iget-object v3, v7, L_bb;->requestType:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "input9"

    iget-object v3, v7, L_bb;->requestType:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    :cond_3
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1, v2, v7}, LSQa;->a(IL_bb;)V

    .line 12
    :cond_4
    iget v1, p0, LJQa;->mResult:I

    const/16 v3, 0x86

    if-ne v1, v3, :cond_5

    const-string v1, "input"

    iget-object v3, v7, L_bb;->requestType:Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v7, L_bb;->zGf:Lxab;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lxab;->device:Lyab;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lyab;->cQc:Z

    if-nez v1, :cond_6

    .line 14
    :cond_5
    iget v1, v7, L_bb;->responseCode:I

    invoke-static {v2, v1, v7}, LIRa;->a(IIL_bb;)V

    :cond_6
    const-string v1, "input14"

    .line 15
    iget-object v2, v7, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_7

    .line 16
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1, v2}, LSQa;->OC(I)V

    :cond_7
    const-string v1, "input15"

    .line 17
    iget-object v3, v7, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 18
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1, v2}, LSQa;->NC(I)V

    :cond_8
    const-string v1, "input20"

    .line 19
    iget-object v3, v7, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 20
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1, v10, v2}, LSQa;->c(LKab;I)V

    :cond_9
    if-eqz v7, :cond_a

    const-string v1, "input22"

    .line 21
    iget-object v3, v7, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 22
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1, v10, v2}, LSQa;->d(LKab;I)V

    .line 23
    :cond_a
    :goto_0
    iget-object v1, p0, LJQa;->phf:LOQa;

    if-eqz v1, :cond_b

    iget-boolean p1, p1, LKQa;->Tqe:Z

    if-nez p1, :cond_b

    .line 24
    iget p1, p0, LJQa;->mResult:I

    invoke-interface {v1, p1, v10}, LOQa;->d(ILandroid/os/Bundle;)V

    .line 25
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_c
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LKQa;)V
    .locals 9

    const v0, 0xa6d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LgSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LKQa;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x641a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJQa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget p1, p1, LKQa;->mRequestId:I

    invoke-virtual {v2, p1}, LDSa;->wt(I)L_bb;

    move-result-object p1

    .line 2
    invoke-static {}, LUQa;->fyb()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p1, :cond_7

    .line 3
    iget-object v2, p1, L_bb;->requestType:Ljava/lang/String;

    invoke-static {v2, v1}, Ludb;->Ka(Ljava/lang/String;I)V

    .line 4
    iget-object v1, p0, LJQa;->phf:LOQa;

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    const-string v1, "input1"

    iget-object v3, p1, L_bb;->requestType:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "input5"

    iget-object v3, p1, L_bb;->requestType:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "input9"

    iget-object v3, p1, L_bb;->requestType:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    :cond_1
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1, v2, p1}, LSQa;->a(IL_bb;)V

    :cond_2
    const-string v1, "input14"

    .line 9
    iget-object v3, p1, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    .line 10
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1, v3}, LSQa;->OC(I)V

    :cond_3
    const-string v1, "input15"

    .line 11
    iget-object v4, p1, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1, v3}, LSQa;->NC(I)V

    :cond_4
    const-string v1, "input20"

    .line 13
    iget-object v4, p1, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    .line 14
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1, v4, v3}, LSQa;->c(LKab;I)V

    :cond_5
    if-eqz p1, :cond_6

    const-string v1, "input22"

    .line 15
    iget-object v5, p1, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1, v4, v3}, LSQa;->d(LKab;I)V

    :cond_6
    const/4 v1, -0x1

    .line 17
    invoke-static {v2, v1, p1}, LIRa;->a(IIL_bb;)V

    .line 18
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LKQa;)V
    .locals 9

    const v0, 0xa6d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LgSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKQa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6419

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LUQa;->fyb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LJQa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    iget v2, p1, LKQa;->mRequestId:I

    invoke-virtual {v1, v2}, LDSa;->wt(I)L_bb;

    move-result-object v1

    .line 4
    iget-object v2, p0, LJQa;->mIC:LLQa;

    iget-object p1, p1, LKQa;->xhf:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    iget-object v3, p0, LgSa;->YHc:LFSa;

    invoke-interface {v2, p1, v1, v3}, LLQa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;L_bb;LFSa;)I

    move-result p1

    iput p1, p0, LJQa;->mResult:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCanceled()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LJQa;->phf:LOQa;

    return-void
.end method
