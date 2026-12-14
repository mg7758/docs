.class public Lcom/autonavi/amapauto/framework/TurboConfig;
.super Ljava/lang/Object;
.source "TurboConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/framework/TurboConfig$b;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/framework/TurboConfig;->a:I

    .line 4
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/autonavi/amapauto/framework/TurboConfig;->b:Ljava/util/concurrent/CountDownLatch;

    .line 5
    iput-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboConfig;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/autonavi/amapauto/framework/TurboConfig$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/framework/TurboConfig;-><init>()V

    return-void
.end method

.method public static e()Lcom/autonavi/amapauto/framework/TurboConfig;
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig$b;->a()Lcom/autonavi/amapauto/framework/TurboConfig;

    move-result-object v0

    return-object v0
.end method

.method public static native nativeEnableHook(Z)V
.end method

.method public static native nativeGetMainChannel()Ljava/lang/String;
.end method

.method public static native nativeGetOriginChannel()Ljava/lang/String;
.end method

.method public static native nativeGetString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeGetStringDef(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeGetStringFuncConfig(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeGetStringUiConfig(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeGetSubChannel()Ljava/lang/String;
.end method

.method public static native nativeInit()Z
.end method

.method public static native nativeSetConfigPath(Ljava/lang/String;)V
.end method

.method public static native nativeSetDataPath(Ljava/lang/String;)V
.end method

.method public static native nativeSetPlatform(Ljava/lang/String;)V
.end method

.method public static native nativeSetStoragePath(Ljava/lang/String;)V
.end method

.method public static native nativeSetString(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native nativeSetStringFuncConfig(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native nativeSetSubChannel(Ljava/lang/String;)Z
.end method

.method public static native nativeSetUpdatePath(Ljava/lang/String;)V
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .registers 3

    .line 4
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/framework/TurboConfig;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    return p2

    .line 5
    :cond_7
    :try_start_7
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_b} :catch_c

    return p1

    :catch_c
    return p2
.end method

.method public a()Ljava/lang/String;
    .registers 2

    .line 10
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->nativeGetMainChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 7
    iget-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboConfig;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 8
    :cond_6
    :try_start_6
    invoke-static {p1}, Lcom/autonavi/amapauto/framework/TurboConfig;->nativeGetString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_a
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_6 .. :try_end_a} :catch_b

    return-object p1

    .line 9
    :catch_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getString not found "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TurboConfig"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 6
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/framework/TurboConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    return-object p2

    :cond_7
    return-object p1
.end method

.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/framework/TurboConfig;->a:I

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 11
    invoke-static {p1}, Lcom/autonavi/amapauto/framework/TurboConfig;->nativeEnableHook(Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)Z
    .registers 3

    .line 2
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/framework/TurboConfig;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    return p2

    :cond_7
    const-string p2, "1"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    const-string p2, "true"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_1a

    :cond_18
    const/4 p1, 0x0

    goto :goto_1b

    :cond_1a
    :goto_1a
    const/4 p1, 0x1

    :goto_1b
    return p1
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 9
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->nativeGetOriginChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 3
    iget-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboConfig;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 4
    :cond_6
    iget v0, p0, Lcom/autonavi/amapauto/framework/TurboConfig;->a:I

    const-string v2, "TurboConfig"

    if-eqz v0, :cond_31

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    if-ne v0, v3, :cond_31

    .line 5
    :try_start_12
    iget-object v0, p0, Lcom/autonavi/amapauto/framework/TurboConfig;->b:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v3, 0x2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1b
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_1b} :catch_1c

    goto :goto_31

    .line 6
    :catch_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getStringFuncConfig wait timeout "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 7
    :cond_31
    :goto_31
    :try_start_31
    invoke-static {p1}, Lcom/autonavi/amapauto/framework/TurboConfig;->nativeGetStringFuncConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_35
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_31 .. :try_end_35} :catch_36

    return-object p1

    .line 8
    :catch_36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getStringFuncConfig not found "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 2
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/framework/TurboConfig;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    return-object p2

    :cond_7
    return-object p1
.end method

.method public b(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/framework/TurboConfig;->c:Z

    return-void
.end method

.method public c()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->nativeInit()Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 5
    invoke-static {p1}, Lcom/autonavi/amapauto/framework/TurboConfig;->nativeSetPlatform(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboConfig;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 3
    :cond_6
    :try_start_6
    invoke-static {p1, p2}, Lcom/autonavi/amapauto/framework/TurboConfig;->nativeSetString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_a
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_6 .. :try_end_a} :catch_b

    return p1

    .line 4
    :catch_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setString not found "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TurboConfig"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/framework/TurboConfig;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .registers 2

    .line 5
    invoke-static {p1}, Lcom/autonavi/amapauto/framework/TurboConfig;->nativeSetSubChannel(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/amapauto/framework/TurboConfig;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 3
    :cond_6
    :try_start_6
    invoke-static {p1, p2}, Lcom/autonavi/amapauto/framework/TurboConfig;->nativeSetStringFuncConfig(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_a
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_6 .. :try_end_a} :catch_b

    return p1

    .line 4
    :catch_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setStringFuncConfig not found "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TurboConfig"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
