.class public Lcom/amap/location/sdk/d/a/a$4;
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
    iput-object p1, p0, Lcom/amap/location/sdk/d/a/a$4;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$4;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->h(Lcom/amap/location/sdk/d/a/a;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
