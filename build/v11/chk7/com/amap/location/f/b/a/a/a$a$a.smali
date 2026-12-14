.class public Lcom/amap/location/f/b/a/a/a$a$a;
.super Landroid/os/Handler;
.source "GnssMeasurementsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/b/a/a/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/location/GnssMeasurementsEvent$Callback;


# direct methods
.method public constructor <init>(Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Looper;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p1, p0, Lcom/amap/location/f/b/a/a/a$a$a;->a:Landroid/location/GnssMeasurementsEvent$Callback;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_17

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    goto :goto_20

    .line 2
    :cond_9
    iget-object v0, p0, Lcom/amap/location/f/b/a/a/a$a$a;->a:Landroid/location/GnssMeasurementsEvent$Callback;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/location/GnssMeasurementsEvent$Callback;->onStatusChanged(I)V

    goto :goto_20

    .line 3
    :cond_17
    iget-object v0, p0, Lcom/amap/location/f/b/a/a/a$a$a;->a:Landroid/location/GnssMeasurementsEvent$Callback;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/location/GnssMeasurementsEvent;

    invoke-virtual {v0, p1}, Landroid/location/GnssMeasurementsEvent$Callback;->onGnssMeasurementsReceived(Landroid/location/GnssMeasurementsEvent;)V

    :goto_20
    return-void
.end method
