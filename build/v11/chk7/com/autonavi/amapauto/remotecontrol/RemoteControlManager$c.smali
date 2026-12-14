.class public Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$c;
.super Ljava/lang/Object;
.source "RemoteControlManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/bluetooth/BluetoothAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothAdapter;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_4e

    const/4 v1, 0x0

    .line 2
    :try_start_b
    invoke-static {}, Luo;->c()Luo;

    move-result-object v2

    const/16 v3, 0x2727

    invoke-virtual {v2, v3}, Luo;->getBooleanValue(I)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v2, 0x2729

    invoke-virtual {v0, v2}, Luo;->getBooleanValue(I)Z

    move-result v0

    goto :goto_30

    .line 4
    :cond_22
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    move-result v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_26} :catch_27

    goto :goto_30

    :catch_27
    move-exception v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Exception"

    .line 5
    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_30
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "RemoteControlManager"

    const-string v4, "[RemoteControlMainFragment] openBluetooth mAdapter.enable():{?}"

    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_4e

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[RemoteControlMainFragment] openBluetooth mAdapter enabled false"

    .line 7
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xa

    .line 8
    invoke-static {v0}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifySystemBluetoothChange(I)V

    :cond_4e
    return-void
.end method
