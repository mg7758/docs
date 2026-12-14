.class public Lcom/amap/location/f/b/a/e/c$1;
.super Landroid/location/GnssStatus$Callback;
.source "SatelliteStatusManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/f/b/a/e/c;-><init>(Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/f/b/a/e/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/a/e/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/f/b/a/e/c$1;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFirstFix(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c$1;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {v0, p1}, Lcom/amap/location/f/b/a/e/c;->a(Lcom/amap/location/f/b/a/e/c;I)V

    return-void
.end method

.method public onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c$1;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {v0, p1}, Lcom/amap/location/f/b/a/e/c;->a(Lcom/amap/location/f/b/a/e/c;Landroid/location/GnssStatus;)V

    return-void
.end method

.method public onStarted()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c$1;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {v0}, Lcom/amap/location/f/b/a/e/c;->a(Lcom/amap/location/f/b/a/e/c;)V

    return-void
.end method

.method public onStopped()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c$1;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {v0}, Lcom/amap/location/f/b/a/e/c;->b(Lcom/amap/location/f/b/a/e/c;)V

    return-void
.end method
