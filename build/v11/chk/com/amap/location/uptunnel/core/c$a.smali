.class public final Lcom/amap/location/uptunnel/core/c$a;
.super Landroid/content/BroadcastReceiver;
.source "UpTunnelManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/uptunnel/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/uptunnel/core/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/uptunnel/core/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c$a;->a:Lcom/amap/location/uptunnel/core/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/uptunnel/core/c;Lcom/amap/location/uptunnel/core/c$1;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/uptunnel/core/c$a;-><init>(Lcom/amap/location/uptunnel/core/c;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    if-eqz p1, :cond_33

    if-nez p2, :cond_5

    goto :goto_33

    .line 1
    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x45e5283a

    if-eq v0, v1, :cond_14

    goto :goto_1d

    :cond_14
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p2, 0x0

    :cond_1d
    :goto_1d
    if-eqz p2, :cond_20

    goto :goto_33

    .line 3
    :cond_20
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c$a;->a:Lcom/amap/location/uptunnel/core/c;

    invoke-static {p1}, Lcom/amap/location/uptunnel/core/c;->h(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/c$b;

    move-result-object p1

    if-eqz p1, :cond_33

    .line 4
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c$a;->a:Lcom/amap/location/uptunnel/core/c;

    invoke-static {p1}, Lcom/amap/location/uptunnel/core/c;->h(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/c$b;

    move-result-object p1

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_33
    :goto_33
    return-void
.end method
