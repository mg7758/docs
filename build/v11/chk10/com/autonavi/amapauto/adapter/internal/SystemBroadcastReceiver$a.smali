.class public Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver$a;
.super Landroid/os/Handler;
.source "SystemBroadcastReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x99

    if-ne v0, p1, :cond_14

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SystemBroadcastReceiver"

    const-string v1, "SystemBroadcastReceiver handleMessage isValidUsbAction=true "

    .line 2
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 3
    invoke-static {p1}, Lcom/autonavi/amapauto/adapter/internal/SystemBroadcastReceiver;->a(Z)Z

    :cond_14
    return-void
.end method
