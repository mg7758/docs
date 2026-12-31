.class public Lcom/iflytek/core/helper/util/ThreadPoolManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CORE_POOL_SIZE:I = 0x3

.field public static final EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field private static final KEEP_ALIVE:I = 0xa

.field private static final MAXIMUM_POOL_SIZE:I = 0x5

.field private static final mThreadFactory:Ljava/util/concurrent/ThreadFactory;

.field private static final mWorkQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .prologue
    const/4 v3, 0x5

    .line 22
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/iflytek/core/helper/util/ThreadPoolManager;->mWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 25
    new-instance v0, Lcom/iflytek/core/helper/util/ThreadPoolManager$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/util/ThreadPoolManager$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/util/ThreadPoolManager;->mThreadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 37
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x3

    const-wide/16 v4, 0xa

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lcom/iflytek/core/helper/util/ThreadPoolManager;->mWorkQueue:Ljava/util/concurrent/BlockingQueue;

    sget-object v8, Lcom/iflytek/core/helper/util/ThreadPoolManager;->mThreadFactory:Ljava/util/concurrent/ThreadFactory;

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v1, Lcom/iflytek/core/helper/util/ThreadPoolManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
