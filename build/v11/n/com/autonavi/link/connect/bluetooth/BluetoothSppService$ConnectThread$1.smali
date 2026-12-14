.class public Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread$1;
.super Ljava/lang/Object;
.source "BluetoothSppService.java"

# interfaces
.implements Lcom/autonavi/link/transmit/inter/LinkProxyError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;


# direct methods
.method public constructor <init>(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread$1;->this$1:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)Z
    .registers 5

    .line 1
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mLinkProxyError onError:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread$1;->this$1:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;

    iget-object v0, v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->h:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x1

    return p1
.end method
