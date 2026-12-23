.class public Lyga;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final RNd:J

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile instance:Lyga;


# instance fields
.field public SNd:Lqta;

.field public TNd:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lhta;",
            ">;"
        }
    .end annotation
.end field

.field public UNd:J

.field public volatile VNd:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x6da1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lyga;->RNd:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6d93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lyga;->TNd:Ljava/util/LinkedList;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lyga;->VNd:Z

    .line 4
    new-instance v1, Lota;

    invoke-direct {v1, p1}, Lota;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lyga;->SNd:Lqta;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lyga;)Lqta;
    .locals 0

    .line 1
    iget-object p0, p0, Lyga;->SNd:Lqta;

    return-object p0
.end method

.method public static synthetic a(Lyga;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lyga;->VNd:Z

    return p1
.end method

.method public static synthetic access$100()Lyga;
    .locals 1

    .line 1
    sget-object v0, Lyga;->instance:Lyga;

    return-object v0
.end method

.method public static synthetic b(Lyga;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lyga;->TNd:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static getInstance()Lyga;
    .locals 9

    const/16 v0, 0x6d94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lyga;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x31b8

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lyga;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lyga;->instance:Lyga;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lyga;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lyga;->instance:Lyga;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lyga;

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lyga;-><init>(Landroid/content/Context;)V

    sput-object v2, Lyga;->instance:Lyga;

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
    sget-object v1, Lyga;->instance:Lyga;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final Ka(J)Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lyga;->UNd:J

    sub-long/2addr p1, v0

    sget-wide v0, Lyga;->RNd:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(Lcom/sogou/networking/callback/DoutuRecord;)V
    .locals 9

    const/16 v0, 0x6d98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lyga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/networking/callback/DoutuRecord;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x31bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 63
    :cond_0
    invoke-static {}, Lwta;->gbb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 64
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 65
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 66
    :cond_2
    new-instance v1, Lhta$a;

    invoke-direct {v1}, Lhta$a;-><init>()V

    .line 67
    invoke-virtual {p1}, Lcom/sogou/networking/callback/DoutuRecord;->isCryptoUrl()Z

    move-result v2

    invoke-virtual {v1, v2}, Lhta$a;->ai(Z)Lhta$a;

    .line 68
    invoke-virtual {p1}, Lcom/sogou/networking/callback/DoutuRecord;->getRealUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhta$a;->Qp(Ljava/lang/String;)Lhta$a;

    .line 69
    invoke-virtual {p1}, Lcom/sogou/networking/callback/DoutuRecord;->getStartTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lhta$a;->setStartTime(J)Lhta$a;

    .line 70
    invoke-virtual {p1}, Lcom/sogou/networking/callback/DoutuRecord;->getEndTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lhta$a;->Ya(J)Lhta$a;

    .line 71
    invoke-virtual {p1}, Lcom/sogou/networking/callback/DoutuRecord;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lhta$a;->setCode(I)Lhta$a;

    .line 72
    invoke-virtual {p1}, Lcom/sogou/networking/callback/DoutuRecord;->getMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhta$a;->setMsg(Ljava/lang/String;)Lhta$a;

    .line 73
    invoke-virtual {p1}, Lcom/sogou/networking/callback/DoutuRecord;->getDns()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhta$a;->Op(Ljava/lang/String;)Lhta$a;

    .line 74
    invoke-virtual {p1}, Lcom/sogou/networking/callback/DoutuRecord;->getLength()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lhta$a;->setLength(J)Lhta$a;

    .line 75
    invoke-virtual {p1}, Lcom/sogou/networking/callback/DoutuRecord;->getHttpClient()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lhta$a;->Pp(Ljava/lang/String;)Lhta$a;

    .line 76
    invoke-virtual {p0}, Lyga;->getNetworkType()I

    move-result p1

    invoke-virtual {v1, p1}, Lhta$a;->setNetworkType(I)Lhta$a;

    .line 77
    invoke-virtual {p0}, Lyga;->gYa()I

    move-result p1

    invoke-virtual {v1, p1}, Lhta$a;->Fo(I)Lhta$a;

    .line 78
    invoke-virtual {p0}, Lyga;->fYa()Z

    move-result p1

    invoke-virtual {v1, p1}, Lhta$a;->bi(Z)Lhta$a;

    .line 79
    invoke-virtual {p0}, Lyga;->eYa()I

    move-result p1

    invoke-virtual {v1, p1}, Lhta$a;->Eo(I)Lhta$a;

    .line 80
    invoke-static {}, LBK;->getInstance()LBK;

    move-result-object p1

    invoke-virtual {p1}, LBK;->getVersionName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lhta$a;->setAppVersion(Ljava/lang/String;)Lhta$a;

    .line 81
    invoke-virtual {v1}, Lhta$a;->build()Lhta;

    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Lyga;->a(Lhta;)V

    .line 83
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lhta;)V
    .locals 9

    const/16 v0, 0x6d96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lyga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lhta;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x31ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_0
    invoke-static {}, Lwta;->gbb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_2
    monitor-enter p0

    .line 38
    :try_start_0
    iget-object v1, p0, Lyga;->TNd:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object p1, p0, Lyga;->TNd:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/16 v1, 0x1e

    if-lt p1, v1, :cond_3

    .line 40
    invoke-virtual {p0}, Lyga;->hYa()V

    .line 41
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a(Lumc;Lzmc;)V
    .locals 9

    const/16 v0, 0x6d95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lyga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lumc;

    aput-object v1, v7, v3

    const-class v1, Lzmc;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x31b9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lwta;->gbb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_6

    if-nez p2, :cond_2

    goto/16 :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Lumc;->aZa()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luga;

    if-nez v1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    invoke-static {p1}, Lzga;->i(Lumc;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    iget-object v2, v1, Luga;->ONd:Ljta;

    .line 10
    new-instance v3, Lhta$a;

    invoke-direct {v3}, Lhta$a;-><init>()V

    iget-boolean v1, v1, Luga;->nfd:Z

    .line 11
    invoke-virtual {v3, v1}, Lhta$a;->ai(Z)Lhta$a;

    .line 12
    invoke-virtual {p0, p1}, Lyga;->h(Lumc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lhta$a;->Qp(Ljava/lang/String;)Lhta$a;

    iget-wide v4, v2, Ljta;->startTime:J

    .line 13
    invoke-virtual {v3, v4, v5}, Lhta$a;->setStartTime(J)Lhta$a;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lhta$a;->Ya(J)Lhta$a;

    .line 15
    invoke-virtual {p2}, Lzmc;->wxc()I

    move-result v1

    invoke-virtual {v3, v1}, Lhta$a;->setCode(I)Lhta$a;

    .line 16
    invoke-virtual {p2}, Lzmc;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lhta$a;->setMsg(Ljava/lang/String;)Lhta$a;

    iget-object v1, v2, Ljta;->dns:Ljava/lang/String;

    .line 17
    invoke-virtual {v3, v1}, Lhta$a;->Op(Ljava/lang/String;)Lhta$a;

    .line 18
    invoke-virtual {p0}, Lyga;->getNetworkType()I

    move-result v1

    invoke-virtual {v3, v1}, Lhta$a;->setNetworkType(I)Lhta$a;

    .line 19
    invoke-virtual {p0}, Lyga;->gYa()I

    move-result v1

    invoke-virtual {v3, v1}, Lhta$a;->Fo(I)Lhta$a;

    .line 20
    invoke-virtual {p0}, Lyga;->fYa()Z

    move-result v1

    invoke-virtual {v3, v1}, Lhta$a;->bi(Z)Lhta$a;

    .line 21
    invoke-virtual {p0}, Lyga;->eYa()I

    move-result v1

    invoke-virtual {v3, v1}, Lhta$a;->Eo(I)Lhta$a;

    const-string v1, "okhttp-3.11.0"

    .line 22
    invoke-virtual {v3, v1}, Lhta$a;->Pp(Ljava/lang/String;)Lhta$a;

    .line 23
    invoke-static {}, LBK;->getInstance()LBK;

    move-result-object v1

    invoke-virtual {v1}, LBK;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lhta$a;->setAppVersion(Ljava/lang/String;)Lhta$a;

    .line 24
    invoke-virtual {p0, p1}, Lyga;->g(Lumc;)J

    move-result-wide v1

    invoke-virtual {p0, p2}, Lyga;->e(Lzmc;)J

    move-result-wide p1

    add-long/2addr v1, p1

    invoke-virtual {v3, v1, v2}, Lhta$a;->setLength(J)Lhta$a;

    .line 25
    invoke-virtual {v3}, Lhta$a;->build()Lhta;

    move-result-object p1

    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    iget-object p2, p0, Lyga;->TNd:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object p1, p0, Lyga;->TNd:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_5

    .line 29
    invoke-virtual {p0}, Lyga;->hYa()V

    .line 30
    :cond_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 33
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ZLjava/lang/String;JJILjava/lang/String;J)V
    .locals 21

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-wide/from16 v8, p9

    const/16 v10, 0x6d97

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x7

    new-array v12, v11, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/Byte;

    invoke-direct {v13, v0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const/4 v13, 0x1

    aput-object v1, v12, v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const/16 v16, 0x2

    aput-object v15, v12, v16

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/16 v17, 0x3

    aput-object v15, v12, v17

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x4

    aput-object v15, v12, v18

    const/4 v15, 0x5

    aput-object v7, v12, v15

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/16 v19, 0x6

    aput-object v10, v12, v19

    sget-object v10, Lyga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v11, [Ljava/lang/Class;

    sget-object v20, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v20, v11, v14

    const-class v14, Ljava/lang/String;

    aput-object v14, v11, v13

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v11, v16

    aput-object v13, v11, v17

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v11, v18

    const-class v13, Ljava/lang/String;

    aput-object v13, v11, v15

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v11, v19

    sget-object v18, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, 0x31bb

    move-object/from16 v13, p0

    move-object v14, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v10

    iget-boolean v10, v10, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v10, :cond_0

    const/16 v10, 0x6d97

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v10, 0x6d97

    .line 44
    invoke-static {}, Lwta;->gbb()Z

    move-result v11

    if-eqz v11, :cond_1

    .line 45
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 46
    :cond_1
    new-instance v10, Lhta$a;

    invoke-direct {v10}, Lhta$a;-><init>()V

    .line 47
    invoke-virtual {v10, v0}, Lhta$a;->ai(Z)Lhta$a;

    .line 48
    invoke-virtual {v10, v1}, Lhta$a;->Qp(Ljava/lang/String;)Lhta$a;

    .line 49
    invoke-virtual {v10, v2, v3}, Lhta$a;->setStartTime(J)Lhta$a;

    .line 50
    invoke-virtual {v10, v4, v5}, Lhta$a;->Ya(J)Lhta$a;

    .line 51
    invoke-virtual {v10, v6}, Lhta$a;->setCode(I)Lhta$a;

    .line 52
    invoke-virtual {v10, v7}, Lhta$a;->setMsg(Ljava/lang/String;)Lhta$a;

    .line 53
    invoke-virtual {v10, v8, v9}, Lhta$a;->setLength(J)Lhta$a;

    const-string v0, "HttpUrlConnection"

    .line 54
    invoke-virtual {v10, v0}, Lhta$a;->Pp(Ljava/lang/String;)Lhta$a;

    .line 55
    invoke-virtual/range {p0 .. p0}, Lyga;->getNetworkType()I

    move-result v0

    invoke-virtual {v10, v0}, Lhta$a;->setNetworkType(I)Lhta$a;

    .line 56
    invoke-virtual/range {p0 .. p0}, Lyga;->gYa()I

    move-result v0

    invoke-virtual {v10, v0}, Lhta$a;->Fo(I)Lhta$a;

    .line 57
    invoke-virtual/range {p0 .. p0}, Lyga;->fYa()Z

    move-result v0

    invoke-virtual {v10, v0}, Lhta$a;->bi(Z)Lhta$a;

    .line 58
    invoke-virtual/range {p0 .. p0}, Lyga;->eYa()I

    move-result v0

    invoke-virtual {v10, v0}, Lhta$a;->Eo(I)Lhta$a;

    .line 59
    invoke-static {}, LBK;->getInstance()LBK;

    move-result-object v0

    invoke-virtual {v0}, LBK;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lhta$a;->setAppVersion(Ljava/lang/String;)Lhta$a;

    .line 60
    invoke-virtual {v10}, Lhta$a;->build()Lhta;

    move-result-object v0

    move-object/from16 v1, p0

    .line 61
    invoke-virtual {v1, v0}, Lyga;->a(Lhta;)V

    const/16 v0, 0x6d97

    .line 62
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Lzmc;)J
    .locals 9

    const/16 v0, 0x6d9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lyga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzmc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x31bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :cond_0
    const-string v1, "Content-Length"

    .line 1
    invoke-virtual {p1, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Custom-Content-Length"

    .line 2
    invoke-virtual {p1, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v2

    .line 5
    :cond_2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v2
.end method

.method public final eYa()I
    .locals 9

    const/16 v0, 0x6da0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x31c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v1

    .line 2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    const/4 v4, -0x1

    if-lt v2, v3, :cond_1

    :try_start_0
    const-string v2, "batterymanager"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BatteryManager;

    const/4 v2, 0x4

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 6
    :cond_1
    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "level"

    .line 8
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    if-eqz v1, :cond_3

    const-string v3, "scale"

    .line 9
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    :cond_3
    int-to-double v1, v2

    int-to-double v3, v4

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final fYa()Z
    .locals 9

    const/16 v0, 0x6d9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x31c3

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
    :try_start_0
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    const-string v3, "keyguard"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    .line 2
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public flush()V
    .locals 9

    const/16 v0, 0x6d99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x31bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lwta;->gbb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lyga;->hYa()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Lumc;)J
    .locals 9

    const/16 v0, 0x6d9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lyga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lumc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x31be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :cond_0
    const-string v1, "Content-Length"

    .line 1
    invoke-virtual {p1, v1}, Lumc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v2

    .line 4
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v2
.end method

.method public final gYa()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getNetworkType()I
    .locals 9

    const/16 v0, 0x6d9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x31c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, -0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    :try_start_1
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v1

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 6
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    const/4 v1, -0x2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final h(Lumc;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x6d9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lyga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lumc;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x31c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Lwga;->f(Lumc;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object v2

    invoke-virtual {v2}, Lmmc;->_vc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object p1

    invoke-virtual {p1}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lumc;->aZa()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luga;

    if-eqz v1, :cond_2

    .line 4
    iget-object v2, v1, Luga;->realUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v1, v1, Luga;->realUrl:Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "://"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/net/MalformedURLException;->printStackTrace()V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object v2

    invoke-virtual {v2}, Lmmc;->_vc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object v2

    invoke-virtual {v2}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object p1

    invoke-virtual {p1}, Lmmc;->Hvc()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object v2

    invoke-virtual {v2}, Lmmc;->_vc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object v2

    invoke-virtual {v2}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object p1

    invoke-virtual {p1}, Lmmc;->Hvc()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final hYa()V
    .locals 9

    const/16 v0, 0x6d9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x31c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lyga;->TNd:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-object v2, Lyga;->instance:Lyga;

    monitor-enter v2

    .line 4
    :try_start_0
    iget-boolean v3, p0, Lyga;->VNd:Z

    if-eqz v3, :cond_2

    .line 5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v3, 0x1

    .line 6
    :try_start_1
    iput-boolean v3, p0, Lyga;->VNd:Z

    .line 7
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    iget-object v2, p0, Lyga;->TNd:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-nez v2, :cond_3

    .line 9
    iput-boolean v1, p0, Lyga;->VNd:Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 12
    invoke-virtual {p0, v2, v3}, Lyga;->Ka(J)Z

    move-result v4

    if-nez v4, :cond_4

    .line 13
    iput-boolean v1, p0, Lyga;->VNd:Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    iput-wide v2, p0, Lyga;->UNd:J

    .line 16
    monitor-enter p0

    .line 17
    :try_start_2
    iget-object v1, p0, Lyga;->TNd:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 18
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v2

    const-string v3, "network_monitor"

    new-instance v4, Lxga;

    invoke-direct {v4, p0, v1}, Lxga;-><init>(Lyga;Ljava/util/List;)V

    invoke-interface {v2, v3, v4}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 21
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catchall_1
    move-exception v1

    .line 22
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method
