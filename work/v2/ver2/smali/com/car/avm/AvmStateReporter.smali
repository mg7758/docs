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

    .line 24
    if-nez p0, :cond_0

    .line 25
    return-void

    .line 27
    :cond_0
    :try_start_0
    sput-object p0, Lcom/car/avm/AvmStateReporter;->sApp:Landroid/app/Application;

    .line 28
    invoke-static {p0}, Lcom/car/avm/AvmSender;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    new-instance v0, Lcom/car/avm/AvmStateReporter;

    invoke-direct {v0}, Lcom/car/avm/AvmStateReporter;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 31
    const-string p0, "lifecycle callbacks installed"

    invoke-static {p0}, Lcom/car/avm/AvmSender;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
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

    .line 35
    :goto_0
    invoke-static {}, Lcom/car/avm/AvmStateReporter;->startLoop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    goto :goto_1

    .line 36
    :catchall_1
    move-exception p0

    .line 37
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

    .line 39
    :goto_1
    return-void
.end method

.method private static startLoop()V
    .locals 4

    .line 42
    sget-boolean v0, Lcom/car/avm/AvmStateReporter;->sLoopRunning:Z

    if-eqz v0, :cond_0

    .line 43
    return-void

    .line 45
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/car/avm/AvmStateReporter;->sLoopRunning:Z

    .line 46
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/car/avm/AvmStateReporter$1;

    invoke-direct {v2}, Lcom/car/avm/AvmStateReporter$1;-><init>()V

    const-string v3, "avm-state"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 81
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 82
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 97
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 109
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 103
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 100
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 106
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 85
    sget v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    .line 86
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

    .line 87
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 90
    sget v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    if-lez v0, :cond_0

    .line 91
    sget v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/car/avm/AvmStateReporter;->sStarted:I

    .line 93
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

    .line 94
    return-void
.end method
