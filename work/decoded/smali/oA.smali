.class public LoA;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoA$a;
    }
.end annotation


# static fields
.field public static b:LoA;

.field public static c:LoA;

.field public static d:LoA;

.field public static e:LoA;


# instance fields
.field public a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x139b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LoA;

    invoke-direct {v1}, LoA;-><init>()V

    sput-object v1, LoA;->b:LoA;

    new-instance v1, LoA;

    invoke-direct {v1}, LoA;-><init>()V

    sput-object v1, LoA;->c:LoA;

    new-instance v1, LoA;

    invoke-direct {v1}, LoA;-><init>()V

    sput-object v1, LoA;->e:LoA;

    new-instance v1, LoA;

    invoke-direct {v1}, LoA;-><init>()V

    sput-object v1, LoA;->d:LoA;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1399

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x1388

    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/32 v4, 0xea60

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v8, p0, LoA;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a()LoA;
    .locals 1

    sget-object v0, LoA;->b:LoA;

    return-object v0
.end method

.method public static b()LoA;
    .locals 1

    sget-object v0, LoA;->c:LoA;

    return-object v0
.end method

.method public static c()LoA;
    .locals 1

    sget-object v0, LoA;->d:LoA;

    return-object v0
.end method

.method public static d()LoA;
    .locals 1

    sget-object v0, LoA;->e:LoA;

    return-object v0
.end method


# virtual methods
.method public a(LnA;)V
    .locals 3

    const/16 v0, 0x139a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, LoA;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, LoA$a;

    invoke-direct {v2, p1}, LoA$a;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "TaskThread"

    const-string v1, "addToQueue() Exception has happened!Form rejected execution"

    invoke-static {p1, v1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
