.class public LOT;
.super LZAa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Zqe:LPY;

.field public are:I

.field public bre:J

.field public cre:Z

.field public dre:I

.field public gNd:I

.field public hs:Lwxa;

.field public mContext:Landroid/content/Context;

.field public mExtractedExpressionPackPath:Ljava/lang/String;

.field public mLocalExpressionPackPath:Ljava/lang/String;

.field public mProgress:D

.field public mRequest:LXAa;

.field public mTransferListener:LPAa;

.field public pZa:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, LZAa;-><init>()V

    const/16 v0, 0x5d4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, LOT;->mLocalExpressionPackPath:Ljava/lang/String;

    const-string v1, ""

    .line 3
    iput-object v1, p0, LOT;->mExtractedExpressionPackPath:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LOT;->bre:J

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LOT;->pZa:Z

    .line 6
    iput-boolean v1, p0, LOT;->cre:Z

    .line 7
    iput v1, p0, LOT;->dre:I

    .line 8
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "real_app"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IRealAppService;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IRealAppService;->getRealApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LOT;->mContext:Landroid/content/Context;

    .line 10
    new-instance v1, LPY;

    iget-object v3, p0, LOT;->mContext:Landroid/content/Context;

    sget-object v4, LNR;->EXPRESSION_REPO_CACHED_PATH:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2}, LPY;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LOT;->Zqe:LPY;

    .line 11
    sget-object v1, LNR;->EXPRESSION_PACK_CACHED_PATH:Ljava/lang/String;

    iput-object v1, p0, LOT;->mLocalExpressionPackPath:Ljava/lang/String;

    .line 12
    sget-object v1, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    iput-object v1, p0, LOT;->mExtractedExpressionPackPath:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LOT;D)D
    .locals 0

    .line 3
    iput-wide p1, p0, LOT;->mProgress:D

    return-wide p1
.end method

.method public static synthetic a(LOT;I)I
    .locals 0

    .line 1
    iput p1, p0, LOT;->are:I

    return p1
.end method

