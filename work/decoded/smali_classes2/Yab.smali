.class public LYab;
.super LJQa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public YHc:LFSa;

.field public final whf:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LLQa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LJQa;-><init>(Landroid/content/Context;LLQa;)V

    const p1, 0xb0a1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p2, "qc_display_count"

    .line 2
    iput-object p2, p0, LYab;->whf:Ljava/lang/String;

    .line 3
    new-instance p2, LFSa;

    invoke-direct {p2}, LFSa;-><init>()V

    iput-object p2, p0, LYab;->YHc:LFSa;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public b(LKQa;)V
    .locals 0

    return-void
.end method

.method public c(LKQa;)V
    .locals 0

    return-void
.end method

.method public d(LKQa;)V
    .locals 10

    const v0, 0xb0a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKQa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6cb9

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

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LHRa;->ryb()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p1, LKQa;->xhf:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    if-nez v3, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iput v1, v2, L_bb;->GGf:I

    .line 5
    iget-object v1, p0, LJQa;->mIC:LLQa;

    iget-object v4, p0, LYab;->YHc:LFSa;

    invoke-interface {v1, v3, v2, v4}, LLQa;->c(Lcom/sogou/encryptwall/SogouUrlEncrypt;L_bb;LFSa;)I

    move-result v1

    iput v1, p0, LJQa;->mResult:I

    goto :goto_1

    .line 6
    :cond_3
    :goto_0
    iput v9, v2, L_bb;->GGf:I

    .line 7
    iget-object v1, p0, LJQa;->mIC:LLQa;

    iget-object v3, p1, LKQa;->xhf:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    iget-object v4, p0, LYab;->YHc:LFSa;

    invoke-interface {v1, v3, v2, v4}, LLQa;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;L_bb;LFSa;)I

    move-result v1

    iput v1, p0, LJQa;->mResult:I

    .line 8
    :goto_1
    iget v1, p0, LJQa;->mResult:I

    const/16 v3, 0x23

    if-ne v1, v3, :cond_6

    .line 9
    iget-object v1, p0, LYab;->YHc:LFSa;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LYab;->YHc:LFSa;

    .line 10
    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->TQc:[Lvab;

    if-eqz v1, :cond_6

    iget-object v1, p0, LYab;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->TQc:[Lvab;

    array-length v1, v1

    if-lez v1, :cond_6

    .line 11
    iget-object v3, p0, LYab;->YHc:LFSa;

    invoke-virtual {v3}, LFSa;->getSource()LKab;

    move-result-object v3

    iget-wide v3, v3, LKab;->sessionId:J

    iput-wide v3, v2, L_bb;->MGf:J

    .line 12
    iget-object v2, p0, LYab;->YHc:LFSa;

    invoke-virtual {v2}, LFSa;->getSource()LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string v3, "qc_display_count"

    .line 13
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_0
    const-string v3, "qc_display_count"

    .line 14
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 15
    sget-object v3, LFRa;->eji:LFRa;

    invoke-static {v3, v2}, LHRa;->a(LFRa;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 17
    :cond_4
    :goto_2
    invoke-static {}, LUQa;->fyb()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 18
    new-array v2, v1, [Ljava/util/HashMap;

    :goto_3
    if-ge v9, v1, :cond_5

    .line 19
    iget-object v3, p0, LYab;->YHc:LFSa;

    invoke-virtual {v3}, LFSa;->getSource()LKab;

    move-result-object v3

    iget-object v3, v3, LKab;->TQc:[Lvab;

    aget-object v3, v3, v9

    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    aput-object v3, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 20
    :cond_5
    iget p1, p1, LKQa;->mRequestId:I

    invoke-static {v2, p1}, LUQa;->a([Ljava/util/Map;I)V

    .line 21
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCanceled()V
    .locals 0

    return-void
.end method
