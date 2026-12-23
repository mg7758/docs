.class public LAec;
.super Luec;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public NKh:I

.field public OKh:Z

.field public QKh:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luec;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LAec;->OKh:Z

    const/16 p1, 0x14

    .line 3
    iput p1, p0, LAec;->NKh:I

    return-void
.end method


# virtual methods
.method public QB(I)V
    .locals 10

    const v0, 0xfde2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LAec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb354

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, LAec;->NKh:I

    .line 2
    iget-object p1, p0, Luec;->Gka:LGcc;

    invoke-virtual {p1, v1}, LGcc;->vB(I)V

    .line 3
    iget-object p1, p0, Luec;->Gka:LGcc;

    iget v2, p0, LAec;->NKh:I

    invoke-virtual {p1, v2}, LGcc;->uB(I)V

    .line 4
    iget-object p1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->AEa()Z

    move-result p1

    iput-boolean p1, p0, LAec;->QKh:Z

    .line 5
    iget-object p1, p0, Luec;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->BEa()Z

    move-result p1

    iput-boolean p1, p0, LAec;->OKh:Z

    .line 6
    iget p1, p0, LAec;->NKh:I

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

    .line 7
    :goto_0
    iget-object p1, p0, Luec;->Gka:LGcc;

    iget-boolean v2, p0, LAec;->OKh:Z

    invoke-virtual {p1, v2}, LGcc;->Eq(Z)V

    .line 8
    iget-object p1, p0, Luec;->Gka:LGcc;

    iget-boolean v2, p0, LAec;->QKh:Z

    invoke-virtual {p1, v2}, LGcc;->Dq(Z)V

    .line 9
    iget-object p1, p0, Luec;->Gka:LGcc;

    invoke-virtual {p1, v1}, LGcc;->Fq(Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hmc()LGcc;
    .locals 9

    const v0, 0xfde1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LGcc;

    const/4 v5, 0x0

    const v6, 0xb353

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

    iput-boolean v1, p0, LAec;->OKh:Z

    .line 3
    iget-object v1, p0, Luec;->Gka:LGcc;

    iget-boolean v2, p0, LAec;->OKh:Z

    invoke-virtual {v1, v2}, LGcc;->Eq(Z)V

    .line 4
    iget-object v1, p0, Luec;->Gka:LGcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
