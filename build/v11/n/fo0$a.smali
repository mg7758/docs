.class public Lfo0$a;
.super Landroid/os/Handler;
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
.method public constructor <init>(Lfo0;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lfo0$a;->a:Lfo0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_72

    const/4 v3, 0x2

    if-eq v0, v3, :cond_b

    goto/16 :goto_b5

    .line 2
    :cond_b
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v0, p0, Lfo0$a;->a:Lfo0;

    invoke-static {v0}, Lfo0;->b(Lfo0;)Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 4
    iget-object v0, p0, Lfo0$a;->a:Lfo0;

    invoke-static {v0}, Lfo0;->b(Lfo0;)Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a(Z)V

    .line 5
    :cond_1e
    iget-object v0, p0, Lfo0$a;->a:Lfo0;

    invoke-static {v0}, Lfo0;->c(Lfo0;)Lap0;

    move-result-object v0

    if-eqz v0, :cond_b5

    const/4 v0, -0x1

    if-eq p1, v1, :cond_52

    if-eq p1, v3, :cond_52

    if-ne p1, v0, :cond_2e

    goto :goto_52

    .line 6
    :cond_2e
    invoke-static {}, Lfo0;->m()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleMessage onStateChange:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lfo0$a;->a:Lfo0;

    invoke-static {v0}, Lfo0;->a(Lfo0;)Lep0;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lfo0;->a(Lfo0;ILep0;)V

    goto :goto_b5

    .line 8
    :cond_52
    :goto_52
    invoke-static {}, Lfo0;->m()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "handleMessage onStateChange:-1"

    invoke-static {p1, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lfo0$a;->a:Lfo0;

    invoke-static {p1}, Lfo0;->a(Lfo0;)Lep0;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lfo0;->a(Lfo0;ILep0;)V

    .line 10
    iget-object p1, p0, Lfo0$a;->a:Lfo0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lfo0;->a(Lfo0;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lfo0$a;->a:Lfo0;

    invoke-static {p1, v0}, Lfo0;->b(Lfo0;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_b5

    .line 12
    :cond_72
    invoke-static {}, Lfo0;->m()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "handleMessage onStateChange:1"

    invoke-static {v0, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lfo0$a;->a:Lfo0;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "device_name"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lfo0;->a(Lfo0;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    iget-object v0, p0, Lfo0$a;->a:Lfo0;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "device_address"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lfo0;->b(Lfo0;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lfo0$a;->a:Lfo0;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "device_info"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lep0;

    invoke-static {v0, p1}, Lfo0;->a(Lfo0;Lep0;)Lep0;

    .line 16
    iget-object p1, p0, Lfo0$a;->a:Lfo0;

    invoke-static {p1}, Lfo0;->a(Lfo0;)Lep0;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lfo0;->a(Lfo0;ILep0;)V

    :cond_b5
    :goto_b5
    return-void
.end method
