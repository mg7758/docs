.class public LASb;
.super LDEb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:LASb;


# instance fields
.field public vDg:Lhkb;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LDEb;-><init>()V

    .line 2
    iput-object p1, p0, LASb;->vDg:Lhkb;

    return-void
.end method

.method public static j(Lhkb;)LASb;
    .locals 9
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    const v0, 0xedf8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LASb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lhkb;

    aput-object v1, v7, v3

    const-class v8, LASb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa599

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LASb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LASb;->sInstance:LASb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LASb;

    invoke-direct {v1, p0}, LASb;-><init>(Lhkb;)V

    sput-object v1, LASb;->sInstance:LASb;

    .line 3
    :cond_1
    sget-object p0, LASb;->sInstance:LASb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z
    .locals 15

    move-object/from16 v0, p2

    const v1, 0xedf9

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x5

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/Integer;

    move/from16 v10, p1

    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v4, v3, v11

    const/4 v12, 0x1

    aput-object v0, v3, v12

    new-instance v4, Ljava/lang/Integer;

    move/from16 v13, p3

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v3, v6

    const/4 v4, 0x4

    aput-object p5, v3, v4

    sget-object v7, LASb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v8, v11

    const-class v9, Ljava/lang/CharSequence;

    aput-object v9, v8, v12

    aput-object v2, v8, v5

    aput-object v2, v8, v6

    const-class v2, Ljava/lang/String;

    aput-object v2, v8, v4

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v2, 0xa59a

    move-object v4, p0

    move-object v5, v7

    move v7, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, LDEb;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_1
    move-object v2, p0

    .line 3
    iget-object v3, v2, LASb;->vDg:Lhkb;

    if-nez v3, :cond_2

    .line 4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 5
    :cond_2
    invoke-virtual {v3, v0}, Lhkb;->g(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->aMb()LEGb;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, v0, LEGb;->hub:LILb;

    invoke-virtual {v0}, LILb;->RZb()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->ZLb()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v3

    if-nez v0, :cond_3

    const-string v0, ""

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LVkb;->bG(Ljava/lang/String;)V

    .line 9
    :cond_4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12
.end method
