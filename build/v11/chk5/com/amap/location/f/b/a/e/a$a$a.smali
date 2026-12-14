.class public Lcom/amap/location/f/b/a/e/a$a$a;
.super Landroid/os/Handler;
.source "GnssStatusManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/b/a/e/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/location/GnssStatus$Callback;


# direct methods
.method public constructor <init>(Landroid/location/GnssStatus$Callback;Landroid/os/Looper;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p1, p0, Lcom/amap/location/f/b/a/e/a$a$a;->a:Landroid/location/GnssStatus$Callback;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_27

    const/4 v1, 0x3

    if-eq v0, v1, :cond_19

    const/4 v1, 0x4

    if-eq v0, v1, :cond_f

    goto :goto_32

    .line 2
    :cond_f
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/a$a$a;->a:Landroid/location/GnssStatus$Callback;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/location/GnssStatus;

    invoke-virtual {v0, p1}, Landroid/location/GnssStatus$Callback;->onSatelliteStatusChanged(Landroid/location/GnssStatus;)V

    goto :goto_32

    .line 3
    :cond_19
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/a$a$a;->a:Landroid/location/GnssStatus$Callback;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/location/GnssStatus$Callback;->onFirstFix(I)V

    goto :goto_32

    .line 4
    :cond_27
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/a$a$a;->a:Landroid/location/GnssStatus$Callback;

    invoke-virtual {p1}, Landroid/location/GnssStatus$Callback;->onStopped()V

    goto :goto_32

    .line 5
    :cond_2d
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/a$a$a;->a:Landroid/location/GnssStatus$Callback;

    invoke-virtual {p1}, Landroid/location/GnssStatus$Callback;->onStarted()V

    :goto_32
    return-void
.end method
