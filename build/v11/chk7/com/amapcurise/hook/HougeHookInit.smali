.class public Lcom/amapcurise/hook/HougeHookInit;
.super Ljava/lang/Object;
.source "HougeHookInit.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HougeHookInit"

.field private static volatile initialized:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .registers 8

    const-string v0, "HougeHookInit"

    const-string v1, "=== \u521d\u59cb\u5316\u65b9\u6cd5\u88ab\u8c03\u7528 ==="

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/amapcurise/hook/HougeHookInit;->initialized:Z

    if-nez v0, :cond_6c

    const/4 v0, 0x1

    sput-boolean v0, Lcom/amapcurise/hook/HougeHookInit;->initialized:Z

    :try_start_e
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/amapcurise/hook/HougeHookInit$1;

    invoke-direct {v1}, Lcom/amapcurise/hook/HougeHookInit$1;-><init>()V

    const-string v2, "houge-hook-init"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string v0, "HougeHookInit"

    const-string v1, "=== Hook\u7ebf\u7a0b\u5df2\u542f\u52a8(5\u79d2\u540e\u52a0\u8f7dSO) ==="

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24
    .catch Ljava/lang/Throwable; {:try_start_e .. :try_end_24} :catch_25

    goto :goto_2d

    :catch_25
    move-exception v0

    const-string v1, "HougeHookInit"

    const-string v2, "=== Hook\u7ebf\u7a0b\u542f\u52a8\u5931\u8d25 ==="

    invoke-static {v1, v2, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2d
    :try_start_2d
    const-string v0, "com.amapcurise.hook.HougeLightDistance"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "init"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/content/Context;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "HougeHookInit"

    const-string v1, "=== \u7ea2\u7eff\u706f\u8ddd\u79bb\u6a21\u5757\u521d\u59cb\u5316\u6210\u529f ==="

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_52
    .catch Ljava/lang/Throwable; {:try_start_2d .. :try_end_52} :catch_53

    goto :goto_6c

    :catch_53
    move-exception v0

    const-string v1, "HougeHookInit"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "=== \u7ea2\u7eff\u706f\u8ddd\u79bb\u6a21\u5757\u521d\u59cb\u5316\u5931\u8d25(Hook\u4ecd\u6709\u6548): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6c
    :goto_6c
    return-void
.end method
