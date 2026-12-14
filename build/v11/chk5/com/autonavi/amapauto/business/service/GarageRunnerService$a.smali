.class public Lcom/autonavi/amapauto/business/service/GarageRunnerService$a;
.super Ljava/lang/Object;
.source "GarageRunnerService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/business/service/GarageRunnerService;->onStartJob(Landroid/app/job/JobParameters;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/business/service/GarageRunnerService;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/business/service/GarageRunnerService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a;->a:Lcom/autonavi/amapauto/business/service/GarageRunnerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GarageRunnerService"

    const-string v2, "Start Task"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a;->a:Lcom/autonavi/amapauto/business/service/GarageRunnerService;

    invoke-static {v2}, Lcom/autonavi/amapauto/business/service/GarageRunnerService;->a(Lcom/autonavi/amapauto/business/service/GarageRunnerService;)Z

    move-result v2

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    .line 5
    iget-object v0, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a;->a:Lcom/autonavi/amapauto/business/service/GarageRunnerService;

    invoke-static {v0}, Lcom/autonavi/amapauto/business/service/GarageRunnerService;->c(Lcom/autonavi/amapauto/business/service/GarageRunnerService;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a$a;

    invoke-direct {v1, p0, v3, v4, v2}, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a$a;-><init>(Lcom/autonavi/amapauto/business/service/GarageRunnerService$a;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
