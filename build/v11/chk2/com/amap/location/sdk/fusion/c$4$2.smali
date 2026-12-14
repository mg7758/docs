.class public Lcom/amap/location/sdk/fusion/c$4$2;
.super Ljava/lang/Object;
.source "LocationServiceProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/fusion/c$4;->onServiceDisconnected(Landroid/content/ComponentName;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/fusion/c$4;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/c$4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c$4$2;->a:Lcom/amap/location/sdk/fusion/c$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$4$2;->a:Lcom/amap/location/sdk/fusion/c$4;

    iget-object v0, v0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/c;->a(Lcom/amap/location/sdk/fusion/c;Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$4$2;->a:Lcom/amap/location/sdk/fusion/c$4;

    iget-object v0, v0, Lcom/amap/location/sdk/fusion/c$4;->a:Lcom/amap/location/sdk/fusion/c;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/amap/location/sdk/fusion/c;->a(Lcom/amap/location/sdk/fusion/c;Ljava/lang/Exception;I)V

    return-void
.end method
