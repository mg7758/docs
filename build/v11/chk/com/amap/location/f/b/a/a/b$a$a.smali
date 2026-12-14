.class public Lcom/amap/location/f/b/a/a/b$a$a;
.super Landroid/os/Handler;
.source "GnssNavigationMessageManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/b/a/a/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/location/GnssNavigationMessage$Callback;


# direct methods
.method public constructor <init>(Landroid/location/GnssNavigationMessage$Callback;Landroid/os/Looper;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p1, p0, Lcom/amap/location/f/b/a/a/b$a$a;->a:Landroid/location/GnssNavigationMessage$Callback;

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
    iget-object v0, p0, Lcom/amap/location/f/b/a/a/b$a$a;->a:Landroid/location/GnssNavigationMessage$Callback;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/location/GnssNavigationMessage$Callback;->onStatusChanged(I)V

    goto :goto_20

    .line 3
    :cond_17
    iget-object v0, p0, Lcom/amap/location/f/b/a/a/b$a$a;->a:Landroid/location/GnssNavigationMessage$Callback;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/location/GnssNavigationMessage;

    invoke-virtual {v0, p1}, Landroid/location/GnssNavigationMessage$Callback;->onGnssNavigationMessageReceived(Landroid/location/GnssNavigationMessage;)V

    :goto_20
    return-void
.end method
