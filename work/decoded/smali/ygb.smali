.class public Lygb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile instance:Lygb;


# instance fields
.field public LOf:LAgb;

.field public MOf:LIQa;

.field public NOf:Lpgb;

.field public OOf:J

.field public POf:J

.field public fLf:LEgb;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb69c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x3a98

    .line 2
    iput-wide v1, p0, Lygb;->OOf:J

    const-wide/16 v1, 0x4e20

    .line 3
    iput-wide v1, p0, Lygb;->POf:J

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lygb;->fLf:LEgb;

    .line 5
    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    iput-object v1, p0, Lygb;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Lygb;->iDb()LEgb;

    move-result-object v1

    iput-object v1, p0, Lygb;->fLf:LEgb;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lygb;)Lpgb;
    .locals 0

    .line 1
    iget-object p0, p0, Lygb;->NOf:Lpgb;

    return-object p0
.end method

.method public static synthetic b(Lygb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lygb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lygb;)LIQa;
    .locals 0

    .line 1
    iget-object p0, p0, Lygb;->MOf:LIQa;

    return-object p0
.end method

.method public static getInstance()Lygb;
    .locals 9

    const v0, 0xb69b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lygb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x71f3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lygb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lygb;->instance:Lygb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lygb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lygb;->instance:Lygb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lygb;

    invoke-direct {v2}, Lygb;-><init>()V

    sput-object v2, Lygb;->instance:Lygb;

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
    sget-object v1, Lygb;->instance:Lygb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Aia()V
    .locals 9

    const v0, 0xb6a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lygb;->sEb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v1}, LAgb;->Aia()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Aw(Ljava/lang/String;)V
    .locals 9

    const v0, 0xb6a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lygb;->rEb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v2, p1}, LAgb;->ag(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lygb;->LOf:LAgb;

    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object v2

    invoke-virtual {p1, v2}, LAgb;->d(Ljava/util/Observable;)V

    .line 4
    iget-object p1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {p0}, Lygb;->lEb()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, LAgb;->L(J)V

    .line 5
    iget-object p1, p0, Lygb;->LOf:LAgb;

    const-string v2, ""

    invoke-virtual {p1, v2, v1}, LAgb;->x(Ljava/lang/String;Z)V

    .line 6
    iget-object p1, p0, Lygb;->LOf:LAgb;

    invoke-static {}, LUQa;->af()Z

    move-result v1

    invoke-static {}, LUQa;->gd()Z

    move-result v2

    invoke-virtual {p1, v1, v2}, LAgb;->setInputState(ZZ)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Cu(I)V
    .locals 10

    const v0, 0xb6be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7215

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lygb;->LOf:LAgb;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, LAgb;

    iget-object v3, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v4

    invoke-direct {v2, v3, v4}, LAgb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lygb;->LOf:LAgb;

    .line 3
    :cond_1
    iget-object v2, p0, Lygb;->LOf:LAgb;

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, LAgb;->setParent(Landroid/view/View;)V

    .line 4
    iget-object v2, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v2, v1, p1, v9}, LAgb;->g(IIZ)V

    .line 5
    iget-object v2, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, p1}, LDSa;->wt(I)L_bb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p1, L_bb;->requestType:Ljava/lang/String;

    const-string v2, "input9"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {p1, v1}, LAgb;->setIsFromShop(Z)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {p1, v9}, LAgb;->setIsFromShop(Z)V

    .line 9
    :goto_0
    iget-object p1, p0, Lygb;->LOf:LAgb;

    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object v1

    invoke-virtual {p1, v1}, LAgb;->d(Ljava/util/Observable;)V

    const-string p1, ""

    .line 10
    iget-object v1, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->Xxb()LKab;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lygb;->mContext:Landroid/content/Context;

    .line 11
    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->Xxb()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_3

    .line 12
    iget-object p1, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1}, LDSa;->Xxb()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    const-string v1, "displayMsg"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 13
    :cond_3
    iget-object v1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v1, p1, v9}, LAgb;->x(Ljava/lang/String;Z)V

    .line 14
    iget-object p1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {p1, v9, v9}, LAgb;->z(ZZ)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Du(I)V
    .locals 9

    const v0, 0xb6b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7210

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lygb;->LOf:LAgb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v1, p1}, LAgb;->lj(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Eu(I)V
    .locals 10

    const v0, 0xb69f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lygb;->LOf:LAgb;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, LAgb;

    iget-object v3, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v4

    invoke-direct {v2, v3, v4}, LAgb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lygb;->LOf:LAgb;

    .line 3
    :cond_1
    iget-object v2, p0, Lygb;->LOf:LAgb;

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, LAgb;->setParent(Landroid/view/View;)V

    .line 4
    iget-object v2, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v2, p1}, LAgb;->mj(I)V

    .line 5
    iget-object p1, p0, Lygb;->LOf:LAgb;

    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object v2

    invoke-virtual {p1, v2}, LAgb;->d(Ljava/util/Observable;)V

    .line 6
    iget-object p1, p0, Lygb;->LOf:LAgb;

    const-wide/16 v2, 0x2710

    invoke-virtual {p1, v2, v3}, LAgb;->L(J)V

    .line 7
    iget-object p1, p0, Lygb;->LOf:LAgb;

    const-string v2, ""

    invoke-virtual {p1, v2, v1}, LAgb;->x(Ljava/lang/String;Z)V

    .line 8
    iget-object p1, p0, Lygb;->LOf:LAgb;

    invoke-static {}, LUQa;->af()Z

    move-result v2

    .line 9
    invoke-static {}, LUQa;->gd()Z

    move-result v3

    .line 10
    invoke-virtual {p1, v2, v3}, LAgb;->setInputState(ZZ)V

    .line 11
    sget-object p1, LSQa;->INSTANCE:LSQa;

    iget-object v2, p0, Lygb;->LOf:LAgb;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LAgb;->getContentHeight()I

    move-result v2

    :goto_0
    invoke-virtual {p1, v2}, LSQa;->LC(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    iget-object p1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {p1, v1, v9}, LAgb;->z(ZZ)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fia()Z
    .locals 9

    const v0, 0xb6a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71fb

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
    invoke-virtual {p0}, Lygb;->sEb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v1}, LAgb;->Fia()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public IU()Z
    .locals 9

    const v0, 0xb6a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7200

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
    invoke-static {v1}, LUQa;->qa(Z)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, LUQa;->Vj()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    .line 3
    :cond_2
    sget-object v2, LDgb;->INSTANCE:LDgb;

    invoke-virtual {v2}, LDgb;->Ssc()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    goto :goto_0

    .line 4
    :cond_3
    invoke-static {}, LUQa;->aj()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    goto :goto_0

    .line 5
    :cond_4
    invoke-static {}, LUQa;->Dj()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x6

    goto :goto_0

    .line 6
    :cond_5
    invoke-static {}, LUQa;->Na()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x7

    goto :goto_0

    .line 7
    :cond_6
    invoke-static {}, LUQa;->fe()Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x8

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_8

    const/4 v1, 0x1

    .line 8
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Iia()V
    .locals 9

    const v0, 0xb6b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7209

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lygb;->rEb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v1}, LAgb;->Iia()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public K(J)V
    .locals 9

    const v0, 0xb6b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x720a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lygb;->rEb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v1, p1, p2}, LAgb;->K(J)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Kia()V
    .locals 9

    const v0, 0xb6a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lygb;->sEb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v1}, LAgb;->Kia()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public N(III)V
    .locals 12

    const v0, 0xb6c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7217

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->isFloatModeApply()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LFRa;->Nii:LFRa;

    .line 2
    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 4
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 5
    iget-object v3, p0, Lygb;->MOf:LIQa;

    if-nez v3, :cond_2

    .line 6
    new-instance v3, LIQa;

    iget-object v4, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, LIQa;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lygb;->MOf:LIQa;

    .line 7
    iget-object v3, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 8
    sget v4, LORa;->flx_fanlingxi_tips_layout:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 9
    new-instance v4, Lvgb;

    invoke-direct {v4, p0}, Lvgb;-><init>(Lygb;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v4, p0, Lygb;->MOf:LIQa;

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 11
    iget-object v3, p0, Lygb;->MOf:LIQa;

    invoke-virtual {v3, v11}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 12
    iget-object v3, p0, Lygb;->MOf:LIQa;

    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 13
    iget-object v3, p0, Lygb;->MOf:LIQa;

    iget-object v4, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, LMRa;->transparent:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v3, p0, Lygb;->MOf:LIQa;

    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 15
    iget-object v3, p0, Lygb;->MOf:LIQa;

    invoke-virtual {v3, v10}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 16
    iget-object v3, p0, Lygb;->MOf:LIQa;

    const/16 v4, 0x3ea

    invoke-virtual {v3, v4}, LIQa;->setWindowLayoutType(I)V

    .line 17
    :cond_2
    iget-object v3, p0, Lygb;->MOf:LIQa;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_6

    .line 18
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3}, Lygb;->nEb()LAgb;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 19
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3}, Lygb;->nEb()LAgb;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 20
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3}, Lygb;->nEb()LAgb;

    move-result-object v3

    invoke-virtual {v3}, LAgb;->Pf()Z

    move-result v3

    if-nez v3, :cond_6

    .line 21
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v1}, LUQa;->O(II)V

    .line 22
    invoke-static {}, LUQa;->jm()V

    const/high16 v1, 0x43400000    # 192.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    const/high16 v3, 0x427c0000    # 63.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    .line 23
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v4

    invoke-virtual {v4}, Lygb;->nEb()LAgb;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    sub-int/2addr v4, p3

    const/high16 p3, 0x40400000    # 3.0f

    mul-float p3, p3, v2

    float-to-int p3, p3

    add-int/2addr v4, p3

    add-int/2addr v3, v4

    .line 24
    iget-object p3, p0, Lygb;->MOf:LIQa;

    invoke-virtual {p3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 25
    iget-object p3, p0, Lygb;->MOf:LIQa;

    invoke-virtual {p3, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 26
    invoke-static {}, LUQa;->ib()I

    move-result p3

    sub-int/2addr p1, p3

    .line 27
    sget-object p3, LFRa;->Nii:LFRa;

    invoke-static {p3, v9}, LHRa;->a(LFRa;Z)V

    .line 28
    iget-object p3, p0, Lygb;->MOf:LIQa;

    invoke-virtual {p3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p3

    .line 29
    invoke-static {}, LUQa;->Jl()[I

    move-result-object v3

    .line 30
    invoke-static {}, LUQa;->re()I

    move-result v4

    iget-object v5, p0, Lygb;->MOf:LIQa;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {p1, v4, v9}, LUQa;->b(IIZ)[I

    move-result-object v4

    .line 31
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v5

    invoke-virtual {v5}, Lygb;->nEb()LAgb;

    move-result-object v5

    invoke-virtual {v5}, LAgb;->Cia()I

    move-result v5

    .line 32
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v6

    invoke-virtual {v6}, Lygb;->nEb()LAgb;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, p0, Lygb;->MOf:LIQa;

    .line 33
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    aput v5, v4, v10

    .line 34
    aget v5, v3, v9

    neg-int v5, v5

    aget v6, v3, v10

    neg-int v6, v6

    invoke-static {v5, v6, v9}, LUQa;->b(IIZ)[I

    .line 35
    sget v5, LNRa;->fanlingxi_tips_bottom_triangle:I

    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    sub-int/2addr p2, p1

    const/high16 p1, 0x40c00000    # 6.0f

    mul-float p1, p1, v2

    float-to-int p1, p1

    sub-int/2addr p2, p1

    const/high16 p1, 0x41400000    # 12.0f

    if-lez p2, :cond_3

    mul-float v5, v2, p1

    float-to-int v5, v5

    sub-int v5, v1, v5

    if-lt p2, v5, :cond_4

    :cond_3
    mul-float v2, v2, p1

    float-to-int p1, v2

    sub-int/2addr v1, p1

    .line 36
    div-int/lit8 p2, v1, 0x2

    :cond_4
    if-eqz p3, :cond_5

    .line 37
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_5

    .line 38
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 39
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    :cond_5
    aget p1, v3, v9

    aget p2, v3, v10

    invoke-static {v9, p1, p2}, LUQa;->e(III)V

    .line 41
    iget-object p1, p0, Lygb;->MOf:LIQa;

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object p2

    aget p3, v4, v9

    aget v1, v4, v10

    invoke-virtual {p1, p2, v9, p3, v1}, LIQa;->showAtLocation(Landroid/view/View;III)V

    .line 42
    iget-object p1, p0, Lygb;->MOf:LIQa;

    invoke-virtual {p1, v9}, LIQa;->se(Z)V

    .line 43
    iget-object p1, p0, Lygb;->MOf:LIQa;

    new-instance p2, Lwgb;

    invoke-direct {p2, p0, v4}, Lwgb;-><init>(Lygb;[I)V

    invoke-virtual {p1, p2}, LIQa;->a(LIQa$a;)V

    .line 44
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ob(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lygb;->OOf:J

    return-void
.end method

.method public Pb(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lygb;->POf:J

    return-void
.end method

.method public Sd(II)V
    .locals 10

    const v0, 0xb6bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7214

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lygb;->LOf:LAgb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, LAgb;->Pb(II)V

    .line 3
    invoke-static {v9}, LUQa;->X(I)V

    .line 4
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1, v9, v9}, LSQa;->h(IZ)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Yc(ZZZ)V
    .locals 11

    const v0, 0xb6a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x71fe

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lygb;->IU()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, v9}, LDSa;->Cl(Z)V

    .line 4
    iget-object v1, p0, Lygb;->LOf:LAgb;

    if-nez v1, :cond_2

    .line 5
    new-instance v1, LAgb;

    iget-object v2, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LAgb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, p0, Lygb;->LOf:LAgb;

    .line 6
    :cond_2
    iget-object v1, p0, Lygb;->LOf:LAgb;

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, LAgb;->setParent(Landroid/view/View;)V

    if-eqz p3, :cond_4

    .line 7
    iget-object p3, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-static {p3}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p3

    invoke-virtual {p3}, LDSa;->Xxb()LKab;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 8
    iget-object v1, p3, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string/jumbo v2, "vpaActiveCategory"

    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    iget-object p3, p3, LKab;->JQc:Ljava/util/Map;

    const-string/jumbo v1, "vpaActiveCategory"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v1, "0"

    .line 11
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    sget-object p3, LEgb;->rri:LEgb;

    iput-object p3, p0, Lygb;->fLf:LEgb;

    goto :goto_0

    :cond_3
    const-string v1, "1"

    .line 13
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 14
    sget-object p3, LEgb;->sri:LEgb;

    iput-object p3, p0, Lygb;->fLf:LEgb;

    .line 15
    :cond_4
    :goto_0
    sget-object p3, Lxgb;->bLf:[I

    iget-object v1, p0, Lygb;->fLf:LEgb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p3, p3, v1

    packed-switch p3, :pswitch_data_0

    goto :goto_1

    .line 16
    :pswitch_0
    iget-object p1, p0, Lygb;->LOf:LAgb;

    iget-object p2, p0, Lygb;->fLf:LEgb;

    invoke-virtual {p1, p2, v10}, LAgb;->a(LEgb;Z)V

    .line 17
    iget-object p1, p0, Lygb;->LOf:LAgb;

    sget-object p2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p2}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object p2

    invoke-virtual {p1, p2}, LAgb;->d(Ljava/util/Observable;)V

    .line 18
    iget-object p1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {p0}, Lygb;->lEb()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, LAgb;->L(J)V

    .line 19
    iget-object p1, p0, Lygb;->LOf:LAgb;

    const-string p2, ""

    invoke-virtual {p1, p2, v10}, LAgb;->x(Ljava/lang/String;Z)V

    .line 20
    iget-object p1, p0, Lygb;->LOf:LAgb;

    invoke-static {}, LUQa;->af()Z

    move-result p2

    invoke-static {}, LUQa;->gd()Z

    move-result p3

    invoke-virtual {p1, p2, p3}, LAgb;->setInputState(ZZ)V

    goto :goto_1

    .line 21
    :pswitch_1
    iget-object p3, p0, Lygb;->LOf:LAgb;

    invoke-virtual {p3, p1, p2}, LAgb;->A(ZZ)V

    .line 22
    :goto_1
    iget-object p1, p0, Lygb;->LOf:LAgb;

    sget-object p2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p2}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object p2

    invoke-virtual {p1, p2}, LAgb;->d(Ljava/util/Observable;)V

    .line 23
    sget-object p1, LSQa;->INSTANCE:LSQa;

    iget-object p2, p0, Lygb;->LOf:LAgb;

    if-nez p2, :cond_5

    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, LAgb;->getContentHeight()I

    move-result p2

    :goto_2
    invoke-virtual {p1, p2}, LSQa;->LC(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 24
    invoke-static {}, LJRa;->rh()V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_6
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object p1

    iget p2, p1, Lafb;->wMf:I

    add-int/2addr p2, v10

    iput p2, p1, Lafb;->wMf:I

    .line 27
    iget-object p1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {p1, v9, v10}, LAgb;->z(ZZ)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(LCSa;ZIZ)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    const v11, 0xb6ab

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v1, v12

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x1

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x2

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x3

    aput-object v2, v1, v15

    sget-object v2, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LCSa;

    aput-object v0, v5, v12

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7202

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v0, v7, Lygb;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0, v12}, LDSa;->Cl(Z)V

    .line 3
    iget-object v0, v7, Lygb;->LOf:LAgb;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, LAgb;

    iget-object v1, v7, Lygb;->mContext:Landroid/content/Context;

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LAgb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, v7, Lygb;->LOf:LAgb;

    .line 5
    :cond_1
    iget-object v0, v7, Lygb;->LOf:LAgb;

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, LAgb;->setParent(Landroid/view/View;)V

    if-eqz v8, :cond_4

    .line 6
    iget-object v0, v7, Lygb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->izb()[Lvab;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, v7, Lygb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->Xxb()LKab;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lygb;->mContext:Landroid/content/Context;

    .line 8
    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->Xxb()LKab;

    move-result-object v0

    iget-object v0, v0, LKab;->COc:Ljava/lang/String;

    const-string v1, "imagemix"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lygb;->mContext:Landroid/content/Context;

    .line 9
    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->Xxb()LKab;

    move-result-object v0

    iget-object v0, v0, LKab;->COc:Ljava/lang/String;

    const-string v1, "godImage"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    :cond_2
    iget-object v0, v7, Lygb;->LOf:LAgb;

    invoke-virtual {v0, v15, v9, v10}, LAgb;->g(IIZ)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, v7, Lygb;->LOf:LAgb;

    invoke-virtual {v0, v14, v9, v10}, LAgb;->g(IIZ)V

    goto :goto_0

    .line 12
    :cond_4
    iget-object v0, v7, Lygb;->LOf:LAgb;

    invoke-virtual {v0, v13, v9, v10}, LAgb;->g(IIZ)V

    .line 13
    :goto_0
    iget-object v0, v7, Lygb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0, v9}, LDSa;->wt(I)L_bb;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 14
    iget-object v0, v0, L_bb;->requestType:Ljava/lang/String;

    const-string v1, "input9"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    iget-object v0, v7, Lygb;->LOf:LAgb;

    invoke-virtual {v0, v13}, LAgb;->setIsFromShop(Z)V

    goto :goto_1

    .line 16
    :cond_5
    iget-object v0, v7, Lygb;->LOf:LAgb;

    invoke-virtual {v0, v12}, LAgb;->setIsFromShop(Z)V

    .line 17
    :goto_1
    iget-object v0, v7, Lygb;->LOf:LAgb;

    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, LAgb;->d(Ljava/util/Observable;)V

    .line 18
    iget-object v0, v7, Lygb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->Xxb()LKab;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 19
    iget-object v1, v0, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string/jumbo v2, "vpaActiveCategory"

    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LKab;->JQc:Ljava/util/Map;

    const-string/jumbo v2, "vpaActiveCategory"

    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "4"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    .line 22
    :goto_2
    iget-object v2, v7, Lygb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, v9}, LDSa;->wt(I)L_bb;

    move-result-object v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_9

    .line 23
    iget-object v3, v2, L_bb;->zGf:Lxab;

    if-eqz v3, :cond_9

    iget v3, v3, Lxab;->requestType:I

    const/16 v4, 0x13

    if-ne v3, v4, :cond_9

    .line 24
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3}, Lygb;->sEb()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v2, L_bb;->zGf:Lxab;

    iget-object v3, v3, Lxab;->sib:Ljava/util/Map;

    if-eqz v3, :cond_7

    const-string v4, "onekeyimage"

    .line 25
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "1"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 26
    :cond_7
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    if-eqz v0, :cond_b

    .line 27
    iget-object v0, v0, LKab;->JQc:Ljava/util/Map;

    if-eqz v0, :cond_b

    const-string/jumbo v4, "vpaActiveCategory"

    .line 28
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :cond_b
    :goto_4
    const-string v0, ""

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_c

    .line 29
    invoke-virtual/range {p1 .. p1}, LCSa;->Ryb()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-virtual/range {p1 .. p1}, LCSa;->Nyb()J

    move-result-wide v4

    .line 31
    invoke-virtual/range {p1 .. p1}, LCSa;->Pyb()Ljava/lang/String;

    move-result-object v6

    :cond_c
    if-eqz v3, :cond_d

    .line 32
    invoke-virtual/range {p0 .. p0}, Lygb;->lEb()J

    move-result-wide v4

    .line 33
    iget-object v3, v7, Lygb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v3

    iget-object v9, v7, Lygb;->LOf:LAgb;

    invoke-virtual {v9}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v9

    xor-int/2addr v9, v13

    invoke-virtual {v3, v2, v9}, LDSa;->a(L_bb;Z)V

    .line 34
    :cond_d
    iget-object v3, v7, Lygb;->LOf:LAgb;

    invoke-virtual {v3, v4, v5}, LAgb;->L(J)V

    .line 35
    iget-object v3, v7, Lygb;->LOf:LAgb;

    invoke-virtual {v3, v0, v8}, LAgb;->x(Ljava/lang/String;Z)V

    .line 36
    iget-object v0, v7, Lygb;->LOf:LAgb;

    invoke-virtual {v0, v6}, LAgb;->bg(Ljava/lang/String;)V

    if-eqz v8, :cond_f

    .line 37
    iget-object v0, v7, Lygb;->LOf:LAgb;

    invoke-static {}, LUQa;->af()Z

    move-result v3

    .line 38
    invoke-static {}, LUQa;->gd()Z

    move-result v4

    .line 39
    invoke-virtual {v0, v3, v4}, LAgb;->setInputState(ZZ)V

    .line 40
    sget-object v0, LSQa;->INSTANCE:LSQa;

    iget-object v3, v7, Lygb;->LOf:LAgb;

    if-nez v3, :cond_e

    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, LAgb;->getContentHeight()I

    move-result v3

    :goto_5
    invoke-virtual {v0, v3}, LSQa;->LC(I)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 41
    invoke-static {}, LJRa;->rh()V

    .line 42
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_f
    if-eqz v2, :cond_10

    .line 43
    iget-object v0, v2, L_bb;->requestType:Ljava/lang/String;

    const-string v2, "input17"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v1, :cond_10

    .line 44
    iget-object v0, v7, Lygb;->LOf:LAgb;

    invoke-virtual {v0, v13, v13}, LAgb;->z(ZZ)V

    goto :goto_6

    :cond_10
    if-eqz v8, :cond_11

    .line 45
    iget-object v0, v7, Lygb;->LOf:LAgb;

    invoke-virtual {v0, v13, v12}, LAgb;->z(ZZ)V

    goto :goto_6

    .line 46
    :cond_11
    iget-object v0, v7, Lygb;->LOf:LAgb;

    invoke-virtual {v0, v12, v12}, LAgb;->z(ZZ)V

    :goto_6
    if-eqz v8, :cond_12

    .line 47
    iget-object v0, v7, Lygb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    invoke-virtual {v0}, LDSa;->izb()[Lvab;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 48
    invoke-static {v13}, L_bb;->em(Z)V

    .line 49
    :cond_12
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LfZa$b;)V
    .locals 9

    const v0, 0xb6af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LfZa$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7206

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Lygb;->rEb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 51
    iget-object v1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v1, p1}, LAgb;->a(LfZa$b;)V

    .line 52
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(LEgb;)V
    .locals 10

    const v0, 0xb6a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LEgb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lygb;->rEb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v2, p1, v9}, LAgb;->a(LEgb;Z)V

    .line 3
    iget-object p1, p0, Lygb;->LOf:LAgb;

    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object v2

    invoke-virtual {p1, v2}, LAgb;->d(Ljava/util/Observable;)V

    .line 4
    iget-object p1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {p0}, Lygb;->lEb()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, LAgb;->L(J)V

    .line 5
    iget-object p1, p0, Lygb;->LOf:LAgb;

    const-string v2, ""

    invoke-virtual {p1, v2, v1}, LAgb;->x(Ljava/lang/String;Z)V

    .line 6
    iget-object p1, p0, Lygb;->LOf:LAgb;

    invoke-static {}, LUQa;->af()Z

    move-result v1

    invoke-static {}, LUQa;->gd()Z

    move-result v2

    invoke-virtual {p1, v1, v2}, LAgb;->setInputState(ZZ)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(LEgb;)V
    .locals 10

    const v0, 0xb6ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LEgb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7205

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lxgb;->bLf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    packed-switch p1, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x0

    .line 2
    :goto_0
    :pswitch_3
    sget-object p1, LFRa;->vji:LFRa;

    invoke-static {p1, v1}, LHRa;->a(LFRa;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(LEgb;)V
    .locals 9

    const v0, 0xb6ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LEgb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7204

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lygb;->fLf:LEgb;

    .line 2
    invoke-virtual {p0, p1}, Lygb;->f(LEgb;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gEb()V
    .locals 9

    const v0, 0xb6ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7211

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lygb;->tEb()V

    .line 2
    iget-object v1, p0, Lygb;->LOf:LAgb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->lzb()Z

    move-result v1

    .line 4
    iget-object v2, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2}, LDSa;->Xxb()LKab;

    move-result-object v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    .line 5
    iget-object v1, v2, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v3, "disappear_clickkeyboard"

    .line 6
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v3, "1"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LKab;->JQc:Ljava/util/Map;

    const-string v2, "download_disappear_keyboard"

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "1"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v1

    invoke-virtual {v1}, LRSa;->Chb()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    :cond_1
    iget-object v1, p0, Lygb;->LOf:LAgb;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, LAgb;->lj(I)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h(Lvab;)V
    .locals 10

    const v0, 0xb69d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    .line 1
    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lygb;->NOf:Lpgb;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Lpgb;

    iget-object v3, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lpgb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lygb;->NOf:Lpgb;

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lygb;->NOf:Lpgb;

    invoke-virtual {v2, v9}, Lpgb;->ve(Z)V

    .line 6
    :cond_2
    :goto_0
    iget-object v2, p0, Lygb;->NOf:Lpgb;

    invoke-virtual {v2}, Lpgb;->getContainer()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 7
    new-instance v2, Lxbb;

    iget-object v3, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, p1}, Lxbb;-><init>(Landroid/content/Context;Lvab;)V

    .line 8
    new-instance p1, Ltgb;

    invoke-direct {p1, p0, v2}, Ltgb;-><init>(Lygb;Lxbb;)V

    invoke-virtual {v2, p1}, Lxbb;->a(Lxbb$a;)V

    .line 9
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->XBb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lygb;->NOf:Lpgb;

    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->UBb()Lqbb;

    move-result-object v2

    invoke-virtual {v2}, Lqbb;->getKeyboardHeight()I

    move-result v2

    invoke-virtual {p1, v2}, Lpgb;->ej(I)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-static {}, LUQa;->Af()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, Lygb;->NOf:Lpgb;

    invoke-static {}, LUQa;->Af()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1, v2}, Lpgb;->ej(I)V

    :goto_1
    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    .line 14
    new-instance p1, Lugb;

    invoke-direct {p1, p0}, Lugb;-><init>(Lygb;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 15
    :cond_4
    iget-object p1, p0, Lygb;->NOf:Lpgb;

    invoke-virtual {p1}, Lpgb;->postShow()V

    goto :goto_2

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hEb()V
    .locals 9

    const v0, 0xb6b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x720b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lygb;->LOf:LAgb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, LUQa;->kj()V

    .line 3
    iget-object v2, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v2}, LAgb;->xF()V

    .line 4
    iget-object v2, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v2}, LIQa;->dismiss()V

    .line 5
    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 6
    invoke-static {v1}, LUQa;->R(Z)V

    .line 7
    invoke-static {v1}, LUQa;->g(Z)V

    .line 8
    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2, v1, v1}, LSQa;->h(IZ)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iDb()LEgb;
    .locals 9

    const v0, 0xb6ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LEgb;

    const/4 v5, 0x0

    const/16 v6, 0x7203

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LEgb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lygb;->fLf:LEgb;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    sget-object v1, LFRa;->vji:LFRa;

    invoke-static {v1}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    .line 4
    sget-object v1, LEgb;->rri:LEgb;

    iput-object v1, p0, Lygb;->fLf:LEgb;

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 5
    sget-object v1, LEgb;->sri:LEgb;

    iput-object v1, p0, Lygb;->fLf:LEgb;

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    .line 6
    sget-object v1, LEgb;->tri:LEgb;

    iput-object v1, p0, Lygb;->fLf:LEgb;

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    .line 7
    sget-object v1, LEgb;->vri:LEgb;

    iput-object v1, p0, Lygb;->fLf:LEgb;

    .line 8
    :cond_5
    :goto_0
    iget-object v1, p0, Lygb;->fLf:LEgb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public iEb()V
    .locals 9

    const v0, 0xb6bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7213

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lygb;->LOf:LAgb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LAgb;->xF()V

    .line 3
    iget-object v1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v1}, LIQa;->dismiss()V

    .line 4
    iget-object v1, p0, Lygb;->LOf:LAgb;

    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object v2

    invoke-virtual {v1, v2}, LAgb;->c(Ljava/util/Observable;)V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lygb;->LOf:LAgb;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jEb()V
    .locals 9

    const v0, 0xb6c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7218

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lygb;->MOf:LIQa;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lygb;->MOf:LIQa;

    invoke-virtual {v2}, LIQa;->dismiss()V

    .line 3
    sget-object v2, LFRa;->Nii:LFRa;

    invoke-static {v2, v1}, LHRa;->a(LFRa;Z)V

    .line 4
    :cond_1
    invoke-static {}, LUQa;->dismissFloatOverlayWindow()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kEb()Landroid/widget/PopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lygb;->NOf:Lpgb;

    return-object v0
