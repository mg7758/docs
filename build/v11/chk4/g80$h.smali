.class public Lg80$h;
.super Ljava/lang/Object;
.source "RemoteControlLink.java"

# interfaces
.implements Lap0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg80;


# direct methods
.method public constructor <init>(Lg80;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lg80$h;->a:Lg80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILep0;)V
    .registers 8

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RemoteControlLink"

    const-string v3, "[RemoteControlLink] BT onStateChange:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, p2, :cond_39

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lfo0;->a(Landroid/content/Context;)Lfo0;

    move-result-object p1

    invoke-virtual {p1}, Lfo0;->c()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object p2

    invoke-virtual {p2}, Lee;->f()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lfo0;->a(Landroid/content/Context;)Lfo0;

    move-result-object p2

    invoke-virtual {p2}, Lfo0;->b()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x64

    .line 4
    invoke-static {v0, p1, p2}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyBluetoothConnectChange(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_83

    :cond_39
    const/4 v0, 0x3

    const/4 v3, 0x0

    if-ne p1, v0, :cond_43

    const/16 p1, 0x67

    .line 5
    invoke-static {p1, v3, v3}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyBluetoothConnectChange(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_83

    :cond_43
    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "[RemoteControlLink] OnBtStateChangeListener setHasConnected == false"

    .line 6
    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lg80$h;->a:Lg80;

    invoke-static {v0}, Lg80;->b(Lg80;)Z

    move-result v0

    if-ne v0, p2, :cond_5a

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "[RemoteControlLink] reconnected is true, halt from setHasConnected()."

    .line 8
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_5a
    iget-object p2, p0, Lg80$h;->a:Lg80;

    invoke-static {p2, v2}, Lg80;->a(Lg80;Z)Z

    const/4 p2, -0x1

    if-eq p1, p2, :cond_7e

    const/4 p2, -0x5

    if-ne p1, p2, :cond_66

    goto :goto_7e

    :cond_66
    const/4 p2, 0x2

    if-ne p1, p2, :cond_6a

    goto :goto_83

    :cond_6a
    const/4 p2, -0x2

    if-ne p1, p2, :cond_75

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Connect faild, Please check peer devices"

    .line 10
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_83

    :cond_75
    const/4 p2, -0x3

    if-ne p1, p2, :cond_83

    const/16 p1, 0x66

    .line 11
    invoke-static {p1, v3, v3}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyBluetoothConnectChange(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_83

    :cond_7e
    :goto_7e
    const/16 p1, 0x65

    .line 12
    invoke-static {p1, v3, v3}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifyBluetoothConnectChange(ILjava/lang/String;Ljava/lang/String;)V

    :cond_83
    :goto_83
    return-void
.end method
