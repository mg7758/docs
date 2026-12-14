.class public Lcom/autonavi/amapauto/alpack/AutoGatewayService$c;
.super Ljava/lang/Object;
.source "AutoGatewayService.java"

# interfaces
.implements Lse$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/alpack/AutoGatewayService;->a()V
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
    iput-object p1, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$c;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$c;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-static {v0}, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->a(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendBundle to host action "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " bundle "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$c;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-static {v0}, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->b(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)Lre;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lre;->a(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_2e} :catch_2f

    goto :goto_33

    :catch_2f
    move-exception p1

    .line 3
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_33
    return-void
.end method