.end method

.method public lEb()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lygb;->OOf:J

    return-wide v0
.end method

.method public mEb()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lygb;->POf:J

    return-wide v0
.end method

.method public nEb()LAgb;
    .locals 1

    .line 1
    iget-object v0, p0, Lygb;->LOf:LAgb;

    return-object v0
.end method

.method public oEb()Z
    .locals 9

    const v0, 0xb69e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71f5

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
    iget-object v2, p0, Lygb;->NOf:Lpgb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public pEb()Z
    .locals 9

    const v0, 0xb6bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7216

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
    iget-object v2, p0, Lygb;->LOf:LAgb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lygb;->LOf:LAgb;

    .line 3
    invoke-virtual {v2}, LAgb;->Dia()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public pc(ZZ)Z
    .locals 11

    const v0, 0xb6b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x720c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sget-object v1, LSQa;->INSTANCE:LSQa;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, LSQa;->MC(I)V

    .line 2
    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->Rrc()I

    move-result v1

    .line 3
    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2}, LSQa;->Src()Ljava/util/ArrayList;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lygb;->LOf:LAgb;

    if-eqz v3, :cond_3

    .line 5
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v3}, LAgb;->Gia()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object v3

    invoke-virtual {v3}, Lafb;->ADb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LIRa;->Wt(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object v3

    invoke-virtual {v3}, Lafb;->zDb()V

    .line 9
    :cond_1
    invoke-static {}, LUQa;->kj()V

    .line 10
    invoke-static {}, LJRa;->Kc()V

    .line 11
    invoke-static {}, LJRa;->_i()V

    .line 12
    iget-object v3, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v3}, LAgb;->xF()V

    .line 13
    iget-object v3, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v3}, LIQa;->dismiss()V

    .line 14
    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 15
    invoke-static {p1}, LUQa;->R(Z)V

    .line 16
    invoke-static {p1}, LUQa;->g(Z)V

    .line 17
    sget-object v3, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v3, v9, p1}, LSQa;->h(IZ)V

    if-eqz p2, :cond_4

    if-ltz v1, :cond_4

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v1, p2, :cond_4

    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LCSa;

    invoke-virtual {p2, v9}, LCSa;->vt(I)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object p2, p0, Lygb;->LOf:LAgb;

    invoke-virtual {p2}, LAgb;->xF()V

    :cond_3
    const/4 v10, 0x0

    .line 21
    :cond_4
    :goto_0
    invoke-static {}, LkSa;->getInstance()LkSa;

    move-result-object p2

    invoke-virtual {p2}, LkSa;->Cyb()V

    .line 22
    iget-object p2, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p2

    invoke-virtual {p2, v9}, LDSa;->Cl(Z)V

    .line 23
    iget-object p2, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p2

    invoke-virtual {p2}, LDSa;->Yyb()V

    .line 24
    iget-object p2, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-static {p2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p2

    invoke-virtual {p2}, LDSa;->Xyb()V

    if-eqz p1, :cond_5

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 26
    :cond_5
    sget-object p1, LFRa;->hki:LFRa;

    invoke-static {p1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 27
    sget-object p1, LEgb;->rri:LEgb;

    invoke-virtual {p0, p1}, Lygb;->g(LEgb;)V

    .line 28
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public qEb()Z
    .locals 9

    const v0, 0xb6aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7201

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
    sget-object v2, Lxgb;->bLf:[I

    iget-object v3, p0, Lygb;->fLf:LEgb;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x1

    .line 2
    :goto_0
    :pswitch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public qc(ZZ)V
    .locals 10

    const v0, 0xb6a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x71ff

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, v9}, Lygb;->Yc(ZZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rEb()Z
    .locals 9

    const v0, 0xb6b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x720d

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
    iget-object v2, p0, Lygb;->LOf:LAgb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public rK()I
    .locals 9

    const v0, 0xb6a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lygb;->LOf:LAgb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LAgb;->rK()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public sEb()Z
    .locals 9

    const v0, 0xb6b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x720e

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
    iget-object v2, p0, Lygb;->LOf:LAgb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v2}, LAgb;->Gia()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setMiniCardChange()V
    .locals 9

    const v0, 0xb6b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7208

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v1}, LAgb;->setMiniCardChange()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tEb()V
    .locals 9

    const v0, 0xb6bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7212

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, L_bb;->pCb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, L_bb;->mCb()I

    move-result v1

    .line 3
    iget-object v2, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, v1}, LDSa;->wt(I)L_bb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, L_bb;->kCb()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, L_bb;->Lb(J)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uEb()V
    .locals 9

    const v0, 0xb6c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7219

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lygb;->MOf:LIQa;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LIQa;->dismiss()V

    .line 3
    iput-object v2, p0, Lygb;->MOf:LIQa;

    .line 4
    :cond_1
    iget-object v1, p0, Lygb;->NOf:Lpgb;

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v1, v3}, Lpgb;->ve(Z)V

    .line 6
    iput-object v2, p0, Lygb;->NOf:Lpgb;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vEb()V
    .locals 9

    const v0, 0xb6b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x720f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lygb;->LOf:LAgb;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, v1, LAgb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wEb()V
    .locals 9

    const v0, 0xb6a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lygb;->IU()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, v1}, LDSa;->Cl(Z)V

    .line 4
    iget-object v2, p0, Lygb;->LOf:LAgb;

    if-nez v2, :cond_2

    .line 5
    new-instance v2, LAgb;

    iget-object v3, p0, Lygb;->mContext:Landroid/content/Context;

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v4

    invoke-direct {v2, v3, v4}, LAgb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lygb;->LOf:LAgb;

    .line 6
    :cond_2
    iget-object v2, p0, Lygb;->LOf:LAgb;

    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, LAgb;->setParent(Landroid/view/View;)V

    .line 7
    iget-object v2, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v2, v1, v1}, LAgb;->A(ZZ)V

    .line 8
    iget-object v2, p0, Lygb;->LOf:LAgb;

    sget-object v3, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v3}, LSQa;->uqb()Ljava/util/Observable;

    move-result-object v3

    invoke-virtual {v2, v3}, LAgb;->d(Ljava/util/Observable;)V

    .line 9
    sget-object v2, LSQa;->INSTANCE:LSQa;

    iget-object v3, p0, Lygb;->LOf:LAgb;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LAgb;->getContentHeight()I

    move-result v3

    :goto_0
    invoke-virtual {v2, v3}, LSQa;->LC(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object v2

    iget v3, v2, Lafb;->wMf:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v2, Lafb;->wMf:I

    .line 12
    iget-object v2, p0, Lygb;->LOf:LAgb;

    invoke-virtual {v2, v1, v4}, LAgb;->z(ZZ)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xEb()V
    .locals 9

    const v0, 0xb6b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lygb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7207

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lygb;->LOf:LAgb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LAgb;->Lia()V

    .line 3
    invoke-static {}, LJRa;->Kc()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
