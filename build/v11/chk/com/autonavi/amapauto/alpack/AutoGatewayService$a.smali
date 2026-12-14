.class public Lcom/autonavi/amapauto/alpack/AutoGatewayService$a;
.super Lqe$a;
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
    iput-object p1, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$a;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-direct {p0}, Lqe$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[B)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$a;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-static {v0}, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->a(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyBroadcastParcel bytes "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3b

    .line 2
    array-length v0, p2

    if-nez v0, :cond_23

    goto :goto_3b

    .line 3
    :cond_23
    invoke-static {p2}, Lue;->a([B)Landroid/os/Parcel;

    move-result-object p2

    if-nez p2, :cond_37

    .line 4
    iget-object p1, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$a;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-static {p1}, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->a(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "notifyBroadcastParcel data is null "

    invoke-static {p1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_37
    invoke-static {p1, p2}, Lse;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_3b
    :goto_3b
    iget-object p1, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$a;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-static {p1}, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->a(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "notifyBroadcastParcel bytes is null or length is empty"

    invoke-static {p1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$a;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-static {v0}, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->a(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyBroadcastBundle action "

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
    invoke-static {p1, p2}, Lse;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public p(Ljava/lang/String;)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_13

    .line 1
    iget-object p1, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$a;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-static {p1}, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->a(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "getParcelable action is null"

    invoke-static {p1, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v0, [B

    return-object p1

    .line 2
    :cond_13
    iget-object v1, p0, Lcom/autonavi/amapauto/alpack/AutoGatewayService$a;->a:Lcom/autonavi/amapauto/alpack/AutoGatewayService;

    invoke-static {v1}, Lcom/autonavi/amapauto/alpack/AutoGatewayService;->a(Lcom/autonavi/amapauto/alpack/AutoGatewayService;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getParcelable action "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lse;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lue;->a(Landroid/os/Parcelable;)[B

    move-result-object p1

    return-object p1
.end method
