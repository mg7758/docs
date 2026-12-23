.class public LdCb;
.super LZAa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Bre:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;

.field public Tt:I

.field public Ut:I

.field public mIC:Lrpb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const p1, 0xd511

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LdCb;->Tt:I

    .line 3
    iput v0, p0, LdCb;->Ut:I

    .line 4
    iput v0, p0, LdCb;->Tt:I

    const/16 v0, 0x14

    .line 5
    iput v0, p0, LdCb;->Ut:I

    .line 6
    new-instance v0, Lrpb;

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, LdCb;->mIC:Lrpb;

    .line 7
    iput-object p2, p0, LdCb;->Bre:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Xc(II)V
    .locals 0

    .line 1
    iput p1, p0, LdCb;->Tt:I

    .line 2
    iput p2, p0, LdCb;->Ut:I

    return-void
.end method

.method public bhb()Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;
    .locals 1

    .line 1
    iget-object v0, p0, LdCb;->Bre:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;

    return-object v0
.end method

.method public cancel()V
    .locals 9

    const v0, 0xd514

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d0c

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
    iput-object v1, p0, LZAa;->mForegroundListener:LQAa;

    .line 2
    iget-object v1, p0, LZAa;->mRequest:LXAa;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, LXAa;->setFlags(I)V

    .line 4
    :cond_1
    iget-object v1, p0, LdCb;->mIC:Lrpb;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lrpb;->cb()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCancel(LXAa;)V
    .locals 10

    const v0, 0xd513

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LdCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mRequest:LXAa;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, v1}, LXAa;->setFlags(I)V

    .line 3
    :cond_1
    iget-object p1, p0, LdCb;->mIC:Lrpb;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lrpb;->cancelDownload()V

    .line 5
    :cond_2
    iput-boolean v9, p0, LZAa;->done:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0xd512

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LdCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8d0a

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v7, LdCb;->Tt:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget v1, v7, LdCb;->Ut:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v11, v7, LdCb;->mIC:Lrpb;

    const/16 v12, 0x7f

    .line 4
    invoke-virtual/range {p1 .. p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object v13

    iget-object v14, v7, LdCb;->Bre:Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;

    const/4 v15, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    aput-object v0, v2, v10

    aput-object v1, v2, v9

    move-object/from16 v17, v2

    .line 5
    invoke-virtual/range {v11 .. v17}, Lrpb;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;LSAa;Ljava/lang/String;Ljava/lang/Boolean;[Ljava/lang/String;)I

    move-result v0

    .line 6
    iget-object v1, v7, LZAa;->mForegroundListener:LQAa;

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v1, v0}, LQAa;->Qb(I)V

    .line 8
    :cond_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
