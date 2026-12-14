.class public Lpi0;
.super Ljava/lang/Object;
.source "ErrorHandler.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public static volatile b:Z

.field public static volatile c:Ljava/lang/Thread;

.field public static d:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Thread;)Ljava/lang/Thread;
    .registers 1

    .line 1
    sput-object p0, Lpi0;->c:Ljava/lang/Thread;

    return-object p0
.end method

.method public static a()V
    .registers 2

    .line 20
    const-class v0, Lpi0;

    monitor-enter v0

    .line 21
    :try_start_3
    const-class v1, Lpi0;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_8} :catch_b
    .catchall {:try_start_3 .. :try_end_8} :catchall_9

    goto :goto_f

    :catchall_9
    move-exception v1

    goto :goto_11

    :catch_b
    move-exception v1

    .line 22
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 23
    :goto_f
    monitor-exit v0

    return-void

    :goto_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_9

    throw v1
.end method

.method public static a(Landroid/app/Application;)V
    .registers 2

    .line 65
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p0

    if-eqz p0, :cond_14

    .line 66
    instance-of v0, p0, Lpi0;

    if-nez v0, :cond_14

    .line 67
    sput-object p0, Lpi0;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 68
    new-instance p0, Lpi0;

    invoke-direct {p0}, Lpi0;-><init>()V

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_14
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Thread;Z)V
    .registers 19

    move-object/from16 v1, p0

    const-string v2, "on Dump end"

    const-string v3, "finish native Exception"

    const/4 v4, 0x0

    .line 24
    invoke-static {v4}, Lpi0;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    .line 25
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DumpcrashVersion: auto.910.0.4 begin native exception crashThread: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1d

    const-string v5, "null"

    goto :goto_21

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_21
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v5, v0}, Lij0;->a(ILjava/lang/String;)V

    .line 26
    invoke-static {}, Llj0;->b()V

    const/4 v6, 0x0

    if-nez p1, :cond_39

    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    move-object v12, v0

    const/4 v7, 0x1

    goto :goto_3c

    :cond_39
    move-object/from16 v12, p1

    const/4 v7, 0x0

    :goto_3c
    if-eqz p2, :cond_40

    move-object v8, v4

    goto :goto_45

    .line 28
    :cond_40
    invoke-virtual {v12}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    move-object v8, v0

    .line 29
    :goto_45
    :try_start_45
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->j()V
    :try_end_4c
    .catchall {:try_start_45 .. :try_end_4c} :catchall_4d

    goto :goto_51

    :catchall_4d
    move-exception v0

    .line 30
    :try_start_4e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    :goto_51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "exception info file "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lij0;->a(ILjava/lang/String;)V

    .line 32
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lej0;->a(Ljava/io/File;)Lej0$f;

    move-result-object v14

    const-string v0, "buildNativeErrorInfoInner"

    .line 34
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    if-eqz v14, :cond_c9

    .line 35
    iget-object v1, v14, Lej0$f;->d:Ljava/lang/String;
    :try_end_7b
    .catchall {:try_start_4e .. :try_end_7b} :catchall_d1

    .line 36
    :try_start_7b
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0, v4, v4, v1}, Lri0;->a(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;)Z

    move-result v0
    :try_end_83
    .catchall {:try_start_7b .. :try_end_83} :catchall_95

    if-nez v0, :cond_99

    .line 37
    :try_start_85
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->y()V

    .line 38
    :goto_8c
    invoke-static {v2}, Lij0;->a(Ljava/lang/String;)V
    :try_end_8f
    .catchall {:try_start_85 .. :try_end_8f} :catchall_dd

    .line 39
    invoke-static {v5, v3}, Lij0;->a(ILjava/lang/String;)V

    .line 40
    sput-object v4, Lpi0;->c:Ljava/lang/Thread;

    return-void

    :catchall_95
    move-exception v0

    .line 41
    :try_start_96
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_99
    const-string v0, "onDumpStartEx end"

    .line 42
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lej0;->s()Lej0;

    move-result-object v0

    .line 44
    invoke-static {}, Lmi0;->t()Z

    move-result v9

    if-eqz v9, :cond_aa

    if-nez v7, :cond_ab

    :cond_aa
    const/4 v6, 0x1

    .line 45
    :cond_ab
    invoke-static {v1, v12, v8, v6}, Lcom/autonavi/common/tool/dumpcrash;->collectMoreInfo(Ljava/lang/String;Ljava/lang/Thread;[Ljava/lang/StackTraceElement;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v7, v0

    move/from16 v13, p2

    invoke-virtual/range {v7 .. v15}, Lej0;->a(Ljava/lang/String;Ljava/lang/Throwable;ZLej0$e;Ljava/lang/Thread;ZLej0$f;Z)V

    const-string v0, "finish CrashLog.recordCrash"

    .line 46
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V
    :try_end_be
    .catchall {:try_start_96 .. :try_end_be} :catchall_d1

    .line 47
    :try_start_be
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->y()V

    .line 48
    invoke-static {v2}, Lij0;->a(Ljava/lang/String;)V

    goto :goto_dd

    .line 49
    :cond_c9
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->y()V

    goto :goto_8c

    :catchall_d1
    move-exception v0

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v1

    invoke-interface {v1}, Lri0;->y()V

    .line 50
    invoke-static {v2}, Lij0;->a(Ljava/lang/String;)V

    .line 51
    throw v0
    :try_end_dd
    .catchall {:try_start_be .. :try_end_dd} :catchall_dd

    .line 52
    :catchall_dd
    :goto_dd
    invoke-static {v5, v3}, Lij0;->a(ILjava/lang/String;)V

    .line 53
    sput-object v4, Lpi0;->c:Ljava/lang/Thread;

    return-void
.end method

.method public static a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 4

    if-eqz p1, :cond_25

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/concurrent/TimeoutException;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uncaught_ex"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    if-ne p0, p1, :cond_24

    .line 57
    invoke-static {}, Lpi0;->b()V

    :cond_24
    return-void

    .line 58
    :cond_25
    invoke-static {p1}, Lpi0;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2c

    return-void

    .line 59
    :cond_2c
    invoke-static {}, Llj0;->b()V

    .line 60
    new-instance v0, Lpi0$a;

    invoke-direct {v0, p1, p0}, Lpi0$a;-><init>(Ljava/lang/Throwable;Ljava/lang/Thread;)V

    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    if-ne p0, p1, :cond_50

    .line 62
    new-instance p0, Ljava/lang/Thread;

    const-string p1, "CrashTask"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 63
    invoke-static {}, Lpi0;->b()V

    goto :goto_53

    .line 64
    :cond_50
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_53
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Z
    .registers 6

    .line 2
    invoke-static {p0}, Lti0;->a(Ljava/lang/Throwable;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    .line 3
    sget p0, Lpi0;->d:I

    const/4 v0, 0x3

    if-le p0, v0, :cond_e

    return v1

    :cond_e
    add-int/2addr p0, v2

    .line 4
    sput p0, Lpi0;->d:I

    return v2

    .line 5
    :cond_12
    const-class v0, Lpi0;

    monitor-enter v0

    .line 6
    :try_start_15
    sget-boolean v3, Lpi0;->b:Z

    .line 7
    sget-boolean v4, Lpi0;->b:Z

    if-eqz v4, :cond_1c

    goto :goto_24

    .line 8
    :cond_1c
    sput-boolean v2, Lpi0;->b:Z

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    sput-object v4, Lpi0;->c:Ljava/lang/Thread;

    .line 10
    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_15 .. :try_end_25} :catchall_6d

    if-eqz v3, :cond_6c

    .line 11
    invoke-static {}, Lmi0;->e()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CrashAgain"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    :cond_3a
    sget-object v0, Lpi0;->c:Ljava/lang/Thread;

    if-eqz v0, :cond_50

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v0, v2, :cond_50

    .line 15
    invoke-static {}, Lpi0;->b()V

    return v1

    .line 16
    :cond_50
    sget-object v0, Lpi0;->c:Ljava/lang/Thread;

    if-nez v0, :cond_66

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v0, v2, :cond_66

    .line 17
    invoke-static {}, Lti0;->a()V

    return v1

    :cond_66
    if-nez p0, :cond_6b

    .line 18
    invoke-static {}, Lpi0;->a()V

    :cond_6b
    return v1

    :cond_6c
    return v2

    :catchall_6d
    move-exception p0

    .line 19
    :try_start_6e
    monitor-exit v0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6d

    throw p0
.end method

.method public static b()V
    .registers 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_7

    .line 2
    :goto_3
    invoke-static {}, Lti0;->a()V

    goto :goto_10

    :catchall_7
    move-exception v0

    .line 3
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v1, v0}, Lpi0;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_11

    goto :goto_3

    :goto_10
    return-void

    :catchall_11
    move-exception v0

    .line 4
    invoke-static {}, Lti0;->a()V

    .line 5
    goto :goto_17

    :goto_16
    throw v0

    :goto_17
    goto :goto_16
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lpi0;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
