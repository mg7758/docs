.class public Lyq;
.super Ljava/lang/Object;
.source "AutoHook.java"


# static fields
.field public static a:Z = false

.field public static b:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static declared-synchronized a()I
    .registers 12

    const-class v0, Lyq;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-boolean v1, Lyq;->a:Z

    if-eqz v1, :cond_b

    .line 2
    sget v1, Lyq;->b:I
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_85

    monitor-exit v0

    return v1

    :cond_b
    const/4 v1, 0x1

    .line 3
    :try_start_c
    sput-boolean v1, Lyq;->a:Z

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_85

    const/16 v4, 0x64

    const/4 v5, 0x0

    .line 5
    :try_start_15
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeStartHook()V

    .line 6
    sput v5, Lyq;->b:I

    const-string v6, "AutoHook"

    const-string v7, "nativeInit initStatus:{?}, initCostMs:{?}"

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    .line 7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v9, v1

    invoke-static {v6, v7, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "[100000364][8][%d][%s][%s][%s][%s][%s][%s][%s]"

    const/16 v6, 0x8

    new-array v6, v6, [Ljava/lang/Object;

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    const-string v7, "inithook"

    aput-object v7, v6, v1

    const-string v1, ""

    aput-object v1, v6, v8

    const/4 v1, 0x3

    sget v7, Lyq;->b:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    const/4 v1, 0x4

    const-string v7, ""

    aput-object v7, v6, v1

    const/4 v1, 0x5

    const-string v7, ""

    aput-object v7, v6, v1

    const/4 v1, 0x6

    const-string v7, ""

    aput-object v7, v6, v1

    const/4 v1, 0x7

    const-string v7, ""

    aput-object v7, v6, v1

    .line 10
    invoke-static {v2, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AUTO_AL"

    const v3, 0x5f5e26c

    .line 11
    invoke-static {v2, v3, v1, v4}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_74
    .catchall {:try_start_15 .. :try_end_74} :catchall_75

    goto :goto_81

    :catchall_75
    move-exception v1

    .line 12
    :try_start_76
    sput v4, Lyq;->b:I

    const-string v2, "AutoHook"

    const-string v3, "init. exception="

    new-array v4, v5, [Ljava/lang/Object;

    .line 13
    invoke-static {v2, v3, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 14
    :goto_81
    sget v1, Lyq;->b:I
    :try_end_83
    .catchall {:try_start_76 .. :try_end_83} :catchall_85

    monitor-exit v0

    return v1

    :catchall_85
    move-exception v1

    monitor-exit v0

    throw v1
.end method
