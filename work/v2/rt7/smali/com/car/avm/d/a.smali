.class public final Lcom/car/avm/d/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/car/avm/d/a;


# instance fields
.field private b:Lcom/car/avm/utils/ThreadPoolUtil;

.field private c:J

.field private d:Landroid/zhonghong/mcuservice/CustomerProxy;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/car/avm/d/a;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/car/avm/d/a;->d:Landroid/zhonghong/mcuservice/CustomerProxy;

    new-instance v0, Lcom/car/avm/utils/ThreadPoolUtil;

    sget-object v1, Lcom/car/avm/utils/ThreadPoolUtil$Type;->c:Lcom/car/avm/utils/ThreadPoolUtil$Type;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/car/avm/utils/ThreadPoolUtil;-><init>(Lcom/car/avm/utils/ThreadPoolUtil$Type;I)V

    iput-object v0, p0, Lcom/car/avm/d/a;->b:Lcom/car/avm/utils/ThreadPoolUtil;

    return-void
.end method

.method public static a()Lcom/car/avm/d/a;
    .locals 1

    sget-object v0, Lcom/car/avm/d/a;->a:Lcom/car/avm/d/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/car/avm/d/a;

    invoke-direct {v0}, Lcom/car/avm/d/a;-><init>()V

    sput-object v0, Lcom/car/avm/d/a;->a:Lcom/car/avm/d/a;

    :cond_0
    sget-object v0, Lcom/car/avm/d/a;->a:Lcom/car/avm/d/a;

    return-object v0
.end method

.method public static a(I)V
    .locals 3

    const/16 v0, 0x2f8

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void
.end method

.method public static a(II)V
    .locals 4

    shl-int/lit8 v0, p0, 0x10

    add-int/2addr v0, p1

    const/16 v1, 0x513

    const/16 v2, 0x18

    const/16 v3, 0x20

    invoke-static {v1, v2, v3, v0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void
.end method

.method private static a(IIII)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/incall/proxy/can/CanManager;->getInstance()Lcom/incall/proxy/can/CanManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/incall/proxy/can/CanManager;->sendCanData(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public static a(Z)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Lcom/car/avm/d/a;->f(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static b(I)V
    .locals 3

    const/16 v0, 0x2f8

    const/16 v1, 0xc

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, p0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void
.end method

.method public static b(Z)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Lcom/car/avm/d/a;->g(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static c(I)V
    .locals 3

    const/16 v0, 0x601

    const/16 v1, 0x27

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, p0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void
.end method

.method public static c(Z)V
    .locals 4

    const/4 v1, 0x2

    if-eqz p0, :cond_0

    move v0, v1

    :goto_0
    const/16 v2, 0x600

    const/16 v3, 0x30

    invoke-static {v2, v3, v1, v0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static d(I)V
    .locals 3

    const/16 v0, 0x2f8

    const/16 v1, 0x11

    const/4 v2, 0x5

    invoke-static {v0, v1, v2, p0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void
.end method

.method public static d(Z)V
    .locals 4

    const/4 v1, 0x2

    if-eqz p0, :cond_0

    move v0, v1

    :goto_0
    const/16 v2, 0x600

    const/16 v3, 0xe

    invoke-static {v2, v3, v1, v0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static e(I)V
    .locals 3

    const/16 v0, 0x2f8

    const/4 v1, 0x6

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, p0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void
.end method

.method public static e(Z)V
    .locals 4

    const/4 v1, 0x2

    if-eqz p0, :cond_0

    move v0, v1

    :goto_0
    const/16 v2, 0x600

    const/16 v3, 0x2e

    invoke-static {v2, v3, v1, v0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static f(I)V
    .locals 3

    const/16 v0, 0x527

    const/16 v1, 0x18

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, p0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void
.end method

.method public static g(I)V
    .locals 3

    const/16 v0, 0x527

    const/16 v1, 0x1a

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, p0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void
.end method

.method public static h(I)V
    .locals 3

    const/16 v0, 0x514

    const/16 v1, 0xf

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, p0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void
.end method

.method public static i(I)V
    .locals 3

    const/16 v0, 0x51a

    const/16 v1, 0xf

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void
.end method

.method public static j(I)V
    .locals 3

    const/16 v0, 0x513

    const/16 v1, 0x3d

    const/4 v2, 0x3

    invoke-static {v0, v1, v2, p0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void
.end method

.method public static k(I)V
    .locals 3

    const/16 v0, 0x514

    const/16 v1, 0x32

    const/4 v2, 0x4

    invoke-static {v0, v1, v2, p0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void
.end method

.method public static l(I)V
    .locals 3

    const/16 v0, 0x514

    const/16 v1, 0x38

    const/4 v2, 0x3

    invoke-static {v0, v1, v2, p0}, Lcom/car/avm/d/a;->a(IIII)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/car/avm/d/a;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/car/avm/d/a;->c:J

    iget-object v0, p0, Lcom/car/avm/d/a;->b:Lcom/car/avm/utils/ThreadPoolUtil;

    new-instance v1, Lcom/car/avm/d/b;

    invoke-direct {v1, p0}, Lcom/car/avm/d/b;-><init>(Lcom/car/avm/d/a;)V

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/ThreadPoolUtil;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "AVMService"

    const-string v1, "AvmSwitch time too short, ignore"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public final c()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/car/avm/d/a;->d:Landroid/zhonghong/mcuservice/CustomerProxy;

    if-nez v0, :cond_0

    new-instance v0, Landroid/zhonghong/mcuservice/CustomerProxy;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/CustomerProxy;-><init>()V

    iput-object v0, p0, Lcom/car/avm/d/a;->d:Landroid/zhonghong/mcuservice/CustomerProxy;

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [B

    const/16 v1, -0x4b

    aput-byte v1, v0, v2

    const/4 v1, 0x1

    aput-byte v2, v0, v1

    const/4 v1, 0x2

    aput-byte v2, v0, v1

    iget-object v1, p0, Lcom/car/avm/d/a;->d:Landroid/zhonghong/mcuservice/CustomerProxy;

    invoke-virtual {v1, v0}, Landroid/zhonghong/mcuservice/CustomerProxy;->sendCustomerDataToMcu([B)Z

    return-void
.end method
