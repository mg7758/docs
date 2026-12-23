.class public Lvec;
.super Luec;
.source "SogouSource"


# static fields
.field public static NKh:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public OKh:Z

.field public PKh:Z

.field public QKh:Z

.field public RKh:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Luec;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lvec;->OKh:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lvec;->PKh:Z

    .line 4
    iput-boolean p1, p0, Lvec;->QKh:Z

    return-void
.end method


# virtual methods
.method public Hmc()Z
    .locals 9

    const v0, 0xfdd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb345

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v2, p0, Lvec;->RKh:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Luec;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->HOa()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Imc()V
    .locals 9

    const v0, 0xfdd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb346

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    iput v2, p0, Lvec;->RKh:I

    .line 2
    sget v3, Lvec;->NKh:I

    if-nez v3, :cond_3

    .line 3
    iget-object v3, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v3

    invoke-virtual {v3}, Lddc;->Mkc()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    .line 4
    iput v4, p0, Lvec;->RKh:I

    .line 5
    iget-object v2, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lddc;->Mq(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lldc;->sk(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lvec;->RKh:I

    .line 7
    iget v1, p0, Lvec;->RKh:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    .line 8
    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->getNetworkType()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    .line 9
    iput v2, p0, Lvec;->RKh:I

    goto :goto_0

    .line 10
    :cond_2
    iput v4, p0, Lvec;->RKh:I

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QB(I)V
    .locals 10

    const v0, 0xfdd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lvec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb344

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput p1, Lvec;->NKh:I

    .line 2
    invoke-virtual {p0}, Lvec;->Imc()V

    .line 3
    iget-object p1, p0, Luec;->Gka:LGcc;

    iget v2, p0, Lvec;->RKh:I

    invoke-virtual {p1, v2}, LGcc;->vB(I)V

    .line 4
    iget-object p1, p0, Luec;->Gka:LGcc;

    sget v2, Lvec;->NKh:I

    invoke-virtual {p1, v2}, LGcc;->uB(I)V

    .line 5
    iget-object p1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->AEa()Z

    move-result p1

    iput-boolean p1, p0, Lvec;->QKh:Z

    .line 6
    iget-object p1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->BEa()Z

    move-result p1

    iput-boolean p1, p0, Lvec;->OKh:Z

    .line 7
    sget p1, Lvec;->NKh:I

    if-nez p1, :cond_1

    iget-object p1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->zMa()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object p1, p0, Luec;->Gka:LGcc;

    iget-boolean v2, p0, Lvec;->OKh:Z

    invoke-virtual {p1, v2}, LGcc;->Eq(Z)V

    .line 9
    iget-object p1, p0, Luec;->Gka:LGcc;

    iget-boolean v2, p0, Lvec;->QKh:Z

    invoke-virtual {p1, v2}, LGcc;->Dq(Z)V

    .line 10
    iget-object p1, p0, Luec;->Gka:LGcc;

    invoke-virtual {p1, v1}, LGcc;->Fq(Z)V

    .line 11
    iget-object p1, p0, Luec;->Gka:LGcc;

    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v1

    invoke-virtual {v1}, Lddc;->Lkc()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LGcc;->mOffLineModelPath:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hmc()LGcc;
    .locals 9

    const v0, 0xfdcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LGcc;

    const/4 v5, 0x0

    const v6, 0xb343

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LGcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LGcc;

    invoke-direct {v1}, LGcc;-><init>()V

    iput-object v1, p0, Luec;->Gka:LGcc;

    .line 2
    iget-object v1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->BEa()Z

    move-result v1

    iput-boolean v1, p0, Lvec;->OKh:Z

    .line 3
    iget-object v1, p0, Luec;->Gka:LGcc;

    iget-boolean v2, p0, Lvec;->OKh:Z

    invoke-virtual {v1, v2}, LGcc;->Eq(Z)V

    .line 4
    iget-object v1, p0, Luec;->Gka:LGcc;

    iget-boolean v2, p0, Lvec;->PKh:Z

    invoke-virtual {v1, v2}, LGcc;->Cq(Z)V

    .line 5
    iget-object v1, p0, Luec;->Gka:LGcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
