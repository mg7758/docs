.class public Lcom/amap/location/sdk/fusion/c$4$1;
.super Ljava/lang/Object;
.source "LocationServiceProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/fusion/c$4;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/IBinder;

.field public final synthetic b:Lcom/amap/location/sdk/fusion/c$4;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/c$4;Landroid/os/IBinder;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c$4$1;->b:Lcom/amap/location/sdk/fusion/c$4;

    iput-object p2, p0, Lcom/amap/location/sdk/fusion/c$4$1;->a:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$4$1;->b:Lcom/amap/location/sdk/fusion/c$4;

    iget-object v0, v0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/c$4$1;->a:Landroid/os/IBinder;

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/c;->a(Lcom/amap/location/sdk/fusion/c;Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$4$1;->b:Lcom/amap/location/sdk/fusion/c$4;

    iget-object v0, v0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/c$4$1;->a:Landroid/os/IBinder;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/ILocationService$Stub;->a(Landroid/os/IBinder;)Lcom/amap/location/sdk/fusion/ILocationService;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/c;->a(Lcom/amap/location/sdk/fusion/c;Lcom/amap/location/sdk/fusion/ILocationService;)Lcom/amap/location/sdk/fusion/ILocationService;

    .line 3
    :try_start_16
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$4$1;->a:Landroid/os/IBinder;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/c$4$1;->b:Lcom/amap/location/sdk/fusion/c$4;

    iget-object v1, v1, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/c;->h(Lcom/amap/location/sdk/fusion/c;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_24} :catch_24

    .line 4
    :catch_24
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$4$1;->b:Lcom/amap/location/sdk/fusion/c$4;

    iget-object v0, v0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->d(Lcom/amap/location/sdk/fusion/c;)Lcom/amap/location/sdk/fusion/c$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/sdk/fusion/c$a;->a()V

    return-void
.end method
