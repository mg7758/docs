.class public LuV;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuV$c;,
        LuV$b;,
        LuV$a;
    }
.end annotation


# static fields
.field public static Rwd:Ljava/util/concurrent/ThreadPoolExecutor; = null

.field public static Swd:Landroid/graphics/drawable/Drawable; = null

.field public static Twd:Landroid/graphics/drawable/Drawable; = null

.field public static Uwd:Ljava/util/Set; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public static Vwd:Landroid/support/v4/util/LruCache; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/Short;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static Wwd:Ljava/util/Set; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static sHandler:LuV$a; = null

.field public static volatile sInitialized:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LTa()V
    .locals 9

    const/16 v0, 0x5fa2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LuV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x254f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LuV;->Vwd:Landroid/support/v4/util/LruCache;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/support/v4/util/LruCache;->evictAll()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Landroid/support/v4/util/LruCache;)Landroid/support/v4/util/LruCache;
    .locals 0

    .line 1
    sput-object p0, LuV;->Vwd:Landroid/support/v4/util/LruCache;

    return-object p0
.end method

.method public static synthetic access$000()Landroid/support/v4/util/LruCache;
    .locals 1

    .line 1
    sget-object v0, LuV;->Vwd:Landroid/support/v4/util/LruCache;

    return-object v0
.end method

.method public static synthetic access$100()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, LuV;->Uwd:Ljava/util/Set;

    return-object v0
.end method

.method public static synthetic access$200()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, LuV;->Wwd:Ljava/util/Set;

    return-object v0
.end method

.method public static synthetic access$300()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 1
    sget-object v0, LuV;->Rwd:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static synthetic access$400()LuV$a;
    .locals 1

    .line 1
    sget-object v0, LuV;->sHandler:LuV$a;

    return-object v0
.end method

