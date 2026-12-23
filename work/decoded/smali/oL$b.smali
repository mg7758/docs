.class public LoL$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BackgroundHolder"
.end annotation


# static fields
.field public static final INSTANCE:LrL;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x51cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LoL$b;->nya()LrL;

    move-result-object v1

    sput-object v1, LoL$b;->INSTANCE:LrL;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static nya()LrL;
    .locals 16

    const/16 v0, 0x51cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoL$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LrL;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x18dd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LrL;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    const/4 v4, 0x5

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v3, 0x2

    mul-int/lit8 v2, v2, 0x2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    .line 3
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v2, 0x14

    .line 4
    new-instance v11, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v5, 0x80

    invoke-direct {v11, v5}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 5
    new-instance v12, LoL$c;

    const-string v5, "Sogou-Background-Thread"

    const/4 v14, 0x3

    invoke-direct {v12, v5, v14}, LoL$c;-><init>(Ljava/lang/String;I)V

    .line 6
    new-instance v13, LpL;

    invoke-direct {v13}, LpL;-><init>()V

    .line 7
    new-instance v15, LqL;

    int-to-long v8, v2

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v5, v15

    invoke-direct/range {v5 .. v13}, LqL;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const-string v2, "Sogou-Background"

    .line 8
    invoke-virtual {v15, v2}, LqL;->setName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v15, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 10
    new-array v2, v14, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "new executor:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    const-string/jumbo v1, "|"

    aput-object v1, v2, v4

    invoke-virtual {v15}, LqL;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2}, LtL;->o([Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v15
.end method
