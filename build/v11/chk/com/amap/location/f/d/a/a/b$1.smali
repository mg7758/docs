.class public Lcom/amap/location/f/d/a/a/b$1;
.super Landroid/content/BroadcastReceiver;
.source "SystemWifiProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/f/d/a/a/b;->a(Landroid/content/Context;Lcom/amap/location/f/d/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lcom/amap/location/f/d/a$a;

.field public final synthetic b:Lcom/amap/location/f/d/a$a;

.field public final synthetic c:Lcom/amap/location/f/d/a/a/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/d/a/a/b;Lcom/amap/location/f/d/a$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/f/d/a/a/b$1;->c:Lcom/amap/location/f/d/a/a/b;

    iput-object p2, p0, Lcom/amap/location/f/d/a/a/b$1;->b:Lcom/amap/location/f/d/a$a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iget-object p1, p0, Lcom/amap/location/f/d/a/a/b$1;->b:Lcom/amap/location/f/d/a$a;

    iput-object p1, p0, Lcom/amap/location/f/d/a/a/b$1;->a:Lcom/amap/location/f/d/a$a;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    if-eqz p2, :cond_16

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_16

    .line 2
    :cond_f
    iget-object p1, p0, Lcom/amap/location/f/d/a/a/b$1;->a:Lcom/amap/location/f/d/a$a;

    if-eqz p1, :cond_16

    .line 3
    invoke-interface {p1}, Lcom/amap/location/f/d/a$a;->a()V

    :cond_16
    :goto_16
    return-void
.end method
