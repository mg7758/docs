.class public final Lcom/car/avm/AvmStateReporter;
.super Ljava/lang/Object;
.source "AvmStateReporter.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static final TAG:Ljava/lang/String; = "AvmStateReporter"

.field private static sApp:Landroid/app/Application;

.field private static volatile sLoopRunning:Z

.field private static volatile sStarted:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()I
    .locals 1

    .line 14
    sget v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    return v0
.end method

.method static synthetic access$100()Landroid/app/Application;
    .locals 1

    .line 14
    sget-object v0, Lcom/car/avm/AvmStateReporter;->sApp:Landroid/app/Application;

    return-object v0
.end method

.method public static install(Landroid/app/Application;)V
    .locals 2

    .line 23
    if-nez p0, :cond_0

    .line 24
    return-void

    .line 26
    :cond_0
    sput-object p0, Lcom/car/avm/AvmStateReporter;->sApp:Landroid/app/Application;

    .line 27
    invoke-static {p0}, Lcom/car/avm/AvmSender;->init(Landroid/content/Context;)V

    .line 29
    :try_start_0
    new-instance v0, Lcom/car/avm/AvmStateReporter;

    invoke-direct {v0}, Lcom/car/avm/AvmStateReporter;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    const-string p0, "lifecycle callbacks installed"

    invoke-static {p0}, Lcom/car/avm/AvmSender;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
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

    .line 34
    :goto_0
    invoke-static {}, Lcom/car/avm/AvmStateReporter;->startLoop()V

    .line 35
    return-void
.end method

.method private static startLoop()V
    .locals 4

    .line 38
    sget-boolean v0, Lcom/car/avm/AvmStateReporter;->sLoopRunning:Z

    if-eqz v0, :cond_0

    .line 39
    return-void

    .line 41
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/car/avm/AvmStateReporter;->sLoopRunning:Z

    .line 42
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/car/avm/AvmStateReporter$1;

    invoke-direct {v2}, Lcom/car/avm/AvmStateReporter$1;-><init>()V

    const-string v3, "avm-state"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 77
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 78
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 93
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 105
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 99
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 96
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 102
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 81
    sget v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    .line 82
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

    .line 83
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 86
    sget v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    if-lez v0, :cond_0

    .line 87
    sget v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    .line 89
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

    .line 90
    return-void
.end method
