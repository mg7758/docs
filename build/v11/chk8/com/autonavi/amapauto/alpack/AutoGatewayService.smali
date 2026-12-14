.class public Lcom/autonavi/amapauto/alpack/AutoGatewayService;
.super Landroid/app/Service;
.source "AutoGatewayService.java"


# instance fields
.field public a:Ljava/lang/String;

.field public c:Lre;

.field public d:Lqe;

.field public e:Lpe$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-string v0, "AutoGatewayService"

    .line 2
    iput-object v0, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$a;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/alpack/AutoGatewayService$a;-><init>(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->d:Lqe;

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$b;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/alpack/AutoGatewayService$b;-><init>(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->e:Lpe$a;

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/alpack/AutoGatewayService;Lre;)Lre;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->c:Lre;

    return-object p1
.end method

.method public static synthetic b(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)Lre;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->c:Lre;

    return-object p0
.end method

.method public static synthetic c(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->a()V

    return-void
.end method

.method public static synthetic d(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)Lqe;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->d:Lqe;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 3
    iget-object v0, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->c:Lre;

    if-nez v0, :cond_f

    .line 4
    iget-object v0, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initCmpServerAutoBroadcastManager mAutoBroadcastResponse is null"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_f
    new-instance v0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$c;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/alpack/AutoGatewayService$c;-><init>(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)V

    invoke-static {v0}, Lse;->a(Lse$d;)V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$d;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/alpack/AutoGatewayService$d;-><init>(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)V

    invoke-static {v0}, Lse;->a(Lse$g;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->e:Lpe$a;

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