.method public static b(S)V
    .locals 9

    const/16 v0, 0x5fa5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Short;

    invoke-direct {v3, p0}, Ljava/lang/Short;-><init>(S)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LuV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x2552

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
    sget-object v1, LuV;->Wwd:Ljava/util/Set;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, LuV;->Wwd:Ljava/util/Set;

    .line 3
    :cond_1
    sget-object v1, LuV;->Wwd:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c(S)Landroid/graphics/Bitmap;
    .locals 9

    const/16 v0, 0x5fa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Short;

    invoke-direct {v3, p0}, Ljava/lang/Short;-><init>(S)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LuV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x254e

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LuV;->Vwd:Landroid/support/v4/util/LruCache;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static clearTimeoutPicExp()V
    .locals 9

    const/16 v0, 0x5fa4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LuV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2551

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LuV;->Wwd:Ljava/util/Set;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static destroy()V
    .locals 9

    const/16 v0, 0x5fa3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LuV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2550

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput-boolean v1, LuV;->sInitialized:Z

    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v2, LuV;->Rwd:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_1

    .line 3
    sget-object v2, LuV;->Rwd:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 4
    sput-object v1, LuV;->Rwd:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :catch_0
    :cond_1
    :goto_0
    sput-object v1, LuV;->Rwd:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    sget-object v2, LuV;->sHandler:LuV$a;

    if-eqz v2, :cond_2

    .line 8
    sput-object v1, LuV;->sHandler:LuV$a;

    .line 9
    :cond_2
    sput-object v1, LuV;->Swd:Landroid/graphics/drawable/Drawable;

    .line 10
    sput-object v1, LuV;->Twd:Landroid/graphics/drawable/Drawable;

    .line 11
    sput-object v1, LuV;->Uwd:Ljava/util/Set;

    .line 12
    sget-object v2, LuV;->Vwd:Landroid/support/v4/util/LruCache;

    if-eqz v2, :cond_3

    .line 13
    invoke-virtual {v2}, Landroid/support/v4/util/LruCache;->evictAll()V

    .line 14
    sput-object v1, LuV;->Vwd:Landroid/support/v4/util/LruCache;

    .line 15
    :cond_3
    sget-object v2, LuV;->Wwd:Ljava/util/Set;

    if-eqz v2, :cond_4

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 17
    sput-object v1, LuV;->Wwd:Ljava/util/Set;

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static drawCandidateView()Z
    .locals 9

    const/16 v0, 0x5fa7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LuV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2554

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
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->drawCandidateView()Z

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static initialize()V
    .locals 12

    const/16 v0, 0x5f9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LuV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x254c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, LuV;->sInitialized:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-object v1, LuV;->Rwd:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v4, 0x2

    const/4 v5, 0x3

    const-wide/16 v6, 0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, LWM;

    const-string v3, "PicExpLoader"

    invoke-direct {v10, v3}, LWM;-><init>(Ljava/lang/String;)V

    new-instance v11, LuV$c;

    invoke-direct {v11, v2}, LuV$c;-><init>(LtV;)V

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v1, LuV;->Rwd:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    sget-object v1, LuV;->Rwd:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartCoreThread()Z

    .line 6
    :cond_2
    sget-object v1, LuV;->sHandler:LuV$a;

    if-nez v1, :cond_3

    .line 7
    new-instance v1, LuV$a;

    invoke-direct {v1, v2}, LuV$a;-><init>(LtV;)V

    sput-object v1, LuV;->sHandler:LuV$a;

    :cond_3
    const/4 v1, 0x1

    .line 8
    sput-boolean v1, LuV;->sInitialized:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static loadPicExpression(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x5fa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LuV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x254d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, LuV;->sInitialized:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, LuV;->initialize()V

    .line 3
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v1, :cond_2

    const/4 p0, -0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-interface {v1, p0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getExpressionDictId(Ljava/lang/String;)S

    move-result p0

    :goto_0
    if-ltz p0, :cond_6

    .line 5
    invoke-static {p0}, LuV;->c(S)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_6

    .line 6
    sget-object v1, LdV;->twd:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_6

    .line 7
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "real_app"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IRealAppService;

    if-nez v3, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IRealAppService;->getRealApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_2
    const-wide/high16 v3, 0x3fc0000000000000L    # 0.125

    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v5, v5

    .line 10
    new-instance v7, LuV$b;

    sget-object v2, LuV;->sHandler:LuV$a;

    iget-object v4, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, v7

    move v3, p0

    invoke-direct/range {v1 .. v6}, LuV$b;-><init>(Landroid/os/Handler;ILjava/lang/String;ILtV;)V

    .line 11
    sget-object v1, LuV;->Uwd:Ljava/util/Set;

    if-nez v1, :cond_5

    .line 12
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, LuV;->Uwd:Ljava/util/Set;

    .line 13
    :cond_5
    sget-object v1, LuV;->Uwd:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object p0, LuV;->Rwd:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 15
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static w(Ljava/lang/CharSequence;)Landroid/graphics/drawable/Drawable;
    .locals 10

    const/16 v0, 0x5fa6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LuV;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2553

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "real_app"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IRealAppService;

    if-nez v3, :cond_2

    move-object v3, v1

    goto :goto_0

    .line 4
    :cond_2
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IRealAppService;->getRealApplicationContext()Landroid/content/Context;

    move-result-object v3

    :goto_0
    const/4 v4, -0x1

    if-nez v2, :cond_3

    const/4 p0, -0x1

    goto :goto_1

    .line 5
    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getExpressionDictId(Ljava/lang/String;)S

    move-result p0

    :goto_1
    if-eq p0, v4, :cond_6

    .line 6
    invoke-static {p0}, LuV;->c(S)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 7
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    if-nez v2, :cond_4

    move-object v4, v1

    goto :goto_2

    .line 8
    :cond_4
    invoke-interface {v2, v5}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_2

    .line 9
    :cond_5
    invoke-static {p0}, LuV;->b(S)V

    :cond_6
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_c

    .line 10
    sget-object v4, LuV;->Uwd:Ljava/util/Set;

    if-eqz v4, :cond_9

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 11
    sget-object p0, LuV;->Swd:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_8

    if-nez v2, :cond_7

    goto :goto_3

    .line 12
    :cond_7
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-interface {v2, p0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_3
    sput-object v1, LuV;->Swd:Landroid/graphics/drawable/Drawable;

    .line 13
    :cond_8
    sget-object v4, LuV;->Swd:Landroid/graphics/drawable/Drawable;

    goto :goto_5

    .line 14
    :cond_9
    sget-object p0, LuV;->Twd:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_b

    .line 15
    sget p0, LwP;->expression_base:I

    invoke-static {v3, p0}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sput-object p0, LuV;->Twd:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_a

    goto :goto_4

    .line 16
    :cond_a
    sget-object p0, LuV;->Twd:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, p0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_4
    sput-object v1, LuV;->Twd:Landroid/graphics/drawable/Drawable;

    .line 17
    :cond_b
    sget-object v4, LuV;->Twd:Landroid/graphics/drawable/Drawable;

    .line 18
    :cond_c
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method
