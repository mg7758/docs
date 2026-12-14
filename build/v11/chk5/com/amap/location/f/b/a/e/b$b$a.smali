.class public Lcom/amap/location/f/b/a/e/b$b$a;
.super Landroid/os/Handler;
.source "GpsStatusManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/b/a/e/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/location/GpsStatus$Listener;


# direct methods
.method public constructor <init>(Landroid/location/GpsStatus$Listener;Landroid/os/Looper;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p1, p0, Lcom/amap/location/f/b/a/e/b$b$a;->a:Landroid/location/GpsStatus$Listener;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/b$b$a;->a:Landroid/location/GpsStatus$Listener;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, p1}, Landroid/location/GpsStatus$Listener;->onGpsStatusChanged(I)V

    return-void
.end method
