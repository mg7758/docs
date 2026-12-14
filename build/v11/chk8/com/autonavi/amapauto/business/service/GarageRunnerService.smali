.class public Lcom/autonavi/amapauto/business/service/GarageRunnerService;
.super Landroid/app/job/JobService;
.source "GarageRunnerService.java"


# instance fields
.field public a:Landroid/os/Handler;

.field public c:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService;->c:Landroid/app/job/JobParameters;

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/business/service/GarageRunnerService;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/business/service/GarageRunnerService;->a()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/autonavi/amapauto/business/service/GarageRunnerService;)Landroid/app/job/JobParameters;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService;->c:Landroid/app/job/JobParameters;

    return-object p0
.end method

.method public static synthetic c(Lcom/autonavi/amapauto/business/service/GarageRunnerService;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService;->a:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GarageRunnerService"

    const-string v3, "excute in  event:11400409 executeTask Acc Off!!!"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 3
    :try_start_b
    invoke-static {v1, v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeAccOn(IZ)V
    :try_end_e
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_17

    :catch_f
    move-exception v3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "occur an UnsatisfiedLinkError~~"

    .line 4
    invoke-static {v2, v4, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :goto_17
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const v2, 0xea64

    new-instance v3, Lcp$a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcp$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Luo;->setOptionalValue(ILcp$a;)V

    return v1
.end method

.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GarageRunnerService"

    const-string v2, "******onStartJob******"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService;->c:Landroid/app/job/JobParameters;

    .line 3
    new-instance p1, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a;

    invoke-direct {p1, p0}, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a;-><init>(Lcom/autonavi/amapauto/business/service/GarageRunnerService;)V

    invoke-static {p1}, Lsa0;->d(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GarageRunnerService"

    const-string v1, "******onStopJob******"

    .line 1
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method
