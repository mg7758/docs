.class public Lcom/autonavi/amapauto/framework/Patrons;
.super Ljava/lang/Object;
.source "Patrons.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/framework/Patrons$b;,
        Lcom/autonavi/amapauto/framework/Patrons$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static b:Lcom/autonavi/amapauto/framework/Patrons$b;

.field public static c:Ljava/util/Timer;

.field public static d:J

.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "[^0-9]"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/autonavi/amapauto/framework/Patrons;->a:Ljava/util/regex/Pattern;

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/framework/Patrons$b;

    invoke-direct {v0}, Lcom/autonavi/amapauto/framework/Patrons$b;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/framework/Patrons;->b:Lcom/autonavi/amapauto/framework/Patrons$b;

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/autonavi/amapauto/framework/Patrons;->c:Ljava/util/Timer;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/autonavi/amapauto/framework/Patrons;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()I
    .registers 10

    const-class v0, Lcom/autonavi/amapauto/framework/Patrons;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->i()Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "AutoNavi-Patrons"

    const-string v2, "patrons init failed, android version or abi not match !"

    .line 3
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_b1

    const/16 v1, 0x7d1

    .line 4
    monitor-exit v0

    return v1

    .line 5
    :cond_14
    :try_start_14
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->native_Install()I

    move-result v1

    if-eqz v1, :cond_32

    const-string v2, "AutoNavi-Patrons"

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "patrons native init failed resultCode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_30
    .catchall {:try_start_14 .. :try_end_30} :catchall_b1

    .line 7
    monitor-exit v0

    return v1

    .line 8
    :cond_32
    :try_start_32
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->native_GetCurrentRegionSpaceSize()J

    move-result-wide v1

    const-wide/32 v3, 0x100000

    div-long/2addr v1, v3

    sput-wide v1, Lcom/autonavi/amapauto/framework/Patrons;->d:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-lez v7, :cond_a6

    const-wide/16 v7, 0x1000

    cmp-long v9, v1, v7

    if-lez v9, :cond_49

    goto :goto_a6

    .line 9
    :cond_49
    sget-object v7, Lcom/autonavi/amapauto/framework/Patrons;->b:Lcom/autonavi/amapauto/framework/Patrons$b;

    iget v7, v7, Lcom/autonavi/amapauto/framework/Patrons$b;->e:I

    int-to-long v7, v7

    cmp-long v9, v1, v7

    if-gtz v9, :cond_5d

    const-string v1, "AutoNavi-Patrons"

    const-string v2, "LOWER_LIMIT_IS_TOO_SMALL !"

    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_59
    .catchall {:try_start_32 .. :try_end_59} :catchall_b1

    const/16 v1, 0x7d3

    .line 11
    monitor-exit v0

    return v1

    .line 12
    :cond_5d
    :try_start_5d
    sget-object v1, Lcom/autonavi/amapauto/framework/Patrons;->b:Lcom/autonavi/amapauto/framework/Patrons$b;

    iget-boolean v1, v1, Lcom/autonavi/amapauto/framework/Patrons$b;->a:Z

    if-eqz v1, :cond_79

    .line 13
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->j()J

    move-result-wide v1

    cmp-long v7, v1, v5

    if-gez v7, :cond_76

    const-string v1, "AutoNavi-Patrons"

    const-string v2, "patrons read vss failed !"

    .line 14
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_72
    .catchall {:try_start_5d .. :try_end_72} :catchall_b1

    const/16 v1, 0x3e9

    .line 15
    monitor-exit v0

    return v1

    .line 16
    :cond_76
    :try_start_76
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->l()V

    :cond_79
    const-string v1, "AutoNavi-Patrons"

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "patrons init finish, vss = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->j()J

    move-result-wide v5

    div-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " mb, heap = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/autonavi/amapauto/framework/Patrons;->d:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " mb"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a3
    .catchall {:try_start_76 .. :try_end_a3} :catchall_b1

    const/4 v1, 0x0

    .line 18
    monitor-exit v0

    return v1

    :cond_a6
    :goto_a6
    :try_start_a6
    const-string v1, "AutoNavi-Patrons"

    const-string v2, "HEAP_SIZE_IS_NOT_BIG_ENOUGH !"

    .line 19
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ad
    .catchall {:try_start_a6 .. :try_end_ad} :catchall_b1

    const/16 v1, 0x7d2

    .line 20
    monitor-exit v0

    return v1

    :catchall_b1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic a(J)J
    .registers 2

    .line 1
    sput-wide p0, Lcom/autonavi/amapauto/framework/Patrons;->d:J

    return-wide p0
.end method

.method public static a(I)V
    .registers 8

    .line 21
    sget-object v0, Lcom/autonavi/amapauto/framework/Patrons;->b:Lcom/autonavi/amapauto/framework/Patrons$b;

    iget-boolean v0, v0, Lcom/autonavi/amapauto/framework/Patrons$b;->a:Z

    if-eqz v0, :cond_25

    .line 22
    sget-object v0, Lcom/autonavi/amapauto/framework/Patrons;->c:Ljava/util/Timer;

    if-eqz v0, :cond_10

    .line 23
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/autonavi/amapauto/framework/Patrons;->c:Ljava/util/Timer;

    .line 25
    :cond_10
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    sput-object v1, Lcom/autonavi/amapauto/framework/Patrons;->c:Ljava/util/Timer;

    .line 26
    new-instance v2, Lcom/autonavi/amapauto/framework/Patrons$a;

    invoke-direct {v2}, Lcom/autonavi/amapauto/framework/Patrons$a;-><init>()V

    int-to-long v3, p0

    const-wide/16 v5, 0x3e8

    mul-long v5, v5, v3

    move-wide v3, v5

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_25
    return-void
