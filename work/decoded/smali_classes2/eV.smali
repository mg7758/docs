.class public LeV;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:LeV;


# instance fields
.field public Iwd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/database/object/SyncLog;",
            ">;"
        }
    .end annotation
.end field

.field public Jwd:Ljava/lang/String;

.field public Kwd:I

.field public Lwd:I

.field public Mwd:Z

.field public Nwd:Z

.field public W_a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LGR;",
            ">;"
        }
    .end annotation
.end field

.field public Z_a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LeV;->W_a:Ljava/util/List;

    .line 3
    iput-object v0, p0, LeV;->Z_a:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LeV;->Iwd:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LeV;->Kwd:I

    .line 6
    iput v0, p0, LeV;->Lwd:I

    .line 7
    iput-boolean v0, p0, LeV;->Mwd:Z

    .line 8
    iput-boolean v0, p0, LeV;->Nwd:Z

    return-void
.end method

.method public static getInstance()LeV;
    .locals 9

    const/16 v0, 0x5f42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LeV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LeV;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2507

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LeV;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LeV;->mInstance:LeV;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LeV;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LeV;->mInstance:LeV;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LeV;

    invoke-direct {v2}, LeV;-><init>()V

    sput-object v2, LeV;->mInstance:LeV;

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
    sget-object v1, LeV;->mInstance:LeV;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Am(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeV;->Jwd:Ljava/lang/String;

    return-void
.end method

.method public CTa()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LGR;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LeV;->W_a:Ljava/util/List;

    return-object v0
.end method

.method public DTa()I
    .locals 1

    .line 1
    iget v0, p0, LeV;->Kwd:I

    return v0
.end method

.method public ETa()I
    .locals 1

    .line 1
    iget v0, p0, LeV;->Lwd:I

    return v0
.end method

.method public FTa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LeV;->Jwd:Ljava/lang/String;

    return-object v0
.end method

.method public GTa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LeV;->Mwd:Z

    return v0
.end method

.method public H(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LeV;->Z_a:Ljava/util/ArrayList;

    return-void
.end method

.method public HTa()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LeV;->Z_a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public I(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/database/object/SyncLog;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LeV;->Iwd:Ljava/util/ArrayList;

    return-void
.end method

.method public ITa()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/database/object/SyncLog;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LeV;->Iwd:Ljava/util/ArrayList;

    return-object v0
.end method

.method public JTa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LeV;->Nwd:Z

    return v0
.end method

.method public KTa()V
    .locals 9

    const/16 v0, 0x5f43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LeV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2508

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LeV;->W_a:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LeV;->W_a:Ljava/util/List;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dn(I)V
    .locals 0

    .line 1
    iput p1, p0, LeV;->Kwd:I

    return-void
.end method

.method public en(I)V
    .locals 0

    .line 1
    iput p1, p0, LeV;->Lwd:I

    return-void
.end method

.method public lh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LeV;->Nwd:Z

    return-void
.end method

.method public setNeedSaveRecentBaseExpression(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LeV;->Mwd:Z

    return-void
.end method

.method public va(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LGR;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LeV;->W_a:Ljava/util/List;

    return-void
.end method
