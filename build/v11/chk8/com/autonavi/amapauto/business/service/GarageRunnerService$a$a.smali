.class public Lcom/autonavi/amapauto/business/service/GarageRunnerService$a$a;
.super Ljava/lang/Object;
.source "GarageRunnerService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/business/service/GarageRunnerService$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic c:Z

.field public final synthetic d:Lcom/autonavi/amapauto/business/service/GarageRunnerService$a;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/business/service/GarageRunnerService$a;JZ)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a$a;->d:Lcom/autonavi/amapauto/business/service/GarageRunnerService$a;

    iput-wide p2, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a$a;->a:J

    iput-boolean p4, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-wide v1, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a$a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a$a;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "GarageRunnerService"

    const-string v3, "Task done,result: $result, time duration:{?} ms result:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a$a;->d:Lcom/autonavi/amapauto/business/service/GarageRunnerService$a;

    iget-object v0, v0, Lcom/autonavi/amapauto/business/service/GarageRunnerService$a;->a:Lcom/autonavi/amapauto/business/service/GarageRunnerService;

    invoke-static {v0}, Lcom/autonavi/amapauto/business/service/GarageRunnerService;->b(Lcom/autonavi/amapauto/business/service/GarageRunnerService;)Landroid/app/job/JobParameters;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
