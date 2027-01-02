.class public final Lcom/car/avm/AvmStateReporter;
.super Ljava/lang/Object;
.source "AvmStateReporter.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static final TAG:Ljava/lang/String; = "AvmStateReporter"

.field private static sApp:Landroid/app/Application;

.field private static volatile sImp:I

.field private static volatile sImpTime:J

.field private static volatile sImpVisible:Z

.field private static volatile sLoopRunning:Z

.field private static volatile sStarted:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    const/4 v0, -0x1

    sput v0, Lcom/car/avm/AvmStateReporter;->sImp:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()I
    .locals 1

    .line 20
    sget v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    return v0
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 20
    invoke-static {}, Lcom/car/avm/AvmStateReporter;->procVisible()Z

    move-result v0

    return v0
.end method

.method static synthetic access$200()Landroid/app/Application;
    .locals 1

    .line 20
    sget-object v0, Lcom/car/avm/AvmStateReporter;->sApp:Landroid/app/Application;

    return-object v0
.end method

.method static synthetic access$300()I
    .locals 1

    .line 20
    sget v0, Lcom/car/avm/AvmStateReporter;->sImp:I

    return v0
.end method

.method public static install(Landroid/app/Application;)V
    .locals 2

    .line 34
    if-nez p0, :cond_0

    .line 35
    return-void

    .line 37
    :cond_0
    :try_start_0
    sput-object p0, Lcom/car/avm/AvmStateReporter;->sApp:Landroid/app/Application;

    .line 38
    invoke-static {p0}, Lcom/car/avm/AvmSender;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    new-instance v0, Lcom/car/avm/AvmStateReporter;

    invoke-direct {v0}, Lcom/car/avm/AvmStateReporter;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 41
    const-string p0, "lifecycle callbacks installed"

    invoke-static {p0}, Lcom/car/avm/AvmSender;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "register callbacks failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/car/avm/AvmSender;->log(Ljava/lang/String;)V

    .line 45
    :goto_0
    invoke-static {}, Lcom/car/avm/AvmStateReporter;->startLoop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    goto :goto_1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "install failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/car/avm/AvmSender;->log(Ljava/lang/String;)V

    .line 49
    :goto_1
    return-void
.end method

.method private static procVisible()Z
    .locals 9

    .line 102
    sget-object v0, Lcom/car/avm/AvmStateReporter;->sApp:Landroid/app/Application;

    .line 103
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 104
    return v1

    .line 106
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 107
    sget-wide v4, Lcom/car/avm/AvmStateReporter;->sImpTime:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x7d0

    cmp-long v8, v4, v6

    if-gez v8, :cond_1

    .line 108
    sget-boolean v0, Lcom/car/avm/AvmStateReporter;->sImpVisible:Z

    return v0

    .line 110
    :cond_1
    sput-wide v2, Lcom/car/avm/AvmStateReporter;->sImpTime:J

    .line 112
    const/4 v2, -0x1

    :try_start_0
    const-string v3, "activity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 113
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    .line 114
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    .line 115
    nop

    .line 116
    if-eqz v0, :cond_3

    .line 117
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 118
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 119
    if-eqz v5, :cond_2

    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v6, v3, :cond_2

    .line 120
    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 121
    goto :goto_1

    .line 117
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 125
    :cond_3
    const/4 v0, -0x1

    :goto_1
    sput v0, Lcom/car/avm/AvmStateReporter;->sImp:I

    .line 126
    if-ltz v0, :cond_4

    const/16 v3, 0xc8

    if-gt v0, v3, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    sput-boolean v0, Lcom/car/avm/AvmStateReporter;->sImpVisible:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    goto :goto_3

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    sput v2, Lcom/car/avm/AvmStateReporter;->sImp:I

    .line 129
    sput-boolean v1, Lcom/car/avm/AvmStateReporter;->sImpVisible:Z

    .line 131
    :goto_3
    sget-boolean v0, Lcom/car/avm/AvmStateReporter;->sImpVisible:Z

    return v0
.end method

.method private static startLoop()V
    .locals 4

    .line 52
    sget-boolean v0, Lcom/car/avm/AvmStateReporter;->sLoopRunning:Z

    if-eqz v0, :cond_0

    .line 53
    return-void

    .line 55
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/car/avm/AvmStateReporter;->sLoopRunning:Z

    .line 56
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/car/avm/AvmStateReporter$1;

    invoke-direct {v2}, Lcom/car/avm/AvmStateReporter$1;-><init>()V

    const-string v3, "avm-state"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 94
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 95
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 147
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 159
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 153
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 150
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 156
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 135
    sget v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activity started: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " count="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/car/avm/AvmSender;->log(Ljava/lang/String;)V

    .line 137
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 140
    sget v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    if-lez v0, :cond_0

    .line 141
    sget v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    .line 143
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activity stopped: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " count="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/car/avm/AvmSender;->log(Ljava/lang/String;)V

    .line 144
    return-void
.end method
