.class public LAOb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAOb$a;
    }
.end annotation


# static fields
.field public static INSTANCE:LAOb; = null

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final wXg:I = 0x1

.field public static final xXg:I = 0x2


# instance fields
.field public AXg:J

.field public BXg:LJOb$a;

.field public CXg:LAOb$a;

.field public DXg:Z

.field public EXg:Ljava/lang/String;

.field public FXg:Ljava/lang/String;

.field public Obe:LJOb;

.field public UQe:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public cd:Z

.field public mContext:Landroid/content/Context;

.field public mController:LwOb;

.field public yXg:Z

.field public zXg:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe8b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LAOb;->yXg:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LAOb;->zXg:Z

    .line 4
    iput-boolean v1, p0, LAOb;->cd:Z

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, LAOb;->AXg:J

    .line 6
    iput-boolean v1, p0, LAOb;->DXg:Z

    .line 7
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    iput-object v1, p0, LAOb;->mContext:Landroid/content/Context;

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iput-object v1, p0, LAOb;->UQe:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LAOb;LAOb$a;)LAOb$a;
    .locals 0

    .line 4
    iput-object p1, p0, LAOb;->CXg:LAOb$a;

    return-object p1
.end method

.method public static synthetic a(LAOb;LJOb$a;)LJOb$a;
    .locals 0

    .line 5
    iput-object p1, p0, LAOb;->BXg:LJOb$a;

    return-object p1
.end method

.method public static synthetic a(LAOb;)LJOb;
    .locals 0

    .line 1
    iget-object p0, p0, LAOb;->Obe:LJOb;

    return-object p0
.end method

.method public static synthetic a(LAOb;LJOb;)LJOb;
    .locals 0

    .line 2
    iput-object p1, p0, LAOb;->Obe:LJOb;

    return-object p1
.end method

