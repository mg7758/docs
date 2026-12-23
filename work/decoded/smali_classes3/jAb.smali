.class public LjAb;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjAb$a;,
        LjAb$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Zte:LjAb$b;

.field public _te:LjAb$a;

.field public mContext:Landroid/content/Context;

.field public mIC:Lrpb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, LZAa;-><init>()V

    const v0, 0xd303

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lrpb;

    iget-object v2, p0, LjAb;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LjAb;->mIC:Lrpb;

    .line 3
    iput-object p1, p0, LjAb;->mContext:Landroid/content/Context;

    .line 4
    new-instance p1, LjAb$b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, LjAb$b;-><init>(LjAb;LiAb;)V

    iput-object p1, p0, LjAb;->Zte:LjAb$b;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LjAb;)LjAb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LjAb;->_te:LjAb$a;

    return-object p0
.end method

.method public static synthetic a(LjAb;LjAb$a;)LjAb$a;
    .locals 0

    .line 2
    iput-object p1, p0, LjAb;->_te:LjAb$a;

    return-object p1
.end method

.method public static synthetic b(LjAb;)V
    .locals 1

    const v0, 0xd307

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LjAb;->Qgb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Qgb()V
    .locals 10

    const v0, 0xd306

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b61    # 5.0E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LjAb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    const/16 v3, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p0

    .line 2
    invoke-static/range {v3 .. v9}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v1

    .line 3
    iget-object v2, p0, LjAb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getControllerType()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getResultString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isOK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m(Lcom/sogou/encryptwall/SogouUrlEncrypt;)I
    .locals 10

    const v0, 0xd305

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b60    # 4.9998E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LjAb;->mIC:Lrpb;

    const/16 v3, 0xa5

    sget-boolean v4, LbL;->nfd:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move-object v4, p1

    iget-object v5, p0, LjAb;->Zte:LjAb$b;

    const/4 v6, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-array v8, v9, [Ljava/lang/String;

    .line 3
    invoke-virtual/range {v2 .. v8}, Lrpb;->a(ILcom/sogou/encryptwall/SogouUrlEncrypt;LSAa;Ljava/lang/String;Ljava/lang/Boolean;[Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    const/16 p1, 0x7e

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    const/16 p1, 0x18

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_4
    const/4 v3, 0x6

    if-ne p1, v3, :cond_5

    const/16 p1, 0x19

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_5
    const/4 v3, 0x3

    if-ne p1, v3, :cond_6

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_6
    if-ne p1, v2, :cond_7

    const/16 p1, 0x20

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 10
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onCancel(LXAa;)V
    .locals 0

    return-void
.end method

.method public onError(LXAa;)V
    .locals 0

    return-void
.end method

.method public onFinish(LXAa;)V
    .locals 0

    return-void
.end method

.method public onPrepare(LXAa;)V
    .locals 0

    return-void
.end method

.method public onSwitchToBackground(LXAa;)V
    .locals 0

    return-void
.end method

.method public onSwitchToForeground(LXAa;)V
    .locals 0

    return-void
.end method

.method public onTimeIn(LXAa;)V
    .locals 0

    return-void
.end method

.method public onTimeOut(LXAa;)V
    .locals 0

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xd304

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LjAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8b5f    # 4.9997E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, LXAa;->getType()I

    move-result v1

    const/16 v2, 0x99

    if-ne v1, v2, :cond_1

    .line 2
    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object p1

    invoke-virtual {p0, p1}, LjAb;->m(Lcom/sogou/encryptwall/SogouUrlEncrypt;)I

    goto :goto_1

    :cond_1
    const/16 v2, 0x1b

    if-ne v1, v2, :cond_4

    .line 3
    iget-object v1, p0, LjAb;->_te:LjAb$a;

    if-eqz v1, :cond_3

    iget-object v1, v1, LjAb$a;->Uvg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    new-instance v1, Lczb;

    iget-object v3, p0, LjAb;->mContext:Landroid/content/Context;

    iget-object v2, p0, LjAb;->_te:LjAb$a;

    iget-object v4, v2, LjAb$a;->Uvg:Ljava/lang/String;

    iget-object v5, v2, LjAb$a;->aNd:Ljava/lang/String;

    iget-object v6, v2, LjAb$a;->mFileName:Ljava/lang/String;

    iget-object v7, v2, LjAb$a;->Wse:Ljava/lang/String;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lczb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p1}, Lczb;->onWork(LXAa;)V

    goto :goto_1

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setForegroundWindowListener(LQAa;)V
    .locals 0

    return-void
.end method
