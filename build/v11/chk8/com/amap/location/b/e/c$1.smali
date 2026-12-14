.class public Lcom/amap/location/b/e/c$1;
.super Landroid/content/BroadcastReceiver;
.source "UploadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/b/e/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/e/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/e/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/e/c$1;->a:Lcom/amap/location/b/e/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    const/4 p1, 0x1

    .line 1
    :try_start_1
    iget-object p2, p0, Lcom/amap/location/b/e/c$1;->a:Lcom/amap/location/b/e/c;

    invoke-static {p2}, Lcom/amap/location/b/e/c;->f(Lcom/amap/location/b/e/c;)Landroid/net/ConnectivityManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2

    if-eqz p2, :cond_13

    .line 2
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p2
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_15

    if-nez p2, :cond_19

    :cond_13
    const/4 p1, 0x0

    goto :goto_19

    :catchall_15
    move-exception p2

    .line 3
    invoke-static {p2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 4
    :cond_19
    :goto_19
    :try_start_19
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p2

    if-nez p2, :cond_26

    if-eqz p1, :cond_26

    .line 5
    iget-object p1, p0, Lcom/amap/location/b/e/c$1;->a:Lcom/amap/location/b/e/c;

    invoke-static {p1}, Lcom/amap/location/b/e/c;->g(Lcom/amap/location/b/e/c;)V
    :try_end_26
    .catchall {:try_start_19 .. :try_end_26} :catchall_26

    :catchall_26
    :cond_26
    return-void
.end method
