.class public Lvac;
.super Lxcc;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mListener:LUVb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lxcc;-><init>(Landroid/content/Context;)V

    const p1, 0xf7d9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Luac;

    invoke-direct {v0, p0}, Luac;-><init>(Lvac;)V

    iput-object v0, p0, Lvac;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lvac;->mListener:LUVb;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lxcc;-><init>(Landroid/view/View;)V

    const p1, 0xf7da

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    new-instance v0, Luac;

    invoke-direct {v0, p0}, Luac;-><init>(Lvac;)V

    iput-object v0, p0, Lvac;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lvac;->mListener:LUVb;

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lxcc;-><init>(Landroid/view/View;II)V

    const p1, 0xf7db

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    new-instance p2, Luac;

    invoke-direct {p2, p0}, Luac;-><init>(Lvac;)V

    iput-object p2, p0, Lvac;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 11
    iput-object p2, p0, Lvac;->mListener:LUVb;

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIZ)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lxcc;-><init>(Landroid/view/View;IIZ)V

    const p1, 0xf7dc

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    new-instance p2, Luac;

    invoke-direct {p2, p0}, Luac;-><init>(Lvac;)V

    iput-object p2, p0, Lvac;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lvac;->mListener:LUVb;

    .line 16
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public M(J)V
    .locals 9

    const v0, 0xf7de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lvac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xade5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_1

    .line 1
    invoke-virtual {p0}, Lvac;->dismiss()V

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lvac;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x3a0

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LUVb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvac;->mListener:LUVb;

    return-void
.end method

.method public dismiss()V
    .locals 9

    const v0, 0xf7dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xade4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lxcc;->dismiss()V

    .line 2
    iget-object v1, p0, Lvac;->mListener:LUVb;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, LUVb;->onDismiss()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lvac;->mListener:LUVb;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
