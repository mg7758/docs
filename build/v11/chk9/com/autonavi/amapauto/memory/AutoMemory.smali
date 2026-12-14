.class public Lcom/autonavi/amapauto/memory/AutoMemory;
.super Ljava/lang/Object;
.source "AutoMemory.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getProcessMemoryInfo()Lcom/autonavi/amapauto/memory/ProcessMemoryInfo;
    .registers 5

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/memory/ProcessMemoryInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/memory/ProcessMemoryInfo;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_6
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_2e

    const/4 v4, 0x1

    new-array v4, v4, [I

    aput v2, v4, v1

    .line 4
    invoke-virtual {v3, v4}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v2

    .line 5
    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v2

    iput v2, v0, Lcom/autonavi/amapauto/memory/ProcessMemoryInfo;->totalPrivateDirty:I

    goto :goto_3b

    .line 6
    :cond_2e
    iput v1, v0, Lcom/autonavi/amapauto/memory/ProcessMemoryInfo;->totalPrivateDirty:I
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_30} :catch_31

    goto :goto_3b

    :catch_31
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "AutoMemory"

    const-string v4, "getProcessMemeryInfo Exception:"

    .line 7
    invoke-static {v3, v4, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3b
    return-object v0
.end method

.method public static getSystemMemoryInfo()Lcom/autonavi/amapauto/memory/SystemMemoryInfo;
    .registers 5

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/memory/SystemMemoryInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/memory/SystemMemoryInfo;-><init>()V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    .line 3
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    if-eqz v1, :cond_36

    .line 4
    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x10

    if-lt v1, v3, :cond_2a

    .line 6
    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iput-wide v3, v0, Lcom/autonavi/amapauto/memory/SystemMemoryInfo;->totalSize:J

    goto :goto_2e

    :cond_2a
    const-wide/16 v3, 0x0

    .line 7
    iput-wide v3, v0, Lcom/autonavi/amapauto/memory/SystemMemoryInfo;->totalSize:J

    .line 8
    :goto_2e
    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iput-wide v3, v0, Lcom/autonavi/amapauto/memory/SystemMemoryInfo;->availSize:J

    .line 9
    iget-wide v1, v2, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    iput-wide v1, v0, Lcom/autonavi/amapauto/memory/SystemMemoryInfo;->lowThresholdSize:J

    :cond_36
    return-object v0
.end method
