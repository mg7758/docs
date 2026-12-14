.class Lcom/amapcurise/hook/HougeHookInit$1;
.super Ljava/lang/Object;
.source "HougeHookInit.java"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const-string v0, "HougeHookInit"

    const-string v1, "=== Hook\u521d\u59cb\u5316\u7ebf\u7a0b\u8fd0\u884c\u4e2d ==="

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :goto_8
    const/4 v3, 0x6

    if-ge v2, v3, :cond_73

    const-wide/16 v3, 0x1388

    :try_start_d
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_10} :catch_11

    goto :goto_13

    :catch_11
    move-exception v3

    return-void

    :goto_13
    :try_start_13
    const-string v3, "amapcurise_hook"

    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v3, "HougeHookInit"

    const-string v4, "=== SO\u5e93\u52a0\u8f7d\u6210\u529f ==="

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "com.amapcurise.hook.NativeBridge"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "nativeInit"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "HougeHookInit"

    const-string v4, "=== \u539f\u751f\u521d\u59cb\u5316\u5df2\u8c03\u7528, Hook\u5df2\u5b89\u88c5 ==="

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3c
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_13 .. :try_end_3c} :catch_3d
    .catch Ljava/lang/Throwable; {:try_start_13 .. :try_end_3c} :catch_59

    return-void

    :catch_3d
    move-exception v3

    add-int/lit8 v2, v2, 0x1

    const-string v0, "HougeHookInit"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u52a0\u8f7dSO\u5e93\u5931\u8d25: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :catch_59
    move-exception v3

    const-string v4, "HougeHookInit"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u539f\u751fHook\u521d\u59cb\u5316\u5f02\u5e38: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_73
    const-string v0, "HougeHookInit"

    const-string v1, "=== \u539f\u751fHook\u91cd\u8bd56\u6b21\u540e\u653e\u5f03 ==="

    invoke-static {v0, v1}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