.method public static synthetic a(LAOb;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, LAOb;->EXg:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(LAOb;LHOb$a;)V
    .locals 1

    const v0, 0xe8c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1}, LAOb;->e(LHOb$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LAOb;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, LAOb;->zXg:Z

    return p1
.end method

.method public static synthetic b(LAOb;)LAOb$a;
    .locals 0

    .line 3
    iget-object p0, p0, LAOb;->CXg:LAOb$a;

    return-object p0
.end method

.method public static synthetic b(LAOb;LJOb;)LJOb$a;
    .locals 1

    const v0, 0xe8c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LAOb;->b(LJOb;)LJOb$a;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(LAOb;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, LAOb;->FXg:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(LAOb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
    .locals 0

    .line 1
    iget-object p0, p0, LAOb;->UQe:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-object p0
.end method

.method public static synthetic d(LAOb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LAOb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static getInstance()LAOb;
    .locals 9

    const v0, 0xe8b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LAOb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa0b7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LAOb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LAOb;->INSTANCE:LAOb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LAOb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LAOb;->INSTANCE:LAOb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LAOb;

    invoke-direct {v2}, LAOb;-><init>()V

    sput-object v2, LAOb;->INSTANCE:LAOb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LAOb;->INSTANCE:LAOb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Ebc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LAOb;->EXg:Ljava/lang/String;

    return-object v0
.end method

.method public Fbc()V
    .locals 9

    const v0, 0xe8bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LyOb;

    invoke-direct {v2, p0}, LyOb;-><init>(LAOb;)V

    new-array v1, v1, [Ljava/lang/Void;

    .line 2
    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Gbc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LAOb;->cd:Z

    return v0
.end method

.method public Hbc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LAOb;->yXg:Z

    return-void
.end method

.method public Ibc()V
    .locals 9

    const v0, 0xe8b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LAOb;->yXg:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, LAOb;->Fbc()V

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean v2, p0, LAOb;->DXg:Z

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v2, p0, LAOb;->BXg:LJOb$a;

    if-eqz v2, :cond_3

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 6
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->vNa()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LAOb;->BXg:LJOb$a;

    .line 7
    invoke-static {v2}, LLOb;->d(LJOb$a;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 8
    :cond_3
    iget-boolean v2, p0, LAOb;->zXg:Z

    if-eqz v2, :cond_5

    .line 9
    iget-object v2, p0, LAOb;->UQe:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    const/4 v5, 0x2

    .line 10
    invoke-virtual {v2, v5, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILHOb$a;)V

    .line 11
    :cond_4
    iput-boolean v1, p0, LAOb;->zXg:Z

    .line 12
    iput-object v4, p0, LAOb;->BXg:LJOb$a;

    .line 13
    :cond_5
    iget-wide v4, p0, LAOb;->AXg:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, LAOb;->AXg:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x36ee80

    cmp-long v2, v4, v6

    if-gez v2, :cond_6

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_6
    iget-object v2, p0, LAOb;->Obe:LJOb;

    invoke-virtual {p0, v2}, LAOb;->b(LJOb;)LJOb$a;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 16
    iget-object v4, p0, LAOb;->CXg:LAOb$a;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v4

    sget-object v5, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-ne v4, v5, :cond_8

    .line 17
    :cond_7
    new-instance v4, LAOb$a;

    invoke-direct {v4, p0}, LAOb$a;-><init>(LAOb;)V

    iput-object v4, p0, LAOb;->CXg:LAOb$a;

    .line 18
    iget-object v4, p0, LAOb;->CXg:LAOb$a;

    new-array v5, v3, [LJOb$a;

    aput-object v2, v5, v1

    invoke-virtual {v4, v5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 19
    :cond_8
    :goto_0
    iput-boolean v3, p0, LAOb;->yXg:Z

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public PA(Ljava/lang/String;)V
    .locals 10

    const v0, 0xe8bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAOb;->FXg:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->_za()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LAOb;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->cAa()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, v9}, LAOb;->qp(Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LJOb;)LJOb$a;
    .locals 10

    const v0, 0xe8be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LJOb;

    aput-object v3, v7, v9

    const-class v8, LJOb$a;

    const/4 v5, 0x0

    const v6, 0xa0be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LJOb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 11
    :cond_1
    iget-object p1, p1, LJOb;->fYg:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJOb$a;

    .line 12
    invoke-static {v4}, LLOb;->d(LJOb$a;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->vNa()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 13
    iget p1, v4, LJOb$a;->id:I

    iget-object v2, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->Zza()I

    move-result v2

    if-eq p1, v2, :cond_3

    .line 14
    iget-object p1, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget v2, v4, LJOb$a;->id:I

    invoke-virtual {p1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->L(IZ)V

    .line 15
    iget-object p1, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->ca(IZ)V

    .line 16
    iget-object p1, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->bb(ZZ)V

    .line 17
    iget-object p1, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->m(JZZ)V

    .line 18
    :cond_3
    invoke-virtual {p0, v4}, LAOb;->b(LJOb$a;)V

    .line 19
    iget-object p1, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->aa(ZZ)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    .line 21
    :cond_4
    iget-object v4, v4, LJOb$a;->end:Ljava/lang/String;

    const-string v5, "yyyyMMddHHmmss"

    invoke-static {v4, v5}, Lcom/sohu/util/CommonUtil;->La(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    xor-int/lit8 p1, v3, 0x1

    .line 22
    iput-boolean p1, p0, LAOb;->DXg:Z

    .line 23
    iget-boolean p1, p0, LAOb;->DXg:Z

    if-eqz p1, :cond_6

    .line 24
    iget-object p1, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const/4 v3, -0x1

    invoke-virtual {p1, v3, v9}, Lcom/sogou/common_components/settings/SettingManager;->L(IZ)V

    .line 25
    iget-object p1, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->ca(IZ)V

    .line 26
    iget-object p1, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->bb(ZZ)V

    .line 27
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final b(LJOb$a;)V
    .locals 9

    const v0, 0xe8bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LJOb$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-boolean v1, p1, LJOb$a;->_Xg:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sW()LHOb;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sW()LHOb;

    move-result-object v1

    invoke-virtual {v1}, LMEa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sW()LHOb;

    move-result-object v1

    invoke-virtual {v1}, LHOb;->clb()LHOb$a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sW()LHOb;

    move-result-object v1

    invoke-virtual {v1}, LHOb;->clb()LHOb$a;

    move-result-object v1

    iget-object v1, v1, LHOb$a;->configBean:LJOb$a;

    if-eqz v1, :cond_1

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sW()LHOb;

    move-result-object v1

    invoke-virtual {v1}, LHOb;->clb()LHOb$a;

    move-result-object v1

    iget-object v1, v1, LHOb$a;->configBean:LJOb$a;

    iget v1, v1, LJOb$a;->id:I

    iget p1, p1, LJOb$a;->id:I

    if-eq v1, p1, :cond_1

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILHOb$a;)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(LHOb$a;)V
    .locals 10

    const v0, 0xe8bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LHOb$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAOb;->UQe:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_2

    .line 2
    iget-boolean v3, p1, LHOb$a;->JXg:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    invoke-virtual {v2, v3, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILHOb$a;)V

    .line 3
    :cond_2
    iget-object v2, p1, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_3

    iget-object v2, p1, LHOb$a;->configBean:LJOb$a;

    if-eqz v2, :cond_3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LAOb;->AXg:J

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LAOb;->BXg:LJOb$a;

    .line 6
    iput-boolean v9, p0, LAOb;->zXg:Z

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, p0, LAOb;->AXg:J

    .line 8
    iget-object p1, p1, LHOb$a;->configBean:LJOb$a;

    iput-object p1, p0, LAOb;->BXg:LJOb$a;

    .line 9
    iput-boolean v1, p0, LAOb;->zXg:Z

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pp(Z)V
    .locals 10

    const v0, 0xe8b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LAOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xa0b9

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, LAOb;->Obe:LJOb;

    invoke-static {p1}, LLOb;->c(LJOb;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, LAOb;->qp(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qp(Z)V
    .locals 11

    const v0, 0xe8ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LAOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xa0ba

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/16 v3, 0xa0

    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    .line 2
    new-instance v2, LwOb;

    iget-object v3, p0, LAOb;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->dAa()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, ""

    :goto_0
    invoke-direct {v2, v3, v4}, LwOb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, LAOb;->mController:LwOb;

    .line 3
    iget-object v2, p0, LAOb;->mController:LwOb;

    new-instance v3, LxOb;

    invoke-direct {v3, p0}, LxOb;-><init>(LAOb;)V

    invoke-virtual {v2, v3}, LwOb;->a(LwOb$a;)V

    const/16 v4, 0xa0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 4
    iget-object v8, p0, LAOb;->mController:LwOb;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v3}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v2, v3}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 6
    invoke-virtual {v2, v1}, LXAa;->xi(Z)V

    .line 7
    iget-object v3, p0, LAOb;->mController:LwOb;

    invoke-virtual {v3, v2}, LZAa;->bindRequest(LXAa;)V

    .line 8
    sget-object v3, LBQb;->INSTANCE:LBQb;

    iget-object v3, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LBQb;->jl(Landroid/content/Context;)LrQb;

    move-result-object v3

    .line 9
    iget-object v4, p0, LAOb;->mController:LwOb;

    invoke-virtual {v4, v3}, LwOb;->a(LrQb;)V

    .line 10
    iget-object v3, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, LAOb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->a(JZ)V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LAOb;->cd:Z

    return-void
.end method

.method public sp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LAOb;->zXg:Z

    return-void
.end method
