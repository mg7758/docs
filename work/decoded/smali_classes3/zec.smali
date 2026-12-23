.class public Lzec;
.super Luec;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luec<",
        "LLcc;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public NKh:I

.field public OKh:Z

.field public RKh:I

.field public VKh:Z

.field public WKh:Z

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Luec;-><init>(Landroid/content/Context;)V

    const v0, 0xfddb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lzec;->VKh:Z

    .line 3
    iput-boolean v1, p0, Lzec;->WKh:Z

    .line 4
    new-instance v1, Lyec;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lyec;-><init>(Lzec;Landroid/os/Looper;)V

    iput-object v1, p0, Lzec;->mHandler:Landroid/os/Handler;

    .line 5
    iput-object p1, p0, Lzec;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Kmc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzec;->VKh:Z

    return v0
.end method

.method public Tq(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Luec;->Gka:LGcc;

    if-eqz v0, :cond_0

    .line 2
    iput-boolean p1, v0, LGcc;->kHh:Z

    .line 3
    :cond_0
    iput-boolean p1, p0, Lzec;->VKh:Z

    return-void
.end method

.method public Xe()V
    .locals 9

    const v0, 0xfddd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lzec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb34f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Luec;->Gka:LGcc;

    iget v1, v1, LGcc;->mAsrMode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    iget-boolean v1, p0, Luec;->uKh:Z

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lzec;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hmc()LGcc;
    .locals 9

    const v0, 0xfddc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lzec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LGcc;

    const/4 v5, 0x0

    const v6, 0xb34e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LGcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lzec;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->ZKa()I

    move-result v2

    invoke-static {v2}, LEcc;->sB(I)I

    move-result v2

    iput v2, p0, Lzec;->NKh:I

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {}, Lq_b;->Gmb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v2

    invoke-virtual {v2}, Lq_b;->Ogc()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iput v1, p0, Lzec;->NKh:I

    .line 5
    iput v3, p0, Lzec;->RKh:I

    const/16 v2, 0xb1a

    .line 6
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 7
    :cond_1
    iput v3, p0, Lzec;->RKh:I

    .line 8
    :goto_0
    iget v2, p0, Lzec;->NKh:I

    if-nez v2, :cond_3

    .line 9
    iget-object v2, p0, Lzec;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lldc;->sk(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lzec;->RKh:I

    .line 10
    iget v2, p0, Lzec;->RKh:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    .line 11
    iget-object v2, p0, Lzec;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->getNetworkType()I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    .line 12
    iget-object v2, p0, Lzec;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v2

    invoke-virtual {v2}, Lddc;->Okc()Z

    move-result v2

    if-nez v2, :cond_3

    .line 13
    iput v3, p0, Lzec;->RKh:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    .line 14
    iput v2, p0, Lzec;->RKh:I

    .line 15
    :cond_3
    :goto_1
    new-instance v2, LGcc;

    iget v4, p0, Lzec;->RKh:I

    iget v5, p0, Lzec;->NKh:I

    iget-object v6, p0, Lzec;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->eIa()Z

    move-result v6

    invoke-direct {v2, v4, v5, v6}, LGcc;-><init>(IIZ)V

    .line 16
    iget-object v4, p0, Lzec;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->BEa()Z

    move-result v4

    iput-boolean v4, p0, Lzec;->OKh:Z

    .line 17
    iget v4, p0, Lzec;->NKh:I

    if-nez v4, :cond_4

    iget-object v4, p0, Lzec;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->zMa()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v1, 0x1

    .line 18
    :cond_4
    iget-object v3, p0, Lzec;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->AEa()Z

    move-result v3

    invoke-virtual {v2, v3}, LGcc;->Dq(Z)V

    .line 19
    invoke-virtual {v2, v1}, LGcc;->Fq(Z)V

    .line 20
    iget-boolean v1, p0, Lzec;->OKh:Z

    invoke-virtual {v2, v1}, LGcc;->Eq(Z)V

    .line 21
    iget-object v1, p0, Lzec;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v1

    invoke-virtual {v1}, Lddc;->Lkc()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LGcc;->mOffLineModelPath:Ljava/lang/String;

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public recycle()V
    .locals 9

    const v0, 0xfdde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lzec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb350

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Luec;->recycle()V

    .line 2
    iget-object v1, p0, Lzec;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0xfddf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lzec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb351

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Luec;->reset()V

    .line 2
    iget-object v1, p0, Lzec;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
