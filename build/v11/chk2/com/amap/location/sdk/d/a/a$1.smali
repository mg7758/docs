.class public Lcom/amap/location/sdk/d/a/a$1;
.super Landroid/os/Handler;
.source "PhoneStateCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/d/a/a;->a(Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/d/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/d/a/a;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x13

    const/16 v2, 0xe

    const/4 v3, 0x1

    if-eq v0, v3, :cond_aa

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5b

    const/4 v2, 0x4

    if-eq v0, v2, :cond_37

    const/4 p1, 0x5

    if-eq v0, p1, :cond_17

    goto/16 :goto_f7

    .line 2
    :cond_17
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->b(Lcom/amap/location/sdk/d/a/a;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object p1

    const-string v0, "gps"

    invoke-virtual {p1, v0}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {v0}, Lcom/amap/location/sdk/d/a/a;->f(Lcom/amap/location/sdk/d/a/a;)Lcom/amap/location/sdk/d/a/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/d/a/b;->i(I)V

    .line 4
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->e(Lcom/amap/location/sdk/d/a/a;)V

    goto/16 :goto_f7

    .line 5
    :cond_37
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne v1, p1, :cond_4a

    .line 6
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->f(Lcom/amap/location/sdk/d/a/a;)Lcom/amap/location/sdk/d/a/b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/amap/location/sdk/d/a/b;->d(I)V

    .line 7
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->g(Lcom/amap/location/sdk/d/a/a;)V

    goto :goto_54

    .line 8
    :cond_4a
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->f(Lcom/amap/location/sdk/d/a/a;)Lcom/amap/location/sdk/d/a/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/location/sdk/d/a/b;->d(I)V

    .line 9
    :goto_54
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->e(Lcom/amap/location/sdk/d/a/a;)V

    goto/16 :goto_f7

    .line 10
    :cond_5b
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->f(Lcom/amap/location/sdk/d/a/a;)Lcom/amap/location/sdk/d/a/b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/amap/location/sdk/d/a/b;->b(I)V

    .line 11
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->e(Lcom/amap/location/sdk/d/a/a;)V

    goto/16 :goto_f7

    .line 12
    :cond_6b
    :try_start_6b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_7e

    .line 13
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->b(Lcom/amap/location/sdk/d/a/a;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {v0}, Lcom/amap/location/sdk/d/a/a;->a(Lcom/amap/location/sdk/d/a/a;)Landroid/content/ComponentCallbacks2;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 14
    :cond_7e
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->b(Lcom/amap/location/sdk/d/a/a;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {v0}, Lcom/amap/location/sdk/d/a/a;->c(Lcom/amap/location/sdk/d/a/a;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_a0

    .line 16
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->b(Lcom/amap/location/sdk/d/a/a;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {v0}, Lcom/amap/location/sdk/d/a/a;->d(Lcom/amap/location/sdk/d/a/a;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_a0
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_a4} :catch_a5

    goto :goto_f7

    :catch_a5
    move-exception p1

    .line 18
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_f7

    .line 19
    :cond_aa
    :try_start_aa
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_bd

    .line 20
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->b(Lcom/amap/location/sdk/d/a/a;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {v0}, Lcom/amap/location/sdk/d/a/a;->a(Lcom/amap/location/sdk/d/a/a;)Landroid/content/ComponentCallbacks2;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 21
    :cond_bd
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->b(Lcom/amap/location/sdk/d/a/a;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {v0}, Lcom/amap/location/sdk/d/a/a;->c(Lcom/amap/location/sdk/d/a/a;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_ed

    .line 23
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->b(Lcom/amap/location/sdk/d/a/a;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {v0}, Lcom/amap/location/sdk/d/a/a;->d(Lcom/amap/location/sdk/d/a/a;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.location.PROVIDERS_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24
    :cond_ed
    iget-object p1, p0, Lcom/amap/location/sdk/d/a/a$1;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-static {p1}, Lcom/amap/location/sdk/d/a/a;->e(Lcom/amap/location/sdk/d/a/a;)V
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_f2} :catch_f3

    goto :goto_f7

    :catch_f3
    move-exception p1

    .line 25
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_f7
    return-void
.end method
