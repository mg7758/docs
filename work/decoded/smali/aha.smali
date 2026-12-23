.class public Laha;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TIMEOUT:I = 0x5

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final sPd:Ljava/lang/String; = "application/x-www-form-urlencoded"

.field public static volatile tPd:Laha;


# instance fields
.field public mClient:Lrmc;

.field public uPd:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LRlc;",
            ">;"
        }
    .end annotation
.end field

.field public vPd:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public wPd:Limc;

.field public xPd:Limc;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6dee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Laha;->uPd:Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Laha;->vPd:Ljava/util/Set;

    .line 4
    new-instance v1, Lrmc$a;

    invoke-direct {v1}, Lrmc$a;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    .line 5
    invoke-virtual {v1, v3, v4, v2}, Lrmc$a;->a(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    invoke-virtual {v1, v3, v4, v2}, Lrmc$a;->c(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-virtual {v1, v3, v4, v2}, Lrmc$a;->d(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lrmc$a;->Ar(Z)Lrmc$a;

    new-instance v2, LLga;

    invoke-direct {v2}, LLga;-><init>()V

    .line 9
    invoke-virtual {v1, v2}, Lrmc$a;->a(Lnmc;)Lrmc$a;

    new-instance v2, LMga;

    invoke-direct {v2}, LMga;-><init>()V

    .line 10
    invoke-virtual {v1, v2}, Lrmc$a;->a(Lnmc;)Lrmc$a;

    new-instance v2, Lcha;

    invoke-direct {v2}, Lcha;-><init>()V

    .line 11
    invoke-virtual {v1, v2}, Lrmc$a;->a(Lnmc;)Lrmc$a;

    new-instance v2, Lbha;

    invoke-direct {v2}, Lbha;-><init>()V

    .line 12
    invoke-virtual {v1, v2}, Lrmc$a;->a(Lnmc;)Lrmc$a;

    new-instance v2, LRga;

    invoke-direct {v2}, LRga;-><init>()V

    .line 13
    invoke-virtual {v1, v2}, Lrmc$a;->a(Lnmc;)Lrmc$a;

    new-instance v2, LPga;

    invoke-direct {v2}, LPga;-><init>()V

    .line 14
    invoke-virtual {v1, v2}, Lrmc$a;->a(Lnmc;)Lrmc$a;

    new-instance v2, LHga;

    invoke-direct {v2}, LHga;-><init>()V

    .line 15
    invoke-virtual {v1, v2}, Lrmc$a;->a(Lnmc;)Lrmc$a;

    new-instance v2, Ldha;

    invoke-direct {v2}, Ldha;-><init>()V

    .line 16
    invoke-virtual {v1, v2}, Lrmc$a;->a(Lnmc;)Lrmc$a;

    new-instance v2, LQga;

    invoke-direct {v2}, LQga;-><init>()V

    .line 17
    invoke-virtual {v1, v2}, Lrmc$a;->a(Lnmc;)Lrmc$a;

    .line 18
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v2

    invoke-virtual {v2}, Lnga;->sl()Lnmc;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrmc$a;->a(Lnmc;)Lrmc$a;

    new-instance v2, LAga;

    invoke-direct {v2}, LAga;-><init>()V

    .line 19
    invoke-virtual {v1, v2}, Lrmc$a;->a(Lfmc;)Lrmc$a;

    new-instance v2, LXga;

    invoke-direct {v2, p0}, LXga;-><init>(Laha;)V

    .line 20
    invoke-virtual {v1, v2}, Lrmc$a;->b(Limc;)Lrmc$a;

    .line 21
    invoke-virtual {p0, v1}, Laha;->a(Lrmc$a;)V

    .line 22
    invoke-virtual {v1}, Lrmc$a;->build()Lrmc;

    move-result-object v1

    iput-object v1, p0, Laha;->mClient:Lrmc;

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Laha;)Limc;
    .locals 0

    .line 1
    iget-object p0, p0, Laha;->xPd:Limc;

    return-object p0
.end method

.method public static synthetic b(Laha;)Limc;
    .locals 0

    .line 1
    iget-object p0, p0, Laha;->wPd:Limc;

    return-object p0
.end method

.method public static synthetic c(Laha;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Laha;->uPd:Ljava/util/HashMap;

    return-object p0
.end method

.method public static getInstance()Laha;
    .locals 9

    const/16 v0, 0x6def

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Laha;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x320c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Laha;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Laha;->tPd:Laha;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Laha;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Laha;->tPd:Laha;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Laha;

    invoke-direct {v2}, Laha;-><init>()V

    sput-object v2, Laha;->tPd:Laha;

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
    sget-object v1, Laha;->tPd:Laha;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    const/16 v0, 0x6dfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    sget-object v7, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v5

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x3219

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    .line 121
    invoke-virtual/range {v1 .. v7}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;)Lorg/json/JSONObject;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    const/16 v1, 0x6dfd

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    new-instance v7, Ljava/lang/Byte;

    move/from16 v9, p5

    invoke-direct {v7, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    const/4 v7, 0x5

    aput-object p6, v2, v7

    sget-object v10, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v11, Landroid/content/Context;

    aput-object v11, v0, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v4

    const-class v3, Ljava/util/Map;

    aput-object v3, v0, v5

    const-class v3, Ljava/util/Map;

    aput-object v3, v0, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v8

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v7

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x321a

    move-object v3, p0

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v2, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 122
    :cond_0
    invoke-virtual/range {p0 .. p6}, Laha;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;)Lzmc;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 123
    :try_start_0
    invoke-virtual {v0}, Lzmc;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 124
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    .line 125
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 126
    :cond_1
    :try_start_1
    invoke-virtual {v0}, LBmc;->string()Ljava/lang/String;

    move-result-object v0

    .line 127
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :catch_0
    move-exception v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 129
    :cond_2
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lorg/json/JSONObject;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    const/16 v0, 0x6df3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v4, 0x2

    aput-object p3, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    sget-object v5, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, p1

    const-class p1, Ljava/util/Map;

    aput-object p1, v7, v4

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v6

    const-class v8, Lorg/json/JSONObject;

    const/4 p1, 0x0

    const/16 v6, 0x3210

    move-object v3, p0

    move-object v4, v5

    move v5, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 25
    :cond_0
    invoke-virtual {p0, p2}, Laha;->mm(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object p1

    invoke-virtual {p1}, Lnga;->vh()Ljava/util/Map;

    move-result-object p1

    .line 27
    invoke-virtual {p0, p2, p3}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    .line 28
    invoke-static {p1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object p1

    .line 29
    new-instance v2, Luga;

    invoke-direct {v2}, Luga;-><init>()V

    .line 30
    iput-boolean p4, v2, Luga;->nfd:Z

    .line 31
    invoke-virtual {p0, v2, p3}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 32
    new-instance p3, Lumc$a;

    invoke-direct {p3}, Lumc$a;-><init>()V

    .line 33
    invoke-virtual {p3, p2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 34
    invoke-virtual {p3, p1}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 35
    invoke-virtual {p3, v2}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 36
    invoke-virtual {p3}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 37
    :try_start_0
    iget-object p2, p0, Laha;->mClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p2

    invoke-interface {p2}, LRlc;->execute()Lzmc;

    move-result-object p2

    .line 38
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lyga;->a(Lumc;Lzmc;)V

    .line 39
    invoke-virtual {p2}, Lzmc;->isSuccessful()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 40
    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_2

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 42
    :cond_2
    :try_start_1
    invoke-virtual {p2}, LBmc;->string()Ljava/lang/String;

    move-result-object p2

    .line 43
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3

    :catch_0
    move-exception p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 45
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Laha;->a(Lumc;Ljava/lang/Exception;)Lzmc;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lyga;->a(Lumc;Lzmc;)V

    .line 46
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 47
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLmga;)Lzmc;
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move-object/from16 v15, p8

    const/16 v16, 0x6e0e

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const/4 v6, 0x1

    aput-object v9, v2, v6

    const/4 v3, 0x2

    aput-object v10, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x4

    aput-object v4, v2, v17

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x5

    aput-object v4, v2, v18

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v14}, Ljava/lang/Byte;-><init>(B)V

    const/16 v19, 0x6

    aput-object v4, v2, v19

    const/4 v4, 0x7

    aput-object v15, v2, v4

    sget-object v20, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v21, Ljava/lang/String;

    aput-object v21, v1, v7

    const-class v21, Ljava/lang/String;

    aput-object v21, v1, v6

    const-class v21, Ljava/lang/String;

    aput-object v21, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v17

    aput-object v3, v1, v18

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v19

    const-class v3, Lmga;

    aput-object v3, v1, v4

    const-class v17, Lzmc;

    const/4 v4, 0x0

    const/16 v5, 0x322b

    move-object/from16 v18, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v3, v20

    move-object/from16 v6, v18

    const/4 v15, 0x0

    move-object/from16 v7, v17

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lzmc;

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 306
    :cond_0
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->vh()Ljava/util/Map;

    move-result-object v1

    if-eqz v14, :cond_1

    const-string v2, "Connection"

    const-string v3, "Keep-Alive"

    .line 307
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v2, "text/plain; charset=UTF-8"

    .line 308
    invoke-static {v2}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v2

    invoke-static {v2, v10}, Lymc;->create(Lomc;Ljava/lang/String;)Lymc;

    move-result-object v2

    .line 309
    new-instance v3, Luga;

    invoke-direct {v3}, Luga;-><init>()V

    .line 310
    iput v11, v3, Luga;->KNd:I

    .line 311
    iput v12, v3, Luga;->readTimeout:I

    .line 312
    iput v13, v3, Luga;->LNd:I

    const/4 v4, 0x1

    .line 313
    iput-boolean v4, v3, Luga;->INd:Z

    .line 314
    iput-boolean v15, v3, Luga;->NNd:Z

    .line 315
    iput-object v9, v3, Luga;->realUrl:Ljava/lang/String;

    const/4 v4, 0x0

    .line 316
    invoke-virtual {v8, v3, v4}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 317
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v1

    .line 318
    new-instance v5, Lumc$a;

    invoke-direct {v5}, Lumc$a;-><init>()V

    .line 319
    invoke-virtual {v5, v0}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 320
    invoke-virtual {v5, v1}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 321
    invoke-virtual {v5, v2}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 322
    invoke-virtual {v5, v3}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 323
    invoke-virtual {v5}, Lumc$a;->build()Lumc;

    move-result-object v1

    .line 324
    :try_start_0
    iget-object v0, v8, Laha;->mClient:Lrmc;

    invoke-virtual {v0, v1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v0

    invoke-interface {v0}, LRlc;->execute()Lzmc;

    move-result-object v4

    .line 325
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lyga;->a(Lumc;Lzmc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v2, p8

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    .line 326
    :try_start_1
    invoke-virtual {v4}, Lzmc;->wxc()I

    move-result v0

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_2

    .line 327
    invoke-interface {v2, v4}, Lmga;->a(Lzmc;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 328
    :cond_2
    :goto_0
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :catch_1
    move-exception v0

    move-object/from16 v2, p8

    .line 329
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v2, :cond_4

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const-string v3, "get_class_error"

    .line 331
    :goto_2
    invoke-interface {v2, v3}, Lmga;->Ta(Ljava/lang/String;)V

    .line 332
    :cond_4
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v2

    invoke-virtual {v8, v1, v0}, Laha;->a(Lumc;Ljava/lang/Exception;)Lzmc;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lyga;->a(Lumc;Lzmc;)V

    .line 333
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;I)Lzmc;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Lzmc;"
        }
    .end annotation

    const/16 v0, 0x6e0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lzmc;

    const/4 v1, 0x0

    const/16 v6, 0x322a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 283
    :cond_0
    invoke-virtual {p0, p1}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 284
    :cond_1
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->vh()Ljava/util/Map;

    move-result-object v1

    if-lez p3, :cond_2

    const-string v3, "Range"

    .line 285
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "-"

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v1, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    :cond_2
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object p3

    .line 287
    new-instance v1, Luga;

    invoke-direct {v1}, Luga;-><init>()V

    .line 288
    iput-boolean v10, v1, Luga;->HNd:Z

    .line 289
    iput-boolean v10, v1, Luga;->INd:Z

    .line 290
    iput-boolean v9, v1, Luga;->NNd:Z

    .line 291
    invoke-virtual {p0, v1, p2}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 292
    new-instance v3, Lumc$a;

    invoke-direct {v3}, Lumc$a;-><init>()V

    .line 293
    invoke-virtual {p0, p1, p2}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 294
    invoke-virtual {v3, p3}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 295
    invoke-virtual {v3, v1}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 296
    invoke-virtual {v3}, Lumc$a;->build()Lumc;

    move-result-object p2

    .line 297
    iget-object p3, p0, Laha;->mClient:Lrmc;

    invoke-virtual {p3, p2}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p3

    .line 298
    iget-object v1, p0, Laha;->uPd:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    :try_start_0
    invoke-interface {p3}, LRlc;->execute()Lzmc;

    move-result-object p1

    .line 300
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lyga;->a(Lumc;Lzmc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    .line 302
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 303
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Laha;->a(Lumc;Ljava/lang/Exception;)Lzmc;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Lyga;->a(Lumc;Lzmc;)V

    .line 304
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 305
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)Lzmc;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lzmc;"
        }
    .end annotation

    const/16 v0, 0x6e16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p4, v2, v3

    sget-object v5, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lzmc;

    const/4 v1, 0x0

    const/16 v6, 0x3233

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 434
    :cond_0
    invoke-virtual {p0, p1}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 435
    :cond_1
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->vh()Ljava/util/Map;

    move-result-object v1

    if-lez p3, :cond_2

    const-string v3, "Range"

    .line 436
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "-"

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v1, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "User-Agent"

    .line 438
    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    :cond_3
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object p3

    .line 440
    new-instance p4, Luga;

    invoke-direct {p4}, Luga;-><init>()V

    .line 441
    iput-boolean v10, p4, Luga;->HNd:Z

    .line 442
    iput-boolean v10, p4, Luga;->INd:Z

    .line 443
    iput-boolean v9, p4, Luga;->NNd:Z

    .line 444
    invoke-virtual {p0, p4, p2}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 445
    new-instance v1, Lumc$a;

    invoke-direct {v1}, Lumc$a;-><init>()V

    .line 446
    invoke-virtual {p0, p1, p2}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 447
    invoke-virtual {v1, p3}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 448
    invoke-virtual {v1, p4}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 449
    invoke-virtual {v1}, Lumc$a;->build()Lumc;

    move-result-object p2

    .line 450
    iget-object p3, p0, Laha;->mClient:Lrmc;

    invoke-virtual {p3, p2}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p3

    .line 451
    iget-object p4, p0, Laha;->uPd:Ljava/util/HashMap;

    invoke-virtual {p4, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    :try_start_0
    invoke-interface {p3}, LRlc;->execute()Lzmc;

    move-result-object p1

    .line 453
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lyga;->a(Lumc;Lzmc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 454
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    .line 455
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 456
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Laha;->a(Lumc;Ljava/lang/Exception;)Lzmc;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Lyga;->a(Lumc;Lzmc;)V

    .line 457
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 458
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Z)Lzmc;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Z)",
            "Lzmc;"
        }
    .end annotation

    const/16 v0, 0x6e09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v10

    const-class v1, Ljava/io/File;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x3226

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 212
    :cond_0
    invoke-virtual {p0, p1}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 213
    :cond_1
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 214
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 215
    :cond_2
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 216
    invoke-virtual {p3}, Ljava/io/FileNotFoundException;->printStackTrace()V

    move-object v1, v2

    .line 217
    :goto_0
    new-instance p3, LZga;

    invoke-direct {p3, p0, v1}, LZga;-><init>(Laha;Ljava/io/BufferedInputStream;)V

    .line 218
    invoke-virtual {p0, p1, p2}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 219
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->vh()Ljava/util/Map;

    move-result-object v1

    if-eqz p4, :cond_3

    const-string p4, "Content-Encoding"

    const-string v3, "gz"

    .line 220
    invoke-interface {v1, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    :cond_3
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object p4

    .line 222
    new-instance v1, Luga;

    invoke-direct {v1}, Luga;-><init>()V

    .line 223
    iput-boolean v10, v1, Luga;->INd:Z

    .line 224
    iput-boolean v9, v1, Luga;->NNd:Z

    .line 225
    invoke-virtual {p0, v1, p2}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 226
    new-instance p2, Lumc$a;

    invoke-direct {p2}, Lumc$a;-><init>()V

    .line 227
    invoke-virtual {p2, p1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 228
    invoke-virtual {p2, p4}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 229
    invoke-virtual {p2, p3}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 230
    invoke-virtual {p2, v1}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 231
    invoke-virtual {p2}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 232
    :try_start_1
    iget-object p2, p0, Laha;->mClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p2

    invoke-interface {p2}, LRlc;->execute()Lzmc;

    move-result-object p2

    .line 233
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lyga;->a(Lumc;Lzmc;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :catch_1
    move-exception p2

    .line 235
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 236
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Laha;->a(Lumc;Ljava/lang/Exception;)Lzmc;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lyga;->a(Lumc;Lzmc;)V

    .line 237
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 238
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Lzmc;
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
            "Z)",
            "Lzmc;"
        }
    .end annotation

    const/16 v0, 0x6e00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v7, 0x321d

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 130
    invoke-virtual/range {v1 .. v6}, Laha;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZ)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZ)Lzmc;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lzmc;"
        }
    .end annotation

    const/16 v0, 0x6e01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v6, v2, v8

    sget-object v6, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v1, v3

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v7, 0x321e

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    .line 131
    invoke-virtual/range {v1 .. v8}, Laha;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZZLmga;)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZZLmga;)Lzmc;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lmga;",
            ")",
            "Lzmc;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v13, p7

    const/16 v14, 0x6e02

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v2, v15

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v4, 0x2

    aput-object v9, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x4

    aput-object v5, v2, v7

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v12}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x5

    aput-object v5, v2, v16

    const/4 v5, 0x6

    aput-object v13, v2, v5

    sget-object v17, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v18, Ljava/lang/String;

    aput-object v18, v1, v15

    const-class v18, Ljava/util/Map;

    aput-object v18, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v16

    const-class v3, Lmga;

    aput-object v3, v1, v5

    const-class v7, Lzmc;

    const/4 v4, 0x0

    const/16 v5, 0x321f

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v3, v17

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lzmc;

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 132
    :cond_0
    invoke-virtual/range {p0 .. p1}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 133
    :cond_1
    invoke-virtual/range {p0 .. p2}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 134
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v3

    invoke-virtual {v3}, Lnga;->vh()Ljava/util/Map;

    move-result-object v3

    if-eqz v11, :cond_2

    const-string v4, "Connection"

    const-string v5, "Keep-Alive"

    .line 135
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    :cond_2
    invoke-static {v3}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v3

    const-string/jumbo v4, "text/plain; charset=UTF-8"

    .line 137
    invoke-static {v4}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v4

    invoke-static {v4, v9}, Lymc;->create(Lomc;Ljava/lang/String;)Lymc;

    move-result-object v4

    .line 138
    new-instance v5, Luga;

    invoke-direct {v5}, Luga;-><init>()V

    .line 139
    iput-boolean v10, v5, Luga;->nfd:Z

    .line 140
    iput-boolean v12, v5, Luga;->INd:Z

    .line 141
    iput-boolean v15, v5, Luga;->NNd:Z

    .line 142
    invoke-virtual {v8, v5, v0}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 143
    new-instance v0, Lumc$a;

    invoke-direct {v0}, Lumc$a;-><init>()V

    .line 144
    invoke-virtual {v0, v1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 145
    invoke-virtual {v0, v3}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 146
    invoke-virtual {v0, v4}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 147
    invoke-virtual {v0, v5}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 148
    invoke-virtual {v0}, Lumc$a;->build()Lumc;

    move-result-object v1

    .line 149
    :try_start_0
    iget-object v0, v8, Laha;->mClient:Lrmc;

    invoke-virtual {v0, v1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v0

    invoke-interface {v0}, LRlc;->execute()Lzmc;

    move-result-object v2

    .line 150
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lyga;->a(Lumc;Lzmc;)V

    if-eqz v13, :cond_3

    if-eqz v2, :cond_3

    .line 151
    invoke-virtual {v2}, Lzmc;->wxc()I

    move-result v0

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_3

    .line 152
    invoke-interface {v13, v2}, Lmga;->a(Lzmc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    :cond_3
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catch_0
    move-exception v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v13, :cond_5

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const-string v3, "get_class_error"

    .line 156
    :goto_0
    invoke-interface {v13, v3}, Lmga;->Ta(Ljava/lang/String;)V

    .line 157
    :cond_5
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v3

    invoke-virtual {v8, v1, v0}, Laha;->a(Lumc;Ljava/lang/Exception;)Lzmc;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lyga;->a(Lumc;Lzmc;)V

    .line 158
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 159
    :cond_6
    :goto_1
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZZLmga;Ljava/lang/String;)Lzmc;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lmga;",
            "Ljava/lang/String;",
            ")",
            "Lzmc;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    const/16 v15, 0x6e14

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p1, v2, v7

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v4, 0x2

    aput-object v9, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v11}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x4

    aput-object v5, v2, v16

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v12}, Ljava/lang/Byte;-><init>(B)V

    const/16 v17, 0x5

    aput-object v5, v2, v17

    const/4 v5, 0x6

    aput-object v13, v2, v5

    const/16 v18, 0x7

    aput-object v14, v2, v18

    sget-object v19, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v20, Ljava/lang/String;

    aput-object v20, v1, v7

    const-class v20, Ljava/util/Map;

    aput-object v20, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v16

    aput-object v3, v1, v17

    const-class v3, Lmga;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v18

    const-class v16, Lzmc;

    const/4 v4, 0x0

    const/16 v5, 0x3231

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v3, v19

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lzmc;

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 372
    :cond_0
    invoke-virtual/range {p0 .. p1}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 373
    :cond_1
    invoke-virtual/range {p0 .. p2}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 374
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v3

    invoke-virtual {v3}, Lnga;->vh()Ljava/util/Map;

    move-result-object v3

    if-eqz v11, :cond_2

    const-string v4, "Connection"

    const-string v5, "Keep-Alive"

    .line 375
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    :cond_2
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "User-Agent"

    .line 377
    invoke-interface {v3, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    :cond_3
    invoke-static {v3}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v3

    const-string/jumbo v4, "text/plain; charset=UTF-8"

    .line 379
    invoke-static {v4}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v4

    invoke-static {v4, v9}, Lymc;->create(Lomc;Ljava/lang/String;)Lymc;

    move-result-object v4

    .line 380
    new-instance v5, Luga;

    invoke-direct {v5}, Luga;-><init>()V

    .line 381
    iput-boolean v10, v5, Luga;->nfd:Z

    .line 382
    iput-boolean v12, v5, Luga;->INd:Z

    const/4 v6, 0x0

    .line 383
    iput-boolean v6, v5, Luga;->NNd:Z

    .line 384
    invoke-virtual {v8, v5, v0}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 385
    new-instance v0, Lumc$a;

    invoke-direct {v0}, Lumc$a;-><init>()V

    .line 386
    invoke-virtual {v0, v1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 387
    invoke-virtual {v0, v3}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 388
    invoke-virtual {v0, v4}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 389
    invoke-virtual {v0, v5}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 390
    invoke-virtual {v0}, Lumc$a;->build()Lumc;

    move-result-object v1

    .line 391
    :try_start_0
    iget-object v0, v8, Laha;->mClient:Lrmc;

    invoke-virtual {v0, v1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v0

    invoke-interface {v0}, LRlc;->execute()Lzmc;

    move-result-object v2

    .line 392
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lyga;->a(Lumc;Lzmc;)V

    if-eqz v13, :cond_4

    if-eqz v2, :cond_4

    .line 393
    invoke-virtual {v2}, Lzmc;->wxc()I

    move-result v0

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_4

    .line 394
    invoke-interface {v13, v2}, Lmga;->a(Lzmc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 395
    :cond_4
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catch_0
    move-exception v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v13, :cond_6

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-string v3, "get_class_error"

    .line 398
    :goto_0
    invoke-interface {v13, v3}, Lmga;->Ta(Ljava/lang/String;)V

    .line 399
    :cond_6
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v3

    invoke-virtual {v8, v1, v0}, Laha;->a(Lumc;Ljava/lang/Exception;)Lzmc;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lyga;->a(Lumc;Lzmc;)V

    .line 400
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 401
    :cond_7
    :goto_1
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;[BZ)Lzmc;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BZ)",
            "Lzmc;"
        }
    .end annotation

    const/16 v0, 0x6e03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v4

    const-class v3, [B

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v7, 0x3220

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 160
    invoke-virtual/range {v1 .. v8}, Laha;->a(Ljava/lang/String;Ljava/util/Map;[BZZZLmga;)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;[BZZZLmga;)Lzmc;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BZZZ",
            "Lmga;",
            ")",
            "Lzmc;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v13, p7

    const/16 v14, 0x6e04

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v2, v15

    const/4 v7, 0x1

    aput-object v0, v2, v7

    const/4 v3, 0x2

    aput-object v9, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x4

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v12}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x5

    aput-object v4, v2, v16

    const/4 v4, 0x6

    aput-object v13, v2, v4

    sget-object v17, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v18, Ljava/lang/String;

    aput-object v18, v1, v15

    const-class v18, Ljava/util/Map;

    aput-object v18, v1, v7

    const-class v18, [B

    aput-object v18, v1, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v16

    const-class v3, Lmga;

    aput-object v3, v1, v4

    const-class v16, Lzmc;

    const/4 v4, 0x0

    const/16 v5, 0x3221

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v3, v17

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lzmc;

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 161
    :cond_0
    invoke-virtual/range {p0 .. p1}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 162
    :cond_1
    invoke-virtual/range {p0 .. p2}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 163
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v3

    invoke-virtual {v3}, Lnga;->vh()Ljava/util/Map;

    move-result-object v3

    if-eqz v11, :cond_2

    const-string v4, "Connection"

    const-string v5, "Keep-Alive"

    .line 164
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    :cond_2
    invoke-static {v3}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v3

    if-eqz v9, :cond_3

    const-string/jumbo v4, "text/plain; charset=UTF-8"

    .line 166
    invoke-static {v4}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v4

    invoke-static {v4, v9}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object v4

    goto :goto_0

    :cond_3
    new-array v4, v15, [B

    .line 167
    invoke-static {v2, v4}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object v4

    .line 168
    :goto_0
    new-instance v5, Luga;

    invoke-direct {v5}, Luga;-><init>()V

    .line 169
    iput-boolean v10, v5, Luga;->nfd:Z

    const/4 v6, 0x1

    .line 170
    iput-boolean v6, v5, Luga;->INd:Z

    .line 171
    iput-boolean v12, v5, Luga;->MNd:Z

    .line 172
    iput-boolean v15, v5, Luga;->NNd:Z

    .line 173
    invoke-virtual {v8, v5, v0}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 174
    new-instance v0, Lumc$a;

    invoke-direct {v0}, Lumc$a;-><init>()V

    .line 175
    invoke-virtual {v0, v1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 176
    invoke-virtual {v0, v3}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 177
    invoke-virtual {v0, v4}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 178
    invoke-virtual {v0, v5}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 179
    invoke-virtual {v0}, Lumc$a;->build()Lumc;

    move-result-object v1

    .line 180
    :try_start_0
    iget-object v0, v8, Laha;->mClient:Lrmc;

    invoke-virtual {v0, v1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v0

    invoke-interface {v0}, LRlc;->execute()Lzmc;

    move-result-object v2

    .line 181
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lyga;->a(Lumc;Lzmc;)V

    if-eqz v13, :cond_4

    if-eqz v2, :cond_4

    .line 182
    invoke-virtual {v2}, Lzmc;->wxc()I

    move-result v0

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_4

    .line 183
    invoke-interface {v13, v2}, Lmga;->a(Lzmc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    :cond_4
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catch_0
    move-exception v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v13, :cond_6

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const-string v3, "get_class_error"

    .line 187
    :goto_1
    invoke-interface {v13, v3}, Lmga;->Ta(Ljava/lang/String;)V

    .line 188
    :cond_6
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v3

    invoke-virtual {v8, v1, v0}, Laha;->a(Lumc;Ljava/lang/Exception;)Lzmc;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lyga;->a(Lumc;Lzmc;)V

    .line 189
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 190
    :cond_7
    :goto_2
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;[BZZZLmga;Ljava/lang/String;)Lzmc;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BZZZ",
            "Lmga;",
            "Ljava/lang/String;",
            ")",
            "Lzmc;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    const/16 v15, 0x6e15

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p1, v2, v7

    const/4 v6, 0x1

    aput-object v0, v2, v6

    const/4 v3, 0x2

    aput-object v9, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v11}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x4

    aput-object v4, v2, v16

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v12}, Ljava/lang/Byte;-><init>(B)V

    const/16 v17, 0x5

    aput-object v4, v2, v17

    const/4 v4, 0x6

    aput-object v13, v2, v4

    const/16 v18, 0x7

    aput-object v14, v2, v18

    sget-object v19, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v20, Ljava/lang/String;

    aput-object v20, v1, v7

    const-class v20, Ljava/util/Map;

    aput-object v20, v1, v6

    const-class v20, [B

    aput-object v20, v1, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v16

    aput-object v3, v1, v17

    const-class v3, Lmga;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v18

    const-class v16, Lzmc;

    const/4 v4, 0x0

    const/16 v5, 0x3232

    move-object/from16 v17, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v3, v19

    move-object/from16 v6, v17

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lzmc;

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 402
    :cond_0
    invoke-virtual/range {p0 .. p1}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 403
    :cond_1
    invoke-virtual/range {p0 .. p2}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 404
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v3

    invoke-virtual {v3}, Lnga;->vh()Ljava/util/Map;

    move-result-object v3

    if-eqz v11, :cond_2

    const-string v4, "Connection"

    const-string v5, "Keep-Alive"

    .line 405
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    :cond_2
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "User-Agent"

    .line 407
    invoke-interface {v3, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    :cond_3
    invoke-static {v3}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v3

    if-eqz v9, :cond_4

    const-string/jumbo v4, "text/plain; charset=UTF-8"

    .line 409
    invoke-static {v4}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v4

    invoke-static {v4, v9}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object v4

    move-object v5, v4

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    new-array v5, v4, [B

    .line 410
    invoke-static {v2, v5}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object v5

    .line 411
    :goto_0
    new-instance v6, Luga;

    invoke-direct {v6}, Luga;-><init>()V

    .line 412
    iput-boolean v10, v6, Luga;->nfd:Z

    const/4 v7, 0x1

    .line 413
    iput-boolean v7, v6, Luga;->INd:Z

    .line 414
    iput-boolean v12, v6, Luga;->MNd:Z

    .line 415
    iput-boolean v4, v6, Luga;->NNd:Z

    .line 416
    invoke-virtual {v8, v6, v0}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 417
    new-instance v0, Lumc$a;

    invoke-direct {v0}, Lumc$a;-><init>()V

    .line 418
    invoke-virtual {v0, v1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 419
    invoke-virtual {v0, v3}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 420
    invoke-virtual {v0, v5}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 421
    invoke-virtual {v0, v6}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 422
    invoke-virtual {v0}, Lumc$a;->build()Lumc;

    move-result-object v1

    .line 423
    :try_start_0
    iget-object v0, v8, Laha;->mClient:Lrmc;

    invoke-virtual {v0, v1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v0

    invoke-interface {v0}, LRlc;->execute()Lzmc;

    move-result-object v2

    .line 424
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lyga;->a(Lumc;Lzmc;)V

    if-eqz v13, :cond_5

    if-eqz v2, :cond_5

    .line 425
    invoke-virtual {v2}, Lzmc;->wxc()I

    move-result v0

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_5

    .line 426
    invoke-interface {v13, v2}, Lmga;->a(Lzmc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 427
    :cond_5
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catch_0
    move-exception v0

    .line 428
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v13, :cond_7

    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    const-string v3, "get_class_error"

    .line 430
    :goto_1
    invoke-interface {v13, v3}, Lmga;->Ta(Ljava/lang/String;)V

    .line 431
    :cond_7
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v3

    invoke-virtual {v8, v1, v0}, Laha;->a(Lumc;Ljava/lang/Exception;)Lzmc;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lyga;->a(Lumc;Lzmc;)V

    .line 432
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 433
    :cond_8
    :goto_2
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(Lumc;Ljava/lang/Exception;)Lzmc;
    .locals 9

    const/16 v0, 0x6e1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lumc;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Exception;

    aput-object v1, v7, v4

    const-class v8, Lzmc;

    const/4 v1, 0x0

    const/16 v6, 0x3237

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 492
    :cond_0
    :try_start_0
    new-instance v1, Lzmc$a;

    invoke-direct {v1}, Lzmc$a;-><init>()V

    .line 493
    invoke-virtual {v1, p1}, Lzmc$a;->l(Lumc;)Lzmc$a;

    sget-object p1, Lsmc;->HTTP_1_0:Lsmc;

    .line 494
    invoke-virtual {v1, p1}, Lzmc$a;->a(Lsmc;)Lzmc$a;

    const/16 p1, 0x190

    .line 495
    invoke-virtual {v1, p1}, Lzmc$a;->code(I)Lzmc$a;

    .line 496
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "unknown error"

    :goto_0
    invoke-virtual {v1, p1}, Lzmc$a;->message(Ljava/lang/String;)Lzmc$a;

    .line 497
    invoke-virtual {v1}, Lzmc$a;->build()Lzmc;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 498
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    const/4 p1, 0x0

    .line 499
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(LIga;)V
    .locals 0

    .line 334
    iput-object p1, p0, Laha;->xPd:Limc;

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LSlc;)V
    .locals 9

    const/16 v0, 0x6e18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    const/4 v6, 0x4

    aput-object p5, v2, v6

    sget-object v7, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, p1

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, LSlc;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3235

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 466
    :cond_0
    invoke-virtual {p0, p2}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 467
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "&"

    .line 470
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 472
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object p3

    invoke-virtual {p3}, Lnga;->vh()Ljava/util/Map;

    move-result-object p3

    const-string v1, "S-COOKIE"

    .line 473
    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    invoke-static {p3}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object p3

    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v2

    invoke-virtual {v2}, Lnga;->ni()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "&"

    .line 478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string/jumbo p4, "text/plain; charset=UTF-8"

    .line 479
    invoke-static {p4}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object p4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {p4, v1}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object p4

    .line 480
    new-instance v1, Luga;

    invoke-direct {v1}, Luga;-><init>()V

    .line 481
    iput-boolean p1, v1, Luga;->nfd:Z

    const/4 p1, 0x0

    .line 482
    invoke-virtual {p0, v1, p1}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 483
    new-instance p1, Lumc$a;

    invoke-direct {p1}, Lumc$a;-><init>()V

    .line 484
    invoke-virtual {p1, p2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 485
    invoke-virtual {p1, p3}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 486
    invoke-virtual {p1, p4}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 487
    invoke-virtual {p1, v1}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 488
    invoke-virtual {p1}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 489
    iget-object p2, p0, Laha;->mClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    invoke-interface {p1, p5}, LRlc;->a(LSlc;)V

    .line 490
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 491
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;ZLWga;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Z",
            "LWga;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    const/16 v13, 0x6e08

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object v9, v2, v4

    const/4 v5, 0x2

    aput-object v10, v2, v5

    const/4 v6, 0x3

    aput-object v0, v2, v6

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x4

    aput-object v7, v2, v14

    const/4 v7, 0x5

    aput-object v12, v2, v7

    sget-object v15, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v5

    const-class v3, Ljava/io/File;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v14

    const-class v3, LWga;

    aput-object v3, v1, v7

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x3225

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v15

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 191
    :cond_0
    invoke-virtual {v8, v9}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 192
    :cond_1
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 193
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 194
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception v0

    .line 195
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 196
    :goto_0
    new-instance v0, LYga;

    invoke-direct {v0, v8, v1}, LYga;-><init>(Laha;Ljava/io/BufferedInputStream;)V

    .line 197
    invoke-virtual {v8, v9, v10}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 198
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v2

    invoke-virtual {v2}, Lnga;->vh()Ljava/util/Map;

    move-result-object v2

    if-eqz v11, :cond_3

    const-string v3, "Content-Encoding"

    const-string v4, "gz"

    .line 199
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    :cond_3
    invoke-static {v2}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v2

    .line 201
    new-instance v3, Luga;

    invoke-direct {v3}, Luga;-><init>()V

    .line 202
    invoke-virtual {v8, v3, v10}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 203
    new-instance v4, Lumc$a;

    invoke-direct {v4}, Lumc$a;-><init>()V

    .line 204
    invoke-virtual {v4, v1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 205
    invoke-virtual {v4, v2}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 206
    invoke-virtual {v4, v0}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 207
    invoke-virtual {v4, v3}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 208
    invoke-virtual {v4}, Lumc$a;->build()Lumc;

    move-result-object v0

    .line 209
    iget-object v1, v8, Laha;->mClient:Lrmc;

    invoke-virtual {v1, v0}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v0

    invoke-interface {v0, v12}, LRlc;->a(LSlc;)V

    .line 210
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 211
    :cond_4
    :goto_1
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfga;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfga;",
            ")V"
        }
    .end annotation

    move-object v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    const/16 v10, 0x6e0c

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v11, 0x1

    aput-object v8, v1, v11

    const/4 v3, 0x2

    aput-object v9, v1, v3

    const/4 v4, 0x3

    aput-object p4, v1, v4

    const/4 v5, 0x4

    aput-object p5, v1, v5

    const/4 v6, 0x5

    aput-object p6, v1, v6

    sget-object v12, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v13, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v11

    const-class v0, Ljava/util/Map;

    aput-object v0, v13, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v5

    const-class v0, Lfga;

    aput-object v0, v13, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3229

    move-object v0, v1

    move-object v1, p0

    move-object v2, v12

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 264
    :cond_0
    invoke-virtual {p0, v8}, Laha;->mm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 265
    :cond_1
    invoke-static {}, Lvga;->isCanUseSdCard()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p6, :cond_2

    .line 266
    invoke-interface/range {p6 .. p6}, Lfga;->sdcardAbsent()V

    .line 267
    :cond_2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 268
    :cond_3
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v0

    invoke-virtual {v0}, Lnga;->vh()Ljava/util/Map;

    move-result-object v0

    .line 269
    invoke-static {v0}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v0

    .line 270
    new-instance v1, Luga;

    invoke-direct {v1}, Luga;-><init>()V

    .line 271
    iput-boolean v11, v1, Luga;->HNd:Z

    .line 272
    invoke-virtual {p0, v1, v9}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 273
    new-instance v2, Lumc$a;

    invoke-direct {v2}, Lumc$a;-><init>()V

    .line 274
    invoke-virtual {p0, v8, v9}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 275
    invoke-virtual {v2, v0}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 276
    invoke-virtual {v2, v1}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 277
    invoke-virtual {v2}, Lumc$a;->build()Lumc;

    move-result-object v4

    .line 278
    iget-object v0, v7, Laha;->mClient:Lrmc;

    invoke-virtual {v0, v4}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v9

    .line 279
    iget-object v0, v7, Laha;->uPd:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    new-instance v11, L_ga;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, L_ga;-><init>(Laha;Ljava/lang/String;Lfga;Lumc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v11}, LRlc;->a(LSlc;)V

    .line 281
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 282
    :cond_4
    :goto_0
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLJga;LWga;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LJga;",
            "LWga;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    const/16 v15, 0x6df7

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    const/4 v3, 0x1

    aput-object v9, v1, v3

    const/4 v4, 0x2

    aput-object v10, v1, v4

    const/4 v5, 0x3

    aput-object v11, v1, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v12}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x4

    aput-object v6, v1, v16

    const/4 v6, 0x5

    aput-object v13, v1, v6

    const/16 v17, 0x6

    aput-object v14, v1, v17

    sget-object v18, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v19, Landroid/content/Context;

    aput-object v19, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/util/Map;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v16

    const-class v2, LJga;

    aput-object v2, v0, v6

    const-class v2, LWga;

    aput-object v2, v0, v17

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3214

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 71
    :cond_0
    invoke-virtual {v7, v9}, Laha;->mm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Laha;->wYa()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v14, v8}, LWga;->setContext(Landroid/content/Context;)V

    .line 73
    invoke-virtual {v7, v9, v10}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->vh()Ljava/util/Map;

    move-result-object v1

    const-string v2, "S-COOKIE"

    .line 75
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v3

    invoke-virtual {v3}, Lnga;->ni()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "&"

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    :cond_2
    new-instance v3, Luga;

    invoke-direct {v3}, Luga;-><init>()V

    .line 82
    iput-boolean v12, v3, Luga;->nfd:Z

    .line 83
    invoke-virtual {v7, v3, v10}, Laha;->a(Luga;Ljava/util/Map;)V

    const-string/jumbo v4, "text/plain; charset=UTF-8"

    .line 84
    invoke-static {v4}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v4, v2}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object v2

    .line 85
    new-instance v4, Lumc$a;

    invoke-direct {v4}, Lumc$a;-><init>()V

    .line 86
    invoke-virtual {v4, v0}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 87
    invoke-virtual {v4, v1}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 88
    invoke-virtual {v4, v2}, Lumc$a;->f(Lymc;)Lumc$a;

    const-class v0, LJga;

    .line 89
    invoke-virtual {v4, v0, v13}, Lumc$a;->c(Ljava/lang/Class;Ljava/lang/Object;)Lumc$a;

    .line 90
    invoke-virtual {v4, v3}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 91
    invoke-virtual {v4}, Lumc$a;->build()Lumc;

    move-result-object v0

    .line 92
    iget-object v1, v7, Laha;->mClient:Lrmc;

    invoke-virtual {v1, v0}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v0

    invoke-interface {v0, v14}, LRlc;->a(LSlc;)V

    .line 93
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 94
    :cond_3
    :goto_0
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLWga;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LWga;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    const/16 v14, 0x6df6

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    const/4 v3, 0x1

    aput-object v9, v1, v3

    const/4 v4, 0x2

    aput-object v10, v1, v4

    const/4 v5, 0x3

    aput-object v11, v1, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x4

    aput-object v6, v1, v15

    const/4 v6, 0x5

    aput-object v13, v1, v6

    sget-object v16, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Landroid/content/Context;

    aput-object v17, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/util/Map;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v15

    const-class v2, LWga;

    aput-object v2, v0, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3213

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 48
    :cond_0
    invoke-virtual {v7, v9}, Laha;->mm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Laha;->wYa()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v13, v8}, LWga;->setContext(Landroid/content/Context;)V

    .line 50
    invoke-virtual {v7, v9, v10}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->vh()Ljava/util/Map;

    move-result-object v1

    const-string v2, "S-COOKIE"

    .line 52
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v3

    invoke-virtual {v3}, Lnga;->ni()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "&"

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string/jumbo v3, "text/plain; charset=UTF-8"

    .line 58
    invoke-static {v3}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v3, v2}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object v2

    .line 59
    new-instance v3, Luga;

    invoke-direct {v3}, Luga;-><init>()V

    .line 60
    iput-boolean v12, v3, Luga;->nfd:Z

    .line 61
    invoke-virtual {v7, v3, v10}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 62
    new-instance v4, Lumc$a;

    invoke-direct {v4}, Lumc$a;-><init>()V

    .line 63
    invoke-virtual {v4, v0}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 64
    invoke-virtual {v4, v1}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 65
    invoke-virtual {v4, v2}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 66
    invoke-virtual {v4, v3}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 67
    invoke-virtual {v4}, Lumc$a;->build()Lumc;

    move-result-object v0

    .line 68
    iget-object v1, v7, Laha;->mClient:Lrmc;

    invoke-virtual {v1, v0}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v0

    invoke-interface {v0, v13}, LRlc;->a(LSlc;)V

    .line 69
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 70
    :cond_3
    :goto_0
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLWga;Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LWga;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    const/16 v15, 0x6e12

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    const/4 v3, 0x1

    aput-object v9, v1, v3

    const/4 v4, 0x2

    aput-object v10, v1, v4

    const/4 v5, 0x3

    aput-object v11, v1, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v12}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x4

    aput-object v6, v1, v16

    const/4 v6, 0x5

    aput-object v13, v1, v6

    const/16 v17, 0x6

    aput-object v14, v1, v17

    sget-object v18, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v19, Landroid/content/Context;

    aput-object v19, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/util/Map;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v16

    const-class v2, LWga;

    aput-object v2, v0, v6

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v17

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x322f

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 335
    :cond_0
    invoke-virtual {v7, v9}, Laha;->mm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Laha;->wYa()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 336
    :cond_1
    invoke-virtual {v13, v8}, LWga;->setContext(Landroid/content/Context;)V

    .line 337
    invoke-virtual {v7, v9, v10}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 338
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->vh()Ljava/util/Map;

    move-result-object v1

    const-string v2, "S-COOKIE"

    .line 339
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "User-Agent"

    .line 341
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    :cond_2
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v1

    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v3

    invoke-virtual {v3}, Lnga;->ni()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "&"

    .line 346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string/jumbo v3, "text/plain; charset=UTF-8"

    .line 347
    invoke-static {v3}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v3, v2}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object v2

    .line 348
    new-instance v3, Luga;

    invoke-direct {v3}, Luga;-><init>()V

    .line 349
    iput-boolean v12, v3, Luga;->nfd:Z

    .line 350
    invoke-virtual {v7, v3, v10}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 351
    new-instance v4, Lumc$a;

    invoke-direct {v4}, Lumc$a;-><init>()V

    .line 352
    invoke-virtual {v4, v0}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 353
    invoke-virtual {v4, v1}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 354
    invoke-virtual {v4, v2}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 355
    invoke-virtual {v4, v3}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 356
    invoke-virtual {v4}, Lumc$a;->build()Lumc;

    move-result-object v0

    .line 357
    iget-object v1, v7, Laha;->mClient:Lrmc;

    invoke-virtual {v1, v0}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v0

    invoke-interface {v0, v13}, LRlc;->a(LSlc;)V

    .line 358
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 359
    :cond_4
    :goto_0
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLWga;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "LWga;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v9, p6

    const/16 v10, 0x6df8

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object v8, v1, v3

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v5, 0x3

    aput-object p4, v1, v5

    new-instance v6, Ljava/lang/Byte;

    move/from16 v11, p5

    invoke-direct {v6, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x4

    aput-object v6, v1, v12

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x5

    aput-object v6, v1, v13

    const/4 v6, 0x6

    aput-object p7, v1, v6

    sget-object v14, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v15, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v15, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v15, v3

    const-class v0, Ljava/util/Map;

    aput-object v0, v15, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v15, v5

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v15, v12

    aput-object v0, v15, v13

    const-class v0, LWga;

    aput-object v0, v15, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3215

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v14

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v9, :cond_1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p7

    .line 95
    invoke-virtual/range {v0 .. v6}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLWga;)V

    .line 96
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 97
    :cond_1
    iget-object v0, v7, Laha;->vPd:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 98
    iget-object v0, v7, Laha;->vPd:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p7

    .line 99
    invoke-virtual/range {v0 .. v6}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLWga;)V

    .line 100
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 101
    :cond_2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLWga;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LWga;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    const/16 v7, 0x6df9

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v8, v3

    const/4 v4, 0x1

    aput-object v2, v8, v4

    const/4 v5, 0x2

    aput-object p3, v8, v5

    const/4 v9, 0x3

    aput-object p4, v8, v9

    new-instance v10, Ljava/lang/Byte;

    move/from16 v15, p5

    invoke-direct {v10, v15}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x4

    aput-object v10, v8, v11

    const/4 v10, 0x5

    aput-object v6, v8, v10

    sget-object v12, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v13, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v4

    const-class v0, Ljava/util/Map;

    aput-object v0, v13, v5

    const-class v0, Ljava/util/Map;

    aput-object v0, v13, v9

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v13, v11

    const-class v0, LWga;

    aput-object v0, v13, v10

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v0, 0x3216

    move-object/from16 v9, p0

    move-object v10, v12

    move v12, v0

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    move-object/from16 v8, p0

    .line 102
    invoke-virtual {v8, v2}, Laha;->mm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Laha;->wYa()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 103
    :cond_1
    invoke-virtual {v6, v1}, LWga;->setContext(Landroid/content/Context;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    .line 104
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 107
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "&"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 110
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 111
    invoke-virtual/range {v0 .. v6}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLWga;)V

    .line 112
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 113
    :cond_5
    :goto_2
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLWga;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LWga;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    const/16 v8, 0x6e13

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v9, v3

    const/4 v4, 0x1

    aput-object v2, v9, v4

    const/4 v5, 0x2

    aput-object p3, v9, v5

    const/4 v7, 0x3

    aput-object p4, v9, v7

    new-instance v10, Ljava/lang/Byte;

    move/from16 v15, p5

    invoke-direct {v10, v15}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x4

    aput-object v10, v9, v11

    const/4 v10, 0x5

    aput-object v6, v9, v10

    const/4 v12, 0x6

    aput-object p7, v9, v12

    sget-object v13, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v14, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v4

    const-class v0, Ljava/util/Map;

    aput-object v0, v14, v5

    const-class v0, Ljava/util/Map;

    aput-object v0, v14, v7

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v14, v11

    const-class v0, LWga;

    aput-object v0, v14, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v12

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v3, 0x3230

    move-object/from16 v10, p0

    move-object v11, v13

    move v13, v3

    move-object v15, v0

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    move-object/from16 v9, p0

    .line 360
    invoke-virtual {v9, v2}, Laha;->mm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Laha;->wYa()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 361
    :cond_1
    invoke-virtual {v6, v1}, LWga;->setContext(Landroid/content/Context;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    .line 362
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 365
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "&"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 366
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 368
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 369
    invoke-virtual/range {v0 .. v7}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLWga;Ljava/lang/String;)V

    .line 370
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 371
    :cond_5
    :goto_2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZLWga;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "LWga;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v9, p6

    const/16 v10, 0x6dfb

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object v8, v1, v3

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v5, 0x3

    aput-object p4, v1, v5

    new-instance v6, Ljava/lang/Byte;

    move/from16 v11, p5

    invoke-direct {v6, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x4

    aput-object v6, v1, v12

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x5

    aput-object v6, v1, v13

    const/4 v6, 0x6

    aput-object p7, v1, v6

    sget-object v14, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v15, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v15, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v15, v3

    const-class v0, Ljava/util/Map;

    aput-object v0, v15, v4

    const-class v0, Ljava/util/Map;

    aput-object v0, v15, v5

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v15, v12

    aput-object v0, v15, v13

    const-class v0, LWga;

    aput-object v0, v15, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3218

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v14

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v9, :cond_1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p7

    .line 114
    invoke-virtual/range {v0 .. v6}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLWga;)V

    .line 115
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 116
    :cond_1
    iget-object v0, v7, Laha;->vPd:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 117
    iget-object v0, v7, Laha;->vPd:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p7

    .line 118
    invoke-virtual/range {v0 .. v6}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLWga;)V

    .line 119
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 120
    :cond_2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ZLWga;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LWga;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x6df1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    const/4 v6, 0x4

    aput-object p5, v2, v6

    sget-object v8, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v3, LWga;

    aput-object v3, v1, v6

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x320e

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p5, p1}, LWga;->setContext(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object p1

    invoke-virtual {p1}, Lnga;->vh()Ljava/util/Map;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p3}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {p1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object p1

    .line 7
    new-instance v1, Luga;

    invoke-direct {v1}, Luga;-><init>()V

    .line 8
    iput-boolean p4, v1, Luga;->nfd:Z

    .line 9
    invoke-virtual {p0, v1, p3}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 10
    new-instance p3, Lumc$a;

    invoke-direct {p3}, Lumc$a;-><init>()V

    .line 11
    invoke-virtual {p3, p2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 12
    invoke-virtual {p3, p1}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 13
    invoke-virtual {p3, v1}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 14
    invoke-virtual {p3}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 15
    iget-object p2, p0, Laha;->mClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    invoke-interface {p1, p5}, LRlc;->a(LSlc;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ZZLWga;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "LWga;",
            ")V"
        }
    .end annotation

    move-object v7, p0

    move-object/from16 v8, p2

    move/from16 v9, p5

    const/16 v10, 0x6df2

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object v8, v1, v3

    const/4 v4, 0x2

    aput-object p3, v1, v4

    new-instance v5, Ljava/lang/Byte;

    move/from16 v11, p4

    invoke-direct {v5, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v5, v1, v6

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x4

    aput-object v5, v1, v12

    const/4 v5, 0x5

    aput-object p6, v1, v5

    sget-object v13, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v14, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v3

    const-class v0, Ljava/util/Map;

    aput-object v0, v14, v4

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v14, v6

    aput-object v0, v14, v12

    const-class v0, LWga;

    aput-object v0, v14, v5

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x320f

    move-object v0, v1

    move-object v1, p0

    move-object v2, v13

    move-object v5, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v9, :cond_1

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p6

    .line 18
    invoke-virtual/range {v0 .. v5}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ZLWga;)V

    .line 19
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_1
    iget-object v0, v7, Laha;->vPd:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 21
    iget-object v0, v7, Laha;->vPd:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p6

    .line 22
    invoke-virtual/range {v0 .. v5}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ZLWga;)V

    .line 23
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;ZLWga;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "Z",
            "LWga;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x6e0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    const/4 v5, 0x4

    aput-object p5, v2, v5

    sget-object v7, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v9

    const-class v8, Ljava/util/Map;

    aput-object v8, v1, v3

    const-class v3, [Ljava/lang/String;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    const-class v3, LWga;

    aput-object v3, v1, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3227

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "image/jpg"

    .line 239
    invoke-static {v1}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v1

    .line 240
    invoke-virtual {p0, p1}, Laha;->mm(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    if-nez p3, :cond_2

    .line 241
    array-length v2, p3

    if-nez v2, :cond_2

    .line 242
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 243
    :cond_2
    new-instance v2, Lpmc$a;

    invoke-direct {v2}, Lpmc$a;-><init>()V

    sget-object v3, Lpmc;->IFi:Lomc;

    invoke-virtual {v2, v3}, Lpmc$a;->a(Lomc;)Lpmc$a;

    .line 244
    :goto_0
    array-length v3, p3

    if-ge v9, v3, :cond_4

    .line 245
    new-instance v3, Ljava/io/File;

    aget-object v4, p3, v9

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 246
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "f1"

    .line 247
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3}, Lymc;->create(Lomc;Ljava/io/File;)Lymc;

    move-result-object v3

    invoke-virtual {v2, v4, v5, v3}, Lpmc$a;->a(Ljava/lang/String;Ljava/lang/String;Lymc;)Lpmc$a;

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 248
    :cond_4
    invoke-virtual {v2}, Lpmc$a;->build()Lpmc;

    move-result-object p3

    .line 249
    invoke-virtual {p0, p1, p2}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 250
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->vh()Ljava/util/Map;

    move-result-object v1

    if-eqz p4, :cond_5

    const-string p4, "Content-Encoding"

    const-string v2, "gz"

    .line 251
    invoke-interface {v1, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    :cond_5
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object p4

    .line 253
    new-instance v1, Luga;

    invoke-direct {v1}, Luga;-><init>()V

    .line 254
    invoke-virtual {p0, v1, p2}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 255
    new-instance p2, Lumc$a;

    invoke-direct {p2}, Lumc$a;-><init>()V

    .line 256
    invoke-virtual {p2, p1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 257
    invoke-virtual {p2, p4}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 258
    invoke-virtual {p2, p3}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 259
    invoke-virtual {p2, v1}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 260
    invoke-virtual {p2}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 261
    iget-object p2, p0, Laha;->mClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    invoke-interface {p1, p5}, LRlc;->a(LSlc;)V

    .line 262
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 263
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lrmc$a;)V
    .locals 0

    return-void
.end method

.method public a(Luga;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luga;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x6e17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Luga;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3234

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 459
    :cond_0
    new-instance v1, Ljta;

    invoke-direct {v1}, Ljta;-><init>()V

    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Ljta;->startTime:J

    .line 461
    iput-object v1, p1, Luga;->ONd:Ljta;

    if-nez p2, :cond_1

    .line 462
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "realUrl"

    .line 463
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "realUrl"

    .line 464
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Luga;->realUrl:Ljava/lang/String;

    .line 465
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lzmc;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lzmc;"
        }
    .end annotation

    const/16 v0, 0x6dfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    sget-object v7, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v5

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x321b

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    .line 42
    invoke-virtual/range {v1 .. v7}, Laha;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;)Lzmc;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lzmc;"
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    const/16 v11, 0x6dff

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const/4 v5, 0x2

    aput-object v9, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x4

    aput-object v7, v2, v12

    const/4 v7, 0x5

    aput-object p6, v2, v7

    sget-object v13, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v14, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v14, v4

    const-class v1, Ljava/util/Map;

    aput-object v1, v14, v5

    const-class v1, Ljava/util/Map;

    aput-object v1, v14, v6

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v14, v12

    const-class v1, Ljava/lang/String;

    aput-object v1, v14, v7

    const-class v7, Lzmc;

    const/4 v4, 0x0

    const/16 v5, 0x321c

    move-object v1, v2

    move-object v2, p0

    move-object v3, v13

    move-object v6, v14

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lzmc;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 43
    :cond_0
    invoke-virtual {p0, v0}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 44
    :cond_1
    invoke-virtual {p0, v0, v9}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->vh()Ljava/util/Map;

    move-result-object v1

    const-string v3, "S-COOKIE"

    .line 46
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v1

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p4, :cond_2

    .line 49
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->size()I

    move-result v4

    if-lez v4, :cond_2

    .line 50
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 51
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "&"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 52
    :cond_2
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v4

    invoke-virtual {v4}, Lnga;->ni()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p6, :cond_3

    const-string/jumbo v4, "text/plain; charset=UTF-8"

    goto :goto_1

    :cond_3
    move-object/from16 v4, p6

    .line 53
    :goto_1
    invoke-static {v4}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v4

    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    .line 55
    invoke-static {v4, v3}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object v3

    .line 56
    new-instance v4, Luga;

    invoke-direct {v4}, Luga;-><init>()V

    .line 57
    iput-boolean v10, v4, Luga;->nfd:Z

    .line 58
    invoke-virtual {p0, v4, v9}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 59
    new-instance v5, Lumc$a;

    invoke-direct {v5}, Lumc$a;-><init>()V

    .line 60
    invoke-virtual {v5, v0}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 61
    invoke-virtual {v5, v1}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 62
    invoke-virtual {v5, v3}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 63
    invoke-virtual {v5, v4}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 64
    invoke-virtual {v5}, Lumc$a;->build()Lumc;

    move-result-object v1

    .line 65
    :try_start_0
    iget-object v0, v8, Laha;->mClient:Lrmc;

    invoke-virtual {v0, v1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v0

    invoke-interface {v0}, LRlc;->execute()Lzmc;

    move-result-object v0

    .line 66
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lyga;->a(Lumc;Lzmc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :catch_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 69
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object v3

    invoke-virtual {p0, v1, v0}, Laha;->a(Lumc;Ljava/lang/Exception;)Lzmc;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lyga;->a(Lumc;Lzmc;)V

    .line 70
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 71
    :cond_4
    :goto_2
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lzmc;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lzmc;"
        }
    .end annotation

    const/16 v0, 0x6df4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v3, 0x2

    aput-object p3, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, p1

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x3211

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->vh()Ljava/util/Map;

    move-result-object v1

    .line 4
    invoke-virtual {p0, p2, p3}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v1

    .line 6
    new-instance v2, Luga;

    invoke-direct {v2}, Luga;-><init>()V

    .line 7
    iput-boolean p4, v2, Luga;->nfd:Z

    .line 8
    iput-boolean p1, v2, Luga;->INd:Z

    .line 9
    iput-boolean v9, v2, Luga;->NNd:Z

    .line 10
    invoke-virtual {p0, v2, p3}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 11
    new-instance p1, Lumc$a;

    invoke-direct {p1}, Lumc$a;-><init>()V

    .line 12
    invoke-virtual {p1, p2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 13
    invoke-virtual {p1, v1}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 14
    invoke-virtual {p1, v2}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 15
    invoke-virtual {p1}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 16
    :try_start_0
    iget-object p2, p0, Laha;->mClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p2

    invoke-interface {p2}, LRlc;->execute()Lzmc;

    move-result-object p2

    .line 17
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lyga;->a(Lumc;Lzmc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :catch_0
    move-exception p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    invoke-virtual {p0, p1, p2}, Laha;->a(Lumc;Ljava/lang/Exception;)Lzmc;

    move-result-object p2

    .line 21
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lyga;->a(Lumc;Lzmc;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Lzmc;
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
            "Z)",
            "Lzmc;"
        }
    .end annotation

    const/16 v0, 0x6e0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v7, 0x3228

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 125
    :cond_0
    invoke-virtual {p0, p1}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    if-nez p3, :cond_2

    .line 126
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 127
    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_3

    .line 129
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 130
    :cond_3
    new-instance p3, Lpmc$a;

    invoke-direct {p3}, Lpmc$a;-><init>()V

    sget-object v3, Lpmc;->IFi:Lomc;

    invoke-virtual {p3, v3}, Lpmc$a;->a(Lomc;)Lpmc$a;

    const-string v3, "file"

    .line 131
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "multipart/form-data"

    invoke-static {v5}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v5

    invoke-static {v5, v1}, Lymc;->create(Lomc;Ljava/io/File;)Lymc;

    move-result-object v1

    invoke-virtual {p3, v3, v4, v1}, Lpmc$a;->a(Ljava/lang/String;Ljava/lang/String;Lymc;)Lpmc$a;

    .line 132
    invoke-virtual {p3}, Lpmc$a;->build()Lpmc;

    move-result-object p3

    .line 133
    invoke-virtual {p0, p1, p2}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 134
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->vh()Ljava/util/Map;

    move-result-object v1

    if-eqz p4, :cond_4

    const-string p4, "Content-Encoding"

    const-string v3, "gz"

    .line 135
    invoke-interface {v1, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    :cond_4
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object p4

    .line 137
    new-instance v1, Luga;

    invoke-direct {v1}, Luga;-><init>()V

    .line 138
    invoke-virtual {p0, v1, p2}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 139
    new-instance p2, Lumc$a;

    invoke-direct {p2}, Lumc$a;-><init>()V

    .line 140
    invoke-virtual {p2, p1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 141
    invoke-virtual {p2, p4}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 142
    invoke-virtual {p2, p3}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 143
    invoke-virtual {p2, v1}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 144
    invoke-virtual {p2}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 145
    :try_start_0
    iget-object p2, p0, Laha;->mClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p2

    invoke-interface {p2}, LRlc;->execute()Lzmc;

    move-result-object p2

    .line 146
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lyga;->a(Lumc;Lzmc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :catch_0
    move-exception p2

    .line 148
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 149
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Laha;->a(Lumc;Ljava/lang/Exception;)Lzmc;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lyga;->a(Lumc;Lzmc;)V

    .line 150
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 151
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public b(LIga;)V
    .locals 0

    .line 152
    iput-object p1, p0, Laha;->wPd:Limc;

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LWga;)V
    .locals 11

    const/16 v0, 0x6dfa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object v5, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, LWga;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3217

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, p2}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p4, p1}, LWga;->setContext(Landroid/content/Context;)V

    .line 26
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object p1

    invoke-virtual {p1}, Lnga;->vh()Ljava/util/Map;

    move-result-object p1

    .line 27
    invoke-static {p1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object p1

    const-string/jumbo v1, "text/plain; charset=UTF-8"

    .line 28
    invoke-static {v1}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v1

    invoke-static {v1, p3}, Lymc;->create(Lomc;Ljava/lang/String;)Lymc;

    move-result-object p3

    .line 29
    new-instance v1, Luga;

    invoke-direct {v1}, Luga;-><init>()V

    .line 30
    iput-boolean v10, v1, Luga;->INd:Z

    .line 31
    iput-boolean v9, v1, Luga;->NNd:Z

    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, v1, v2}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 33
    new-instance v2, Lumc$a;

    invoke-direct {v2}, Lumc$a;-><init>()V

    .line 34
    invoke-virtual {v2, p2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 35
    invoke-virtual {v2, p1}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 36
    invoke-virtual {v2, p3}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 37
    invoke-virtual {v2, v1}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 38
    invoke-virtual {v2}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 39
    iget-object p2, p0, Laha;->mClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    invoke-interface {p1, p4}, LRlc;->a(LSlc;)V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 41
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LSlc;)V
    .locals 9

    const/16 v0, 0x6e19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    const/4 v6, 0x4

    aput-object p5, v2, v6

    sget-object v7, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, p1

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, LSlc;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3236

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 153
    :cond_0
    invoke-virtual {p0, p2}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 154
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "&"

    .line 157
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 159
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object p3

    invoke-virtual {p3}, Lnga;->vh()Ljava/util/Map;

    move-result-object p3

    const-string v1, "S-COOKIE"

    .line 160
    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Content-Type"

    const-string v2, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 161
    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    invoke-static {p3}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object p3

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "&"

    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string p4, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 166
    invoke-static {p4}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object p4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {p4, v1}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object p4

    .line 167
    new-instance v1, Luga;

    invoke-direct {v1}, Luga;-><init>()V

    .line 168
    iput-boolean p1, v1, Luga;->nfd:Z

    .line 169
    iput-boolean p1, v1, Luga;->INd:Z

    .line 170
    iput-boolean p1, v1, Luga;->JNd:Z

    const/4 p1, 0x0

    .line 171
    invoke-virtual {p0, v1, p1}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 172
    new-instance p1, Lumc$a;

    invoke-direct {p1}, Lumc$a;-><init>()V

    .line 173
    invoke-virtual {p1, p2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 174
    invoke-virtual {p1, p3}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 175
    invoke-virtual {p1, p4}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 176
    invoke-virtual {p1, v1}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 177
    invoke-virtual {p1}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 178
    iget-object p2, p0, Laha;->mClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    invoke-interface {p1, p5}, LRlc;->a(LSlc;)V

    .line 179
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 180
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLWga;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LWga;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    const/16 v14, 0x6e07

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    const/4 v15, 0x1

    aput-object v9, v1, v15

    const/4 v3, 0x2

    aput-object v10, v1, v3

    const/4 v4, 0x3

    aput-object v11, v1, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x4

    aput-object v5, v1, v6

    const/4 v5, 0x5

    aput-object v13, v1, v5

    sget-object v16, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Landroid/content/Context;

    aput-object v17, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v15

    const-class v2, Ljava/util/Map;

    aput-object v2, v0, v3

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v6

    const-class v2, LWga;

    aput-object v2, v0, v5

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3224

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 101
    :cond_0
    invoke-virtual {v7, v9}, Laha;->mm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Laha;->wYa()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v13, v8}, LWga;->setContext(Landroid/content/Context;)V

    .line 103
    invoke-virtual {v7, v9, v10}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->vh()Ljava/util/Map;

    move-result-object v1

    const-string v2, "S-COOKIE"

    .line 105
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v1

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v3

    invoke-virtual {v3}, Lnga;->ni()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "&"

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string/jumbo v3, "text/plain; charset=UTF-8"

    .line 111
    invoke-static {v3}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v3, v2}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object v2

    .line 112
    new-instance v3, Luga;

    invoke-direct {v3}, Luga;-><init>()V

    .line 113
    iput-boolean v12, v3, Luga;->nfd:Z

    .line 114
    iput-boolean v15, v3, Luga;->GNd:Z

    .line 115
    invoke-virtual {v7, v3, v10}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 116
    new-instance v4, Lumc$a;

    invoke-direct {v4}, Lumc$a;-><init>()V

    .line 117
    invoke-virtual {v4, v0}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 118
    invoke-virtual {v4, v1}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 119
    invoke-virtual {v4, v2}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 120
    invoke-virtual {v4, v3}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 121
    invoke-virtual {v4}, Lumc$a;->build()Lumc;

    move-result-object v0

    .line 122
    iget-object v1, v7, Laha;->mClient:Lrmc;

    invoke-virtual {v1, v0}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v0

    invoke-interface {v0, v13}, LRlc;->a(LSlc;)V

    .line 123
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 124
    :cond_3
    :goto_0
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLWga;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LWga;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    const/16 v7, 0x6e06

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v8, v3

    const/4 v4, 0x1

    aput-object v2, v8, v4

    const/4 v5, 0x2

    aput-object p3, v8, v5

    const/4 v9, 0x3

    aput-object p4, v8, v9

    new-instance v10, Ljava/lang/Byte;

    move/from16 v15, p5

    invoke-direct {v10, v15}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x4

    aput-object v10, v8, v11

    const/4 v10, 0x5

    aput-object v6, v8, v10

    sget-object v12, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v13, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v4

    const-class v0, Ljava/util/Map;

    aput-object v0, v13, v5

    const-class v0, Ljava/util/Map;

    aput-object v0, v13, v9

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v13, v11

    const-class v0, LWga;

    aput-object v0, v13, v10

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v0, 0x3223

    move-object/from16 v9, p0

    move-object v10, v12

    move v12, v0

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    move-object/from16 v8, p0

    .line 89
    invoke-virtual {v8, v2}, Laha;->mm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Laha;->wYa()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 90
    :cond_1
    invoke-virtual {v6, v1}, LWga;->setContext(Landroid/content/Context;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    .line 91
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 94
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "&"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/16 v5, 0x26

    if-ne v3, v5, :cond_3

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 97
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p5

    move-object/from16 v6, p6

    .line 98
    invoke-virtual/range {v0 .. v6}, Laha;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLWga;)V

    .line 99
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 100
    :cond_5
    :goto_2
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ZLWga;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LWga;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x6e05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    const/4 v5, 0x4

    aput-object p5, v2, v5

    sget-object v7, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v9

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    const-class v3, LWga;

    aput-object v3, v1, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3222

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 72
    :cond_0
    invoke-virtual {p0, p2}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p5, p1}, LWga;->setContext(Landroid/content/Context;)V

    .line 74
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object p1

    invoke-virtual {p1}, Lnga;->vh()Ljava/util/Map;

    move-result-object p1

    .line 75
    invoke-virtual {p0, p2, p3}, Laha;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    .line 76
    invoke-static {p1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object p1

    .line 77
    new-instance v1, Luga;

    invoke-direct {v1}, Luga;-><init>()V

    .line 78
    iput-boolean p4, v1, Luga;->nfd:Z

    .line 79
    iput-boolean v9, v1, Luga;->GNd:Z

    .line 80
    invoke-virtual {p0, v1, p3}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 81
    new-instance p3, Lumc$a;

    invoke-direct {p3}, Lumc$a;-><init>()V

    .line 82
    invoke-virtual {p3, p2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 83
    invoke-virtual {p3, p1}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 84
    invoke-virtual {p3, v1}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 85
    invoke-virtual {p3}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 86
    iget-object p2, p0, Laha;->mClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    invoke-interface {p1, p5}, LRlc;->a(LSlc;)V

    .line 87
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 88
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lzmc;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lzmc;"
        }
    .end annotation

    const/16 v0, 0x6df5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v3, 0x2

    aput-object p3, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, p1

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x3212

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Laha;->mm(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Laha;->wYa()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->vh()Ljava/util/Map;

    move-result-object v1

    .line 4
    invoke-static {v1}, Llmc;->N(Ljava/util/Map;)Llmc;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p3, :cond_2

    .line 6
    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 7
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "&"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v3

    invoke-virtual {v3}, Lnga;->ni()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "text/plain; charset=UTF-8"

    .line 10
    invoke-static {v3}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v3, v2}, Lymc;->create(Lomc;[B)Lymc;

    move-result-object v2

    .line 11
    new-instance v3, Luga;

    invoke-direct {v3}, Luga;-><init>()V

    .line 12
    iput-boolean p4, v3, Luga;->nfd:Z

    .line 13
    iput-boolean p1, v3, Luga;->INd:Z

    .line 14
    iput-boolean v9, v3, Luga;->NNd:Z

    .line 15
    invoke-virtual {p0, v3, p3}, Laha;->a(Luga;Ljava/util/Map;)V

    .line 16
    new-instance p1, Lumc$a;

    invoke-direct {p1}, Lumc$a;-><init>()V

    .line 17
    invoke-virtual {p1, p2}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    .line 18
    invoke-virtual {p1, v1}, Lumc$a;->d(Llmc;)Lumc$a;

    .line 19
    invoke-virtual {p1, v3}, Lumc$a;->va(Ljava/lang/Object;)Lumc$a;

    .line 20
    invoke-virtual {p1, v2}, Lumc$a;->f(Lymc;)Lumc$a;

    .line 21
    invoke-virtual {p1}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 22
    :try_start_0
    iget-object p2, p0, Laha;->mClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p2

    invoke-interface {p2}, LRlc;->execute()Lzmc;

    move-result-object p2

    .line 23
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lyga;->a(Lumc;Lzmc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :catch_0
    move-exception p2

    .line 25
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 26
    invoke-virtual {p0, p1, p2}, Laha;->a(Lumc;Ljava/lang/Exception;)Lzmc;

    move-result-object p2

    .line 27
    invoke-static {}, Lyga;->getInstance()Lyga;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lyga;->a(Lumc;Lzmc;)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x6e0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x322c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_9

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "?"

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2

    const-string p1, "&"

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p1

    if-ne p1, v9, :cond_3

    const-string p1, "realUrl"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, "?"

    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    const-string v4, "realUrl"

    .line 11
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    :try_start_0
    const-string v4, "UTF-8"

    .line 12
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 13
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    goto :goto_1

    .line 14
    :cond_7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-eqz p2, :cond_8

    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    sub-int/2addr p2, v9

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 16
    :cond_8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 17
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public la(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x6df0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x320d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Laha;->uPd:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Laha;->uPd:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRlc;

    invoke-interface {p1}, LRlc;->cancel()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {p1}, Lmmc;->get(Ljava/lang/String;)Lmmc;

    move-result-object p1

    .line 5
    iget-object v1, p0, Laha;->mClient:Lrmc;

    invoke-virtual {v1}, Lrmc;->exc()Ldmc;

    move-result-object v1

    invoke-virtual {v1}, Ldmc;->uwc()Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRlc;

    .line 7
    invoke-interface {v2}, LRlc;->request()Lumc;

    move-result-object v3

    invoke-virtual {v3}, Lumc;->Hvc()Lmmc;

    move-result-object v3

    .line 8
    invoke-virtual {p1}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lmmc;->Pwc()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lmmc;->Pwc()Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v2}, LRlc;->cancel()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    iget-object v1, p0, Laha;->mClient:Lrmc;

    invoke-virtual {v1}, Lrmc;->exc()Ldmc;

    move-result-object v1

    invoke-virtual {v1}, Ldmc;->swc()Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRlc;

    .line 13
    invoke-interface {v2}, LRlc;->request()Lumc;

    move-result-object v3

    invoke-virtual {v3}, Lumc;->Hvc()Lmmc;

    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lmmc;->Pwc()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lmmc;->Pwc()Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    invoke-interface {v2}, LRlc;->cancel()V

    goto :goto_0

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mm(Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x6e10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x322d    # 1.8E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p1, "url should not be null or empty!"

    .line 2
    invoke-static {p1}, Lsga;->e(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const-string v2, "http"

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "https"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "url should start with http or https!"

    .line 5
    invoke-static {p1}, Lsga;->e(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final wYa()Z
    .locals 9

    const/16 v0, 0x6e11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Laha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x322e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lnga;->getInstance()Lnga;

    move-result-object v1

    invoke-virtual {v1}, Lnga;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v1

    invoke-virtual {v1}, Lfua;->zbb()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public xYa()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Laha;->vPd:Ljava/util/Set;

    return-object v0
.end method
