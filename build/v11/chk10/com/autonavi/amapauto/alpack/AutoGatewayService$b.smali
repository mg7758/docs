.class public Lcom/autonavi/amapauto/alpack/AutoGatewayService$b;
.super Lpe$a;
.source "AutoGatewayService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/alpack/AutoGatewayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$b;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-direct {p0}, Lpe$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lre;)Lqe;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$b;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-static {v0, p1}, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->a(Lcom/autonavi/amapauto/alpack/AutoGatewayService;Lre;)Lre;

    .line 2
    iget-object p1, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$b;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-static {p1}, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->c(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)V

    .line 3
    iget-object p1, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$b;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-static {p1}, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->d(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)Lqe;

    move-result-object p1

    return-object p1
.end method

.method public a(Lqe;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
