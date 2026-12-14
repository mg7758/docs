.class public Lfo0$b;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothSPP.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfo0;


# direct methods
.method public constructor <init>(Lfo0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfo0$b;->a:Lfo0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz p1, :cond_51

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 2
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 3
    invoke-static {}, Lfo0;->m()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ACTION_STATE_CHANGED onReceive bt state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0xa

    if-eq p1, p2, :cond_46

    const/16 p2, 0xd

    if-ne p1, p2, :cond_38

    goto :goto_46

    :cond_38
    const/16 p2, 0xc

    if-ne p1, p2, :cond_97

    .line 4
    iget-object p1, p0, Lfo0$b;->a:Lfo0;

    invoke-static {p1}, Lfo0;->a(Lfo0;)Lep0;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lfo0;->a(Lfo0;ILep0;)V

    goto :goto_97

    .line 5
    :cond_46
    :goto_46
    iget-object p1, p0, Lfo0$b;->a:Lfo0;

    const/4 p2, -0x5

    invoke-static {p1}, Lfo0;->a(Lfo0;)Lep0;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lfo0;->a(Lfo0;ILep0;)V

    goto :goto_97

    .line 6
    :cond_51
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v3, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_97

    const-string p1, "android.bluetooth.adapter.extra.CONNECTION_STATE"

    .line 7
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 8
    invoke-static {}, Lfo0;->m()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ACTION_CONNECTION_STATE_CHANGED onReceive connect state:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_82

    const/4 p2, 0x3

    if-ne p1, p2, :cond_97

    .line 9
    :cond_82
    iget-object p1, p0, Lfo0$b;->a:Lfo0;

    invoke-virtual {p1}, Lfo0;->d()Z

    move-result p1

    if-eqz p1, :cond_97

    .line 10
    iget-object p1, p0, Lfo0$b;->a:Lfo0;

    invoke-static {p1}, Lfo0;->d(Lfo0;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_97
    :goto_97
    return-void
.end method
