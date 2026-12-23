.class public LZAa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LXAa$d;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public done:Z

.field public mContext:Landroid/content/Context;

.field public mControllerType:I

.field public mForegroundListener:LQAa;

.field public mIsBackgroundMode:Z

.field public mJsonObjectListener:LTAa;

.field public mNetworkRequestManager:LVAa;

.field public mRequest:LXAa;

.field public mResult:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LZAa;->done:Z

    .line 8
    iput-boolean v0, p0, LZAa;->mIsBackgroundMode:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, LZAa;->mControllerType:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LZAa;->done:Z

    .line 3
    iput-boolean v0, p0, LZAa;->mIsBackgroundMode:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, LZAa;->mControllerType:I

    .line 5
    iput-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bindRequest(LXAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZAa;->mRequest:LXAa;

    return-void
.end method

.method public cancel()V
    .locals 9

    const v0, 0x900e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZAa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e9e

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
    iget-object v2, p0, LZAa;->mRequest:LXAa;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v1}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 4
    iget-object v1, p0, LZAa;->mRequest:LXAa;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LXAa;->setFlags(I)V

    .line 5
    :cond_1
    iget-object v1, p0, LZAa;->mNetworkRequestManager:LVAa;

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1}, LVAa;->Be()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LVAa;->la(Ljava/lang/String;)V

    .line 7
    :cond_2
    invoke-virtual {p0}, LZAa;->onCanceled()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getControllerType()I
    .locals 1

    .line 1
    iget v0, p0, LZAa;->mControllerType:I

    return v0
.end method

.method public getResultString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isOK()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZAa;->done:Z

    return v0
.end method

.method public onCancel(LXAa;)V
    .locals 10

    const v0, 0x900b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZAa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e9b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mNetworkRequestManager:LVAa;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, LVAa;->Be()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, LVAa;->la(Ljava/lang/String;)V

    .line 3
    :cond_1
    iput-boolean v9, p0, LZAa;->done:Z

    .line 4
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_2

    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v1, :cond_2

    .line 5
    invoke-interface {p1}, LQAa;->de()V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, LZAa;->mForegroundListener:LQAa;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCanceled()V
    .locals 0

    return-void
.end method

.method public onError(LXAa;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, LZAa;->done:Z

    return-void
.end method

.method public onFinish(LXAa;)V
    .locals 9

    const v0, 0x900a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZAa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_1

    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v1, :cond_1

    .line 2
    invoke-interface {p1}, LQAa;->jk()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPrepare(LXAa;)V
    .locals 9

    const v0, 0x9009

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZAa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LZAa;->mRequest:LXAa;

    .line 2
    invoke-virtual {p1}, LXAa;->Rxa()Z

    move-result p1

    iput-boolean p1, p0, LZAa;->mIsBackgroundMode:Z

    .line 3
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_1

    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v1, :cond_1

    .line 4
    invoke-interface {p1}, LQAa;->lh()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSwitchToBackground(LXAa;)V
    .locals 9

    const v0, 0x900c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZAa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e9c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, LQAa;->de()V

    .line 3
    :cond_1
    iput-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSwitchToForeground(LXAa;)V
    .locals 10

    const v0, 0x900d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZAa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, LQAa;->La()V

    .line 3
    :cond_1
    iput-boolean v9, p0, LZAa;->mIsBackgroundMode:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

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
    .locals 0

    return-void
.end method

.method public setForegroundWindow(LQAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZAa;->mForegroundListener:LQAa;

    return-void
.end method

.method public setForegroundWindowListener(LQAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZAa;->mForegroundListener:LQAa;

    return-void
.end method

.method public setJsonObjectListener(LTAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZAa;->mJsonObjectListener:LTAa;

    return-void
.end method
