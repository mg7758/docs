.class public Lcom/autonavi/amapauto/adapter/internal/CarTeamService;
.super Landroid/app/Service;
.source "CarTeamService.java"


# instance fields
.field public a:Landroid/os/Handler;

.field public c:Ljd$a;

.field public d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/CarTeamService;->a:Landroid/os/Handler;

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/adapter/internal/CarTeamService$a;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/adapter/internal/CarTeamService$a;-><init>(Lcom/autonavi/amapauto/adapter/internal/CarTeamService;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/CarTeamService;->c:Ljd$a;

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/adapter/internal/CarTeamService$b;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/adapter/internal/CarTeamService$b;-><init>(Lcom/autonavi/amapauto/adapter/internal/CarTeamService;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/CarTeamService;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/adapter/internal/CarTeamService;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/adapter/internal/CarTeamService;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(Lcom/autonavi/amapauto/adapter/internal/CarTeamService;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/adapter/internal/CarTeamService;->d:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/CarTeamService;->c:Ljd$a;

    return-object p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CarTeamService"

    const-string v2, "  onUnbind  "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/adapter/internal/CarTeamService;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
