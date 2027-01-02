.class public final Lcom/car/avm/utils/ThreadPoolUtil;
.super Ljava/lang/Object;


# static fields
.field private static synthetic c:[I


# instance fields
.field private a:Ljava/util/concurrent/ExecutorService;

.field private b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "u can\'t instantiate me..."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lcom/car/avm/utils/ThreadPoolUtil$Type;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/utils/ThreadPoolUtil;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lcom/car/avm/utils/ThreadPoolUtil;->a()[I

    move-result-object v0

    invoke-virtual {p1}, Lcom/car/avm/utils/ThreadPoolUtil$Type;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/car/avm/utils/ThreadPoolUtil;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Lcom/car/avm/utils/ThreadPoolUtil;->a:Ljava/util/concurrent/ExecutorService;

    :goto_0
    return-void

    :pswitch_0
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/utils/ThreadPoolUtil;->a:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :pswitch_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/utils/ThreadPoolUtil;->a:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :pswitch_2
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/utils/ThreadPoolUtil;->a:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static synthetic a()[I
    .locals 3

    sget-object v0, Lcom/car/avm/utils/ThreadPoolUtil;->c:[I

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/car/avm/utils/ThreadPoolUtil$Type;->values()[Lcom/car/avm/utils/ThreadPoolUtil$Type;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/car/avm/utils/ThreadPoolUtil$Type;->b:Lcom/car/avm/utils/ThreadPoolUtil$Type;

    invoke-virtual {v1}, Lcom/car/avm/utils/ThreadPoolUtil$Type;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    :try_start_1
    sget-object v1, Lcom/car/avm/utils/ThreadPoolUtil$Type;->a:Lcom/car/avm/utils/ThreadPoolUtil$Type;

    invoke-virtual {v1}, Lcom/car/avm/utils/ThreadPoolUtil$Type;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    sget-object v1, Lcom/car/avm/utils/ThreadPoolUtil$Type;->c:Lcom/car/avm/utils/ThreadPoolUtil$Type;

    invoke-virtual {v1}, Lcom/car/avm/utils/ThreadPoolUtil$Type;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    sput-object v0, Lcom/car/avm/utils/ThreadPoolUtil;->c:[I

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/utils/ThreadPoolUtil;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
