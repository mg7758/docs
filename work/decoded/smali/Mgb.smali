.class public LMgb;
.super LZAa;
.source "SogouSource"


# static fields
.field public static final TYPE_SUGGESTION:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final jse:I = 0x1

.field public static final kse:I = 0x2

.field public static final lse:I = 0x3

.field public static final mse:I = 0x4

.field public static final nse:I = 0x5

.field public static final ose:I = 0x6

.field public static final pse:I = 0x7

.field public static final qse:I = 0x8

.field public static final rse:I = 0x9


# instance fields
.field public mIC:LChb$a;

.field public sse:LJQa;


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;I[Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const v0, 0xb746

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LChb$a;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LChb$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LMgb;->mIC:LChb$a;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_2

    .line 3
    :pswitch_0
    new-instance p2, LlSa;

    iget-object p3, p0, LMgb;->mIC:LChb$a;

    invoke-direct {p2, p1, p3}, LlSa;-><init>(Landroid/content/Context;LLQa;)V

    iput-object p2, p0, LMgb;->sse:LJQa;

    goto/16 :goto_2

    .line 4
    :pswitch_1
    new-instance p2, LgSa;

    iget-object p3, p0, LMgb;->mIC:LChb$a;

    invoke-direct {p2, p1, p3}, LgSa;-><init>(Landroid/content/Context;LLQa;)V

    iput-object p2, p0, LMgb;->sse:LJQa;

    goto/16 :goto_2

    :pswitch_2
    if-eqz p3, :cond_0

    .line 5
    array-length p2, p3

    if-ne p2, v6, :cond_0

    .line 6
    aget-object v3, p3, v5

    .line 7
    aget-object p2, p3, v4

    .line 8
    aget-object v2, p3, v2

    .line 9
    aget-object p3, p3, v1

    move-object v8, p2

    move-object v10, p3

    move-object v9, v2

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    .line 10
    :goto_0
    new-instance p2, LzSa;

    iget-object v6, p0, LMgb;->mIC:LChb$a;

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, LzSa;-><init>(Landroid/content/Context;LLQa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LMgb;->sse:LJQa;

    goto/16 :goto_2

    .line 11
    :pswitch_3
    new-instance p2, LhSa;

    iget-object p3, p0, LMgb;->mIC:LChb$a;

    invoke-direct {p2, p1, p3}, LhSa;-><init>(Landroid/content/Context;LLQa;)V

    iput-object p2, p0, LMgb;->sse:LJQa;

    goto/16 :goto_2

    .line 12
    :pswitch_4
    new-instance p2, LxSa;

    iget-object p3, p0, LMgb;->mIC:LChb$a;

    invoke-direct {p2, p1, p3}, LxSa;-><init>(Landroid/content/Context;LLQa;)V

    iput-object p2, p0, LMgb;->sse:LJQa;

    goto :goto_2

    .line 13
    :pswitch_5
    new-instance p2, LBSa;

    iget-object p3, p0, LMgb;->mIC:LChb$a;

    invoke-direct {p2, p1, p3}, LBSa;-><init>(Landroid/content/Context;LLQa;)V

    iput-object p2, p0, LMgb;->sse:LJQa;

    goto :goto_2

    :pswitch_6
    if-eqz p3, :cond_1

    .line 14
    array-length p2, p3

    const/4 v7, 0x5

    if-ne p2, v7, :cond_1

    .line 15
    aget-object v3, p3, v5

    .line 16
    aget-object p2, p3, v4

    .line 17
    aget-object v2, p3, v2

    .line 18
    aget-object v1, p3, v1

    .line 19
    aget-object p3, p3, v6

    move-object v8, p2

    move-object v11, p3

    move-object v10, v1

    move-object v9, v2

    move-object v7, v3

    goto :goto_1

    :cond_1
    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    .line 20
    :goto_1
    new-instance p2, LfSa;

    iget-object v6, p0, LMgb;->mIC:LChb$a;

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, LfSa;-><init>(Landroid/content/Context;LLQa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LMgb;->sse:LJQa;

    goto :goto_2

    .line 21
    :pswitch_7
    new-instance p2, Lebb;

    iget-object p3, p0, LMgb;->mIC:LChb$a;

    invoke-direct {p2, p1, p3}, Lebb;-><init>(Landroid/content/Context;LLQa;)V

    iput-object p2, p0, LMgb;->sse:LJQa;

    goto :goto_2

    .line 22
    :pswitch_8
    new-instance p2, LYab;

    iget-object p3, p0, LMgb;->mIC:LChb$a;

    invoke-direct {p2, p1, p3}, LYab;-><init>(Landroid/content/Context;LLQa;)V

    iput-object p2, p0, LMgb;->sse:LJQa;

    goto :goto_2

    .line 23
    :pswitch_9
    new-instance p2, LmSa;

    iget-object p3, p0, LMgb;->mIC:LChb$a;

    invoke-direct {p2, p1, p3}, LmSa;-><init>(Landroid/content/Context;LLQa;)V

    iput-object p2, p0, LMgb;->sse:LJQa;

    .line 24
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final H(LXAa;)LKQa;
    .locals 9

    const v0, 0xb752

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    const-class v8, LKQa;

    const/4 v5, 0x0

    const/16 v6, 0x729f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LKQa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, LXAa;->getType()I

    move-result v1

    invoke-virtual {p1}, LXAa;->sfb()I

    move-result v2

    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object v3

    invoke-virtual {p1}, LXAa;->Rxa()Z

    move-result v4

    invoke-static {v1, v2, v3, v4, p1}, LKQa;->a(IILcom/sogou/encryptwall/SogouUrlEncrypt;ZLjava/lang/Object;)LKQa;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(LKQa;)V
    .locals 9

    const v0, 0xb750

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKQa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x729d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMgb;->sse:LJQa;

    invoke-virtual {v1, p1}, LJQa;->a(LKQa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LOQa;)V
    .locals 9

    const v0, 0xb751

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LOQa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x729e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, LMgb;->sse:LJQa;

    invoke-virtual {v1, p1}, LJQa;->b(LOQa;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LKQa;)V
    .locals 9

    const v0, 0xb74e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKQa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x729b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMgb;->sse:LJQa;

    invoke-virtual {v1, p1}, LJQa;->b(LKQa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(LKQa;)V
    .locals 9

    const v0, 0xb74d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKQa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x729a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMgb;->sse:LJQa;

    invoke-virtual {v1, p1}, LJQa;->c(LKQa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(LKQa;)V
    .locals 9

    const v0, 0xb74c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKQa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7299

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMgb;->sse:LJQa;

    invoke-virtual {v1, p1}, LJQa;->d(LKQa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final onCancel()V
    .locals 9

    const v0, 0xb74f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x729c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMgb;->sse:LJQa;

    invoke-virtual {v1}, LJQa;->onCanceled()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCanceled()V
    .locals 9

    const v0, 0xb74a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7297

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMgb;->onCancel()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError(LXAa;)V
    .locals 9

    const v0, 0xb74b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7298

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LMgb;->H(LXAa;)LKQa;

    move-result-object p1

    invoke-virtual {p0, p1}, LMgb;->a(LKQa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTimeIn(LXAa;)V
    .locals 9

    const v0, 0xb749

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7296

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LMgb;->H(LXAa;)LKQa;

    move-result-object p1

    invoke-virtual {p0, p1}, LMgb;->b(LKQa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTimeOut(LXAa;)V
    .locals 9

    const v0, 0xb748

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7295

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LMgb;->H(LXAa;)LKQa;

    move-result-object p1

    invoke-virtual {p0, p1}, LMgb;->c(LKQa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xb747

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7294

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LMgb;->H(LXAa;)LKQa;

    move-result-object p1

    invoke-virtual {p0, p1}, LMgb;->d(LKQa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
