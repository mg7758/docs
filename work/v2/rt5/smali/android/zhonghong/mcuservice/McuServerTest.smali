.class public Landroid/zhonghong/mcuservice/McuServerTest;
.super Ljava/lang/Object;


# static fields
.field protected static final TAG:Ljava/lang/String; = "leo"

.field private static test:Landroid/zhonghong/mcuservice/McuServerTest;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Landroid/zhonghong/mcuservice/McuServerTest;
    .locals 2

    const-class v1, Landroid/zhonghong/mcuservice/McuServerTest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Landroid/zhonghong/mcuservice/McuServerTest;->test:Landroid/zhonghong/mcuservice/McuServerTest;

    if-nez v0, :cond_0

    new-instance v0, Landroid/zhonghong/mcuservice/McuServerTest;

    invoke-direct {v0}, Landroid/zhonghong/mcuservice/McuServerTest;-><init>()V

    sput-object v0, Landroid/zhonghong/mcuservice/McuServerTest;->test:Landroid/zhonghong/mcuservice/McuServerTest;

    :cond_0
    sget-object v0, Landroid/zhonghong/mcuservice/McuServerTest;->test:Landroid/zhonghong/mcuservice/McuServerTest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public test()V
    .locals 0

    return-void
.end method
