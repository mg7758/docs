.class public Lcom/amap/location/b/b/d$1;
.super Landroid/content/BroadcastReceiver;
.source "WifiCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/b/b/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/b/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/b/d$1;->a:Lcom/amap/location/b/b/d;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/amap/location/b/b/d$1;->a:Lcom/amap/location/b/b/d;

    invoke-static {p1, p2}, Lcom/amap/location/b/b/d;->a(Lcom/amap/location/b/b/d;Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_5

    :catchall_5
    return-void
.end method