.method public static synthetic a(LOT;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, LOT;->bre:J

    return-wide p1
.end method

.method public static synthetic a(LOT;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, LOT;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(LOT;I)I
    .locals 0

    .line 1
    iput p1, p0, LOT;->gNd:I

    return p1
.end method

.method public static synthetic b(LOT;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, LOT;->mLocalExpressionPackPath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(LOT;)D
    .locals 2

    .line 1
    iget-wide v0, p0, LOT;->mProgress:D

    return-wide v0
.end method

.method public static synthetic d(LOT;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LOT;->bre:J

    return-wide v0
.end method

.method public static synthetic e(LOT;)Lwxa;
    .locals 0

    .line 1
    iget-object p0, p0, LOT;->hs:Lwxa;

    return-object p0
.end method

.method public static synthetic f(LOT;)LXAa;
    .locals 0

    .line 1
    iget-object p0, p0, LOT;->mRequest:LXAa;

    return-object p0
.end method

.method public static synthetic g(LOT;)Z
    .locals 1

    const/16 v0, 0x5d56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LOT;->loadExpression()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic h(LOT;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LOT;->cre:Z

    return p0
.end method

.method public static synthetic i(LOT;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LOT;->pZa:Z

    return p0
.end method

.method public static synthetic j(LOT;)I
    .locals 0

    .line 1
    iget p0, p0, LOT;->dre:I

    return p0
.end method


# virtual methods
.method public Afb()I
    .locals 4

    .line 1
    iget-wide v0, p0, LOT;->mProgress:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    return v0
.end method

.method public final Bfb()V
    .locals 9

    const/16 v0, 0x5d4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2367

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LNT;

    invoke-direct {v1, p0}, LNT;-><init>(LOT;)V

    iput-object v1, p0, LOT;->mTransferListener:LPAa;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Bi(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LOT;->cre:Z

    return-void
.end method

.method public Cfb()V
    .locals 9

    const/16 v0, 0x5d52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x236a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LOT;->mRequest:LXAa;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v1, v2}, LXAa;->setFlags(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final HM()I
    .locals 9

    const/16 v0, 0x5d50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2368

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
    invoke-virtual {p0}, LOT;->Bfb()V

    .line 2
    iget-object v2, p0, LOT;->Zqe:LPY;

    iget-object v3, p0, LOT;->mTransferListener:LPAa;

    invoke-virtual {v2, v3}, LPY;->b(LPAa;)V

    .line 3
    iget-object v2, p0, LOT;->hs:Lwxa;

    if-eqz v2, :cond_1

    .line 4
    iget-object v3, p0, LOT;->mRequest:LXAa;

    invoke-virtual {v3}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lwxa;->D(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v2, p0, LOT;->mRequest:LXAa;

    invoke-virtual {v2}, LXAa;->getURL()Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, LOT;->mRequest:LXAa;

    invoke-virtual {v3}, LXAa;->getName()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, p0, LOT;->mLocalExpressionPackPath:Ljava/lang/String;

    invoke-static {v4, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LOT;->mLocalExpressionPackPath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".sge"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".temp"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_2

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    const-string v4, "?"

    .line 10
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&from="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LOT;->dre:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 12
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?from="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LOT;->dre:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    :goto_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    .line 15
    iget-object v5, p0, LOT;->Zqe:LPY;

    invoke-virtual {v5, v6}, LPY;->ta(Z)V

    const/4 v5, 0x0

    .line 16
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    iget-object v4, p0, LOT;->Zqe:LPY;

    invoke-virtual {v6}, Ljava/io/FileInputStream;->available()I

    move-result v5

    invoke-virtual {v4, v5}, LPY;->S(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    invoke-static {v6}, LoQb;->closeStream(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception v1

    move-object v5, v6

    goto :goto_2

    :catch_0
    move-object v5, v6

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    .line 19
    :catch_1
    :goto_1
    :try_start_2
    iget-object v4, p0, LOT;->Zqe:LPY;

    invoke-virtual {v4, v1}, LPY;->ta(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    invoke-static {v5}, LoQb;->closeStream(Ljava/io/Closeable;)V

    goto :goto_3

    :goto_2
    invoke-static {v5}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 22
    :cond_4
    :goto_3
    iget-object v1, p0, LOT;->Zqe:LPY;

    iget-object v4, p0, LOT;->mRequest:LXAa;

    invoke-virtual {v1, v2, v3, v4}, LPY;->a(Ljava/lang/String;Ljava/lang/String;LXAa;)I

    move-result v1

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(Lwxa;)V
    .locals 0

    .line 5
    iput-object p1, p0, LOT;->hs:Lwxa;

    return-void
.end method

.method public bindRequest(LXAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOT;->mRequest:LXAa;

    return-void
.end method

.method public cancelDownload()V
    .locals 9

    const/16 v0, 0x5d51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2369

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LOT;->mRequest:LXAa;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, LXAa;->setFlags(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getControllerType()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getResultString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public gp(I)V
    .locals 0

    .line 1
    iput p1, p0, LOT;->dre:I

    return-void
.end method

.method public isOK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final loadExpression()Z
    .locals 10

    const/16 v0, 0x5d53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x236b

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
    iget-object v2, p0, LOT;->mRequest:LXAa;

    invoke-virtual {v2}, LXAa;->getName()Ljava/lang/String;

    move-result-object v2

    .line 2
    iget-object v3, p0, LOT;->mRequest:LXAa;

    invoke-virtual {v3}, LXAa;->getURL()Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LOT;->mLocalExpressionPackPath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".sge"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".temp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, LOT;->mLocalExpressionPackPath:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".sge"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v6, p0, LOT;->mExtractedExpressionPackPath:Ljava/lang/String;

    .line 7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-static {v4, v5}, LAK;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 10
    invoke-static {v5, v6}, LOK;->Qa(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 14
    :cond_1
    invoke-static {v7, v8}, LAK;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 15
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 17
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 18
    :cond_2
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 20
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_3
    move v1, v4

    .line 21
    :cond_4
    :goto_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 23
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 24
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v6, v2}, LOT;->startLoadSogouExpressionToDict(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 27
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 28
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onCancel(LXAa;)V
    .locals 0

    return-void
.end method

.method public onError(LXAa;)V
    .locals 0

    return-void
.end method

.method public onFinish(LXAa;)V
    .locals 0

    return-void
.end method

.method public onPrepare(LXAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOT;->mRequest:LXAa;

    return-void
.end method

.method public onSwitchToBackground(LXAa;)V
    .locals 0

    return-void
.end method

.method public onSwitchToForeground(LXAa;)V
    .locals 0

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 9

    const/16 v0, 0x5d55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x236d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LOT;->HM()I

    move-result v1

    const/16 v2, 0x19

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_1

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_2

    .line 2
    :cond_1
    iget-object v2, p0, LOT;->hs:Lwxa;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p1}, LXAa;->getURL()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v1}, Lwxa;->f(Ljava/lang/String;I)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setForegroundWindowListener(LQAa;)V
    .locals 0

    return-void
.end method

.method public setLaunchFromWeixinEntry(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LOT;->pZa:Z

    return-void
.end method

.method public final startLoadSogouExpressionToDict(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5d54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LOT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x236c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LOT;->mContext:Landroid/content/Context;

    invoke-static {p1, p2, v9, v1}, LdV;->addExpressionDataToDict(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
