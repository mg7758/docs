.class public LTLb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTLb$a;,
        LTLb$b;,
        LTLb$c;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile oQg:LTLb;


# instance fields
.field public Rle:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mExecutorService:Ljava/util/concurrent/ExecutorService;

.field public pQg:LTLb$b;

.field public qQg:Ljava/lang/String;

.field public rQg:Ljava/lang/String;

.field public sQg:Z

.field public tQg:LTLb$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe502

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LTLb;->Rle:Ljava/util/ArrayList;

    .line 3
    new-instance v1, LSLb;

    invoke-direct {v1, p0}, LSLb;-><init>(LTLb;)V

    iput-object v1, p0, LTLb;->tQg:LTLb$c;

    .line 4
    iput-object p1, p0, LTLb;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Zdb()Z
    .locals 1

    .line 1
    sget-object v0, LTLb;->oQg:LTLb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic a(LTLb;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LTLb;->Rle:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic a(LTLb;I)V
    .locals 1

    const v0, 0xe508

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LTLb;->Yy(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)LTLb;
    .locals 9

    const v0, 0xe503

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LTLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LTLb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9d3c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LTLb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LTLb;->oQg:LTLb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LTLb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LTLb;->oQg:LTLb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LTLb;

    invoke-direct {v2, p0}, LTLb;-><init>(Landroid/content/Context;)V

    sput-object v2, LTLb;->oQg:LTLb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, LTLb;->oQg:LTLb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final Yy(I)V
    .locals 9

    const v0, 0xe505

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LTLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9d3e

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
    iget-object v1, p0, LTLb;->pQg:LTLb$b;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, LTLb;->qQg:Ljava/lang/String;

    iget-object v2, p0, LTLb;->rQg:Ljava/lang/String;

    iget-boolean v3, p0, LTLb;->sQg:Z

    invoke-interface {v1, p1, v2, v3}, LTLb$b;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 3
    :cond_2
    iget-object p1, p0, LTLb;->qQg:Ljava/lang/String;

    iget-object v2, p0, LTLb;->rQg:Ljava/lang/String;

    iget-boolean v3, p0, LTLb;->sQg:Z

    invoke-interface {v1, p1, v2, v3}, LTLb$b;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLTLb$b;)V
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    move/from16 v8, p5

    move-object/from16 v9, p6

    const v12, 0xe504

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v2, v13

    const/4 v14, 0x1

    aput-object v0, v2, v14

    const/4 v3, 0x2

    aput-object v11, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x4

    aput-object v5, v2, v6

    const/4 v15, 0x5

    aput-object v9, v2, v15

    sget-object v5, LTLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v13

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v14

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    const-class v1, LTLb$b;

    aput-object v1, v7, v15

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v6, 0x9d3d

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v5

    move v5, v6

    move-object v6, v7

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput-object v0, v10, LTLb;->qQg:Ljava/lang/String;

    .line 4
    iput-object v11, v10, LTLb;->rQg:Ljava/lang/String;

    .line 5
    iput-boolean v8, v10, LTLb;->sQg:Z

    .line 6
    iput-object v9, v10, LTLb;->pQg:LTLb$b;

    if-eqz v0, :cond_7

    if-eqz v11, :cond_7

    if-nez p4, :cond_1

    goto/16 :goto_4

    .line 7
    :cond_1
    sput-object v11, La_b;->qQg:Ljava/lang/String;

    .line 8
    :try_start_0
    invoke-static {}, LNza;->Ueb()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 10
    iget-object v1, v10, LTLb;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_3

    .line 11
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v15, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    :goto_0
    invoke-static {v15}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v10, LTLb;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 12
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_6

    .line 13
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 14
    iget-object v1, v10, LTLb;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    iget-object v15, v10, LTLb;->Rle:Ljava/util/ArrayList;

    monitor-enter v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    iget-object v1, v10, LTLb;->Rle:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v8, LTLb$a;

    iget-object v3, v10, LTLb;->mContext:Landroid/content/Context;

    iget-object v7, v10, LTLb;->tQg:LTLb$c;

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v16, v7

    move-object/from16 v7, p2

    move-object v14, v8

    move-object/from16 v8, p4

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    invoke-direct/range {v1 .. v9}, LTLb$a;-><init>(LTLb;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LTLb$c;)V

    .line 18
    iget-object v1, v10, LTLb;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v14}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 19
    monitor-exit v15

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    move-object/from16 v17, v9

    :goto_2
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v17

    const/4 v14, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    .line 20
    :try_start_3
    invoke-virtual {v10, v1}, LTLb;->Yy(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_0
    const/4 v1, 0x1

    .line 21
    :catch_1
    invoke-virtual {v10, v1}, LTLb;->Yy(I)V

    .line 22
    :cond_6
    :goto_3
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    :goto_4
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v10, v1}, LTLb;->Yy(I)V

    .line 24
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a_b()V
    .locals 9

    const v0, 0xe506

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTLb;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LTLb;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xe507

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LTLb;->a_b()V

    .line 2
    iget-object v1, p0, LTLb;->Rle:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LTLb;->Rle:Ljava/util/ArrayList;

    .line 4
    iput-object v1, p0, LTLb;->pQg:LTLb$b;

    .line 5
    sput-object v1, LTLb;->oQg:LTLb;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
