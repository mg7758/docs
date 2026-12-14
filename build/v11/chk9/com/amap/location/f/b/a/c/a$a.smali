.class public Lcom/amap/location/f/b/a/c/a$a;
.super Ljava/lang/Object;
.source "NmeaManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/b/a/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/f/b/a/c/a$a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/amap/location/f/b/b;

.field public b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/b;Landroid/os/Looper;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/f/b/a/c/a$a;->a:Lcom/amap/location/f/b/b;

    if-nez p2, :cond_b

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    .line 4
    :cond_b
    new-instance p1, Lcom/amap/location/f/b/a/c/a$a$a;

    iget-object v0, p0, Lcom/amap/location/f/b/a/c/a$a;->a:Lcom/amap/location/f/b/b;

    invoke-direct {p1, v0, p2}, Lcom/amap/location/f/b/a/c/a$a$a;-><init>(Lcom/amap/location/f/b/b;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/f/b/a/c/a$a;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .registers 7

    .line 3
    iget-object v0, p0, Lcom/amap/location/f/b/a/c/a$a;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 5
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "nmea"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public a(Lcom/amap/location/f/b/b;Landroid/os/Looper;)Z
    .registers 4

    if-nez p2, :cond_6

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    .line 2
    :cond_6
    iget-object v0, p0, Lcom/amap/location/f/b/a/c/a$a;->a:Lcom/amap/location/f/b/b;

    if-ne v0, p1, :cond_14

    iget-object p1, p0, Lcom/amap/location/f/b/a/c/a$a;->b:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p1, p2, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    return p1
.end method
