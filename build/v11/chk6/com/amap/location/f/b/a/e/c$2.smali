.class public Lcom/amap/location/f/b/a/e/c$2;
.super Ljava/lang/Object;
.source "SatelliteStatusManager.java"

# interfaces
.implements Landroid/location/GpsStatus$Listener;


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
    iput-object p1, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGpsStatusChanged(I)V
    .registers 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    .line 1
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p1}, Lcom/amap/location/f/b/a/e/c;->a(Lcom/amap/location/f/b/a/e/c;)V

    goto/16 :goto_90

    :cond_a
    const/4 v0, 0x2

    if-ne p1, v0, :cond_14

    .line 2
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p1}, Lcom/amap/location/f/b/a/e/c;->b(Lcom/amap/location/f/b/a/e/c;)V

    goto/16 :goto_90

    :cond_14
    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_53

    .line 3
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p1}, Lcom/amap/location/f/b/a/e/c;->c(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GpsStatus;

    move-result-object p1

    if-nez p1, :cond_2e

    .line 4
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p1}, Lcom/amap/location/f/b/a/e/c;->d(Lcom/amap/location/f/b/a/e/c;)Lcom/amap/location/f/b/a/d/a;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/location/f/b/a/e/c;->a(Lcom/amap/location/f/b/a/e/c;Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    goto :goto_3d

    .line 5
    :cond_2e
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p1}, Lcom/amap/location/f/b/a/e/c;->d(Lcom/amap/location/f/b/a/e/c;)Lcom/amap/location/f/b/a/d/a;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {v0}, Lcom/amap/location/f/b/a/e/c;->c(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GpsStatus;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    .line 6
    :goto_3d
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p1}, Lcom/amap/location/f/b/a/e/c;->c(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GpsStatus;

    move-result-object p1

    if-eqz p1, :cond_90

    .line 7
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p1}, Lcom/amap/location/f/b/a/e/c;->c(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GpsStatus;

    move-result-object v0

    invoke-virtual {v0}, Landroid/location/GpsStatus;->getTimeToFirstFix()I

    move-result v0

    invoke-static {p1, v0}, Lcom/amap/location/f/b/a/e/c;->a(Lcom/amap/location/f/b/a/e/c;I)V

    goto :goto_90

    :cond_53
    const/4 v0, 0x4

    if-ne p1, v0, :cond_90

    .line 8
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p1}, Lcom/amap/location/f/b/a/e/c;->c(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GpsStatus;

    move-result-object p1

    if-nez p1, :cond_6c

    .line 9
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p1}, Lcom/amap/location/f/b/a/e/c;->d(Lcom/amap/location/f/b/a/e/c;)Lcom/amap/location/f/b/a/d/a;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/location/f/b/a/e/c;->a(Lcom/amap/location/f/b/a/e/c;Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    goto :goto_7b

    .line 10
    :cond_6c
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p1}, Lcom/amap/location/f/b/a/e/c;->d(Lcom/amap/location/f/b/a/e/c;)Lcom/amap/location/f/b/a/d/a;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {v0}, Lcom/amap/location/f/b/a/e/c;->c(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GpsStatus;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    .line 11
    :goto_7b
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p1}, Lcom/amap/location/f/b/a/e/c;->c(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GpsStatus;

    move-result-object p1

    if-eqz p1, :cond_90

    .line 12
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$2;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p1}, Lcom/amap/location/f/b/a/e/c;->c(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GpsStatus;

    move-result-object v0

    invoke-virtual {v0}, Landroid/location/GpsStatus;->getSatellites()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/location/f/b/a/e/c;->a(Lcom/amap/location/f/b/a/e/c;Ljava/lang/Iterable;)V

    :cond_90
    :goto_90
    return-void
.end method
