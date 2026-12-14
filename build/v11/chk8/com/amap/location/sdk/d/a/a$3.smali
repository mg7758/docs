.class public Lcom/amap/location/sdk/d/a/a$3;
.super Landroid/content/BroadcastReceiver;
.source "PhoneStateCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/d/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/d/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/d/a/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/d/a/a$3;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$3;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->h(Lcom/amap/location/sdk/d/a/a;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-string v0, "wifi_state"

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 3
    iget-object p2, p0, Lcom/amap/location/sdk/d/a/a$3;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p2}, Lcom/amap/location/sdk/d/a/a;->h(Lcom/amap/location/sdk/d/a/a;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