.end method

.method public static synthetic b()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/framework/Patrons;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static synthetic b(I)V
    .registers 1

    .line 2
    invoke-static {p0}, Lcom/autonavi/amapauto/framework/Patrons;->a(I)V

    return-void
.end method

.method public static synthetic c()Lcom/autonavi/amapauto/framework/Patrons$b;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/framework/Patrons;->b:Lcom/autonavi/amapauto/framework/Patrons$b;

    return-object v0
.end method

.method public static synthetic c(I)Z
    .registers 1

    .line 2
    invoke-static {p0}, Lcom/autonavi/amapauto/framework/Patrons;->native_ShrinkRegionSpace(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic d()J
    .registers 2

    .line 1
    sget-wide v0, Lcom/autonavi/amapauto/framework/Patrons;->d:J

    return-wide v0
.end method

.method public static synthetic e()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->k()V

    return-void
.end method

.method public static synthetic f()J
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->native_GetCurrentRegionSpaceSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public static g()V
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/framework/Patrons;->b:Lcom/autonavi/amapauto/framework/Patrons$b;

    iget-boolean v0, v0, Lcom/autonavi/amapauto/framework/Patrons$b;->a:Z

    if-eqz v0, :cond_10

    sget-object v0, Lcom/autonavi/amapauto/framework/Patrons;->c:Ljava/util/Timer;

    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/autonavi/amapauto/framework/Patrons;->c:Ljava/util/Timer;

    :cond_10
    return-void
.end method

.method public static declared-synchronized h()I
    .registers 4

    const-class v0, Lcom/autonavi/amapauto/framework/Patrons;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "rockchip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "auto_rk3326_r"

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v2, "auto_rk3326_r"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "auto_rk3326_r"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    :cond_2b
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "auto_rk_t20"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v2, "auto_rk_t20"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "auto_rk_t20"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    .line 8
    :cond_49
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_5a

    const-string v1, "AutoNavi-Patrons"

    const-string v2, "patrons start failed, rockchip auto_rk3326_r or auto_rk_t20"

    .line 9
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_56
    .catchall {:try_start_3 .. :try_end_56} :catchall_88

    const/16 v1, 0x7d4

    .line 10
    monitor-exit v0

    return v1

    .line 11
    :cond_5a
    :try_start_5a
    sget-object v1, Lcom/autonavi/amapauto/framework/Patrons;->b:Lcom/autonavi/amapauto/framework/Patrons$b;

    const/16 v2, 0xa

    iput v2, v1, Lcom/autonavi/amapauto/framework/Patrons$b;->d:I

    .line 12
    sget-object v1, Lcom/autonavi/amapauto/framework/Patrons;->b:Lcom/autonavi/amapauto/framework/Patrons$b;

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Lcom/autonavi/amapauto/framework/Patrons$b;->b:F

    const-string v1, "AutoNavi-Patrons"

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "patrons start init, config = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/autonavi/amapauto/framework/Patrons;->b:Lcom/autonavi/amapauto/framework/Patrons$b;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/framework/Patrons$b;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->a()I

    move-result v1
    :try_end_86
    .catchall {:try_start_5a .. :try_end_86} :catchall_88

    monitor-exit v0

    return v1

    :catchall_88
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static i()Z
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_12

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_12

    .line 2
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public static j()J
    .registers 6

    const-wide/16 v0, -0x1

    .line 1
    :try_start_2
    new-instance v2, Ljava/io/FileInputStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/proc/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/status"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 3
    :cond_2b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_56

    .line 4
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "vmsize"

    .line 5
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2b

    .line 6
    sget-object v5, Lcom/autonavi/amapauto/framework/Patrons;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x400

    mul-long v0, v0, v4

    .line 7
    :cond_56
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5c} :catch_5d

    goto :goto_64

    :catch_5d
    const-string v2, "AutoNavi-Patrons"

    const-string v3, "read current status failed."

    .line 9
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_64
    return-wide v0
.end method

.method public static k()V
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/Patrons;->g()V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/framework/Patrons;->b:Lcom/autonavi/amapauto/framework/Patrons$b;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/autonavi/amapauto/framework/Patrons$b;->a:Z

    return-void
.end method

.method public static l()V
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/framework/Patrons;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/framework/Patrons;->b:Lcom/autonavi/amapauto/framework/Patrons$b;

    iget v0, v0, Lcom/autonavi/amapauto/framework/Patrons$b;->d:I

    invoke-static {v0}, Lcom/autonavi/amapauto/framework/Patrons;->a(I)V

    return-void
.end method

.method public static native native_GetCurrentRegionSpaceSize()J
.end method

.method public static native native_Install()I
.end method

.method public static native native_ShrinkRegionSpace(I)Z
.end method
