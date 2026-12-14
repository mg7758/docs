.class public Lcom/amap/location/sdk/fusion/c$3$1;
.super Ljava/lang/Object;
.source "LocationServiceProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/fusion/c$3;->a(Ljava/lang/String;JJLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lcom/amap/location/sdk/fusion/c$3;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/c$3;Ljava/lang/String;JJLandroid/os/Bundle;)V
    .registers 8

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c$3$1;->e:Lcom/amap/location/sdk/fusion/c$3;

    iput-object p2, p0, Lcom/amap/location/sdk/fusion/c$3$1;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/amap/location/sdk/fusion/c$3$1;->b:J

    iput-wide p5, p0, Lcom/amap/location/sdk/fusion/c$3$1;->c:J

    iput-object p7, p0, Lcom/amap/location/sdk/fusion/c$3$1;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$3$1;->e:Lcom/amap/location/sdk/fusion/c$3;

    iget-object v0, v0, Lcom/amap/location/sdk/fusion/c$3;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->e(Lcom/amap/location/sdk/fusion/c;)Lcom/amap/location/sdk/fusion/LocationStatusListener;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 2
    iget-object v2, p0, Lcom/amap/location/sdk/fusion/c$3$1;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/amap/location/sdk/fusion/c$3$1;->b:J

    iget-wide v5, p0, Lcom/amap/location/sdk/fusion/c$3$1;->c:J

    iget-object v7, p0, Lcom/amap/location/sdk/fusion/c$3$1;->d:Landroid/os/Bundle;

    invoke-interface/range {v1 .. v7}, Lcom/amap/location/sdk/fusion/LocationStatusListener;->onStatusChanged(Ljava/lang/String;JJLandroid/os/Bundle;)V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_15

    :catchall_15
    :cond_15
    return-void
.end method
