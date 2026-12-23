.class public LCd;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCd$a;
    }
.end annotation


# static fields
.field public static volatile instance:LCd; = null

.field public static final koc:Ljava/lang/String; = "init"

.field public static final moc:Ljava/lang/String; = "pullRefresh"

.field public static final noc:Ljava/lang/String; = "loadMore"


# instance fields
.field public mCallback:LCd$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x34b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Lmd;->init(Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LCd;I)V
    .locals 1

    const/16 v0, 0x352

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LCd;->setErrorType(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LCd;LKab;)V
    .locals 1

    const/16 v0, 0x351

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LCd;->j(LKab;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)LCd;
    .locals 3

    const/16 v0, 0x34c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LCd;->instance:LCd;

    if-nez v1, :cond_1

    .line 2
    const-class v1, LCd;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LCd;->instance:LCd;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, LCd;

    invoke-direct {v2, p0}, LCd;-><init>(Landroid/content/Context;)V

    sput-object v2, LCd;->instance:LCd;

    .line 5
    :cond_0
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
    :cond_1
    :goto_0
    sget-object p0, LCd;->instance:LCd;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final Xg(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/os/Bundle;)L_bb;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "L_bb;"
        }
    .end annotation

    const/16 v0, 0x34e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz p4, :cond_2

    const-string v6, "flx_packagename"

    .line 12
    invoke-virtual {p4, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez p2, :cond_0

    .line 13
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const-string v7, "packageName"

    .line 14
    invoke-interface {p2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "other_param"

    .line 15
    invoke-virtual {p4, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p4

    if-eqz p4, :cond_1

    const-string v1, "inputVersion"

    .line 16
    invoke-virtual {p4, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "imei"

    .line 17
    invoke-virtual {p4, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "aid"

    .line 18
    invoke-virtual {p4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "networkInfo"

    .line 19
    invoke-virtual {p4, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "inSearchBox"

    .line 20
    invoke-virtual {p4, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string/jumbo v7, "userid"

    .line 21
    invoke-virtual {p4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->staticUserID:Ljava/lang/String;

    const-string/jumbo v7, "uuid"

    .line 22
    invoke-virtual {p4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sput-object p4, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->staticUUID:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    .line 23
    :goto_0
    new-instance p4, L_bb;

    invoke-direct {p4}, L_bb;-><init>()V

    .line 24
    new-instance v7, Lxab;

    invoke-direct {v7}, Lxab;-><init>()V

    .line 25
    iput-object v7, p4, L_bb;->zGf:Lxab;

    .line 26
    iget-object v7, p4, L_bb;->zGf:Lxab;

    const/16 v8, 0x11

    iput v8, v7, Lxab;->requestType:I

    .line 27
    invoke-virtual {p0, p1}, LCd;->Xg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v7, Lxab;->COc:Ljava/lang/String;

    .line 28
    iget-object p1, p4, L_bb;->zGf:Lxab;

    new-array v7, v5, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object p3, v7, v8

    iput-object v7, p1, Lxab;->cOc:[Ljava/lang/String;

    .line 29
    iput-object p2, p1, Lxab;->sib:Ljava/util/Map;

    .line 30
    new-instance p1, Lyab;

    invoke-direct {p1}, Lyab;-><init>()V

    .line 31
    invoke-virtual {p0, v3}, LCd;->Xg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lyab;->aQc:Ljava/lang/String;

    .line 32
    iput v5, p1, Lyab;->platform:I

    .line 33
    invoke-virtual {p0, v1}, LCd;->Xg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lyab;->_Pc:Ljava/lang/String;

    .line 34
    invoke-virtual {p0, v2}, LCd;->Xg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lyab;->imei:Ljava/lang/String;

    .line 35
    iput-boolean v6, p1, Lyab;->cQc:Z

    .line 36
    iget-object p2, p4, L_bb;->zGf:Lxab;

    iput-object p1, p2, Lxab;->device:Lyab;

    .line 37
    new-instance p1, LAab;

    invoke-direct {p1}, LAab;-><init>()V

    .line 38
    new-instance p2, LIab;

    invoke-direct {p2}, LIab;-><init>()V

    iput-object p2, p1, LAab;->network:LIab;

    .line 39
    iget-object p2, p1, LAab;->network:LIab;

    invoke-virtual {p0, v4}, LCd;->Xg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, LIab;->DQc:Ljava/lang/String;

    .line 40
    iget-object p2, p4, L_bb;->zGf:Lxab;

    iput-object p1, p2, Lxab;->OPc:LAab;

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p4
.end method

.method public a(LCd$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, LCd;->mCallback:LCd$a;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x34d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, LCd;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/os/Bundle;)L_bb;

    move-result-object p1

    const-string p2, "http://v2.get.sogou.com/q"

    const-string v3, "http://info-flow.shouji.sogou.com/swc.php"

    .line 5
    :try_start_0
    invoke-virtual {p1}, L_bb;->oCb()[B

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    new-instance p1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    .line 7
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object p3

    .line 8
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object p4

    new-instance v1, LBd;

    invoke-direct {v1, p0, p1}, LBd;-><init>(LCd;Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    invoke-virtual {p4, p5, p2, p3, v1}, Laha;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LWga;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    const/4 p1, 0x4

    .line 10
    invoke-virtual {p0, p1}, LCd;->setErrorType(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(LKab;)V
    .locals 2

    const/16 v0, 0x34f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCd;->mCallback:LCd$a;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1}, LCd$a;->setData(LKab;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final setErrorType(I)V
    .locals 2

    const/16 v0, 0x350

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCd;->mCallback:LCd$a;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1}, LCd$a;->setErrorType(I)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
