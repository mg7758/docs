.class public Lcom/amap/location/f/a/a/b$a;
.super Landroid/os/Handler;
.source "PhoneStateDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/a/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/telephony/PhoneStateListener;


# direct methods
.method public constructor <init>(Landroid/telephony/PhoneStateListener;Landroid/os/Looper;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p1, p0, Lcom/amap/location/f/a/a/b$a;->a:Landroid/telephony/PhoneStateListener;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9f

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8f

    const/16 v1, 0x8

    if-eq v0, v1, :cond_7f

    const/16 v1, 0x10

    if-eq v0, v1, :cond_73

    const/16 v1, 0x20

    if-eq v0, v1, :cond_65

    const/16 v1, 0x40

    if-eq v0, v1, :cond_51

    const/16 v1, 0x80

    if-eq v0, v1, :cond_49

    const/16 v1, 0x100

    if-eq v0, v1, :cond_3c

    const/16 v1, 0x400

    if-eq v0, v1, :cond_29

    goto/16 :goto_b2

    .line 2
    :cond_29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_b2

    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_b2

    .line 4
    iget-object v0, p0, Lcom/amap/location/f/a/a/b$a;->a:Landroid/telephony/PhoneStateListener;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Landroid/telephony/PhoneStateListener;->onCellInfoChanged(Ljava/util/List;)V

    goto/16 :goto_b2

    .line 5
    :cond_3c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_b2

    .line 6
    iget-object v0, p0, Lcom/amap/location/f/a/a/b$a;->a:Landroid/telephony/PhoneStateListener;

    check-cast p1, Landroid/telephony/SignalStrength;

    invoke-virtual {v0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    goto/16 :goto_b2

    .line 7
    :cond_49
    iget-object v0, p0, Lcom/amap/location/f/a/a/b$a;->a:Landroid/telephony/PhoneStateListener;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Landroid/telephony/PhoneStateListener;->onDataActivity(I)V

    goto :goto_b2

    .line 8
    :cond_51
    iget v0, p1, Landroid/os/Message;->arg2:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5d

    .line 9
    iget-object v1, p0, Lcom/amap/location/f/a/a/b$a;->a:Landroid/telephony/PhoneStateListener;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2, v0}, Landroid/telephony/PhoneStateListener;->onDataConnectionStateChanged(II)V

    .line 10
    :cond_5d
    iget-object v0, p0, Lcom/amap/location/f/a/a/b$a;->a:Landroid/telephony/PhoneStateListener;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Landroid/telephony/PhoneStateListener;->onDataConnectionStateChanged(I)V

    goto :goto_b2

    .line 11
    :cond_65
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_b2

    .line 12
    iget-object v1, p0, Lcom/amap/location/f/a/a/b$a;->a:Landroid/telephony/PhoneStateListener;

    iget p1, p1, Landroid/os/Message;->arg1:I

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    goto :goto_b2

    .line 13
    :cond_73
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_b2

    .line 14
    iget-object v0, p0, Lcom/amap/location/f/a/a/b$a;->a:Landroid/telephony/PhoneStateListener;

    check-cast p1, Landroid/telephony/CellLocation;

    invoke-virtual {v0, p1}, Landroid/telephony/PhoneStateListener;->onCellLocationChanged(Landroid/telephony/CellLocation;)V

    goto :goto_b2

    .line 15
    :cond_7f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_b2

    .line 16
    iget-object v0, p0, Lcom/amap/location/f/a/a/b$a;->a:Landroid/telephony/PhoneStateListener;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/telephony/PhoneStateListener;->onCallForwardingIndicatorChanged(Z)V

    goto :goto_b2

    .line 17
    :cond_8f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_b2

    .line 18
    iget-object v0, p0, Lcom/amap/location/f/a/a/b$a;->a:Landroid/telephony/PhoneStateListener;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/telephony/PhoneStateListener;->onMessageWaitingIndicatorChanged(Z)V

    goto :goto_b2

    .line 19
    :cond_9f
    iget-object v0, p0, Lcom/amap/location/f/a/a/b$a;->a:Landroid/telephony/PhoneStateListener;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthChanged(I)V

    goto :goto_b2

    .line 20
    :cond_a7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_b2

    .line 21
    iget-object v0, p0, Lcom/amap/location/f/a/a/b$a;->a:Landroid/telephony/PhoneStateListener;

    check-cast p1, Landroid/telephony/ServiceState;

    invoke-virtual {v0, p1}, Landroid/telephony/PhoneStateListener;->onServiceStateChanged(Landroid/telephony/ServiceState;)V

    :cond_b2
    :goto_b2
    return-void
.end method
