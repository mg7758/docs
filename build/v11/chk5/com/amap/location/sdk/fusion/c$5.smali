.class public Lcom/amap/location/sdk/fusion/c$5;
.super Ljava/lang/Object;
.source "LocationServiceProxy.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/fusion/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/fusion/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c$5;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$5;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->c(Lcom/amap/location/sdk/fusion/c;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/amap/location/sdk/fusion/c$5$1;

    invoke-direct {v1, p0}, Lcom/amap/location/sdk/fusion/c$5$1;-><init>(Lcom/amap/location/sdk/fusion/c$5;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
