.class public Lcom/amap/location/f/b/a/b/a;
.super Ljava/lang/Object;
.source "GpsLocationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/f/b/a/b/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/amap/location/f/b/a/b/a$a;

.field public b:Lcom/amap/location/f/b/a/b/a$a;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/f/b/a/b/a$a;

    const-string v1, "gps"

    invoke-direct {v0, v1, p1, p2}, Lcom/amap/location/f/b/a/b/a$a;-><init>(Ljava/lang/String;Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/location/f/b/a/b/a;->a:Lcom/amap/location/f/b/a/b/a$a;

    .line 3
    new-instance v0, Lcom/amap/location/f/b/a/b/a$a;

    const-string v1, "passive"

    invoke-direct {v0, v1, p1, p2}, Lcom/amap/location/f/b/a/b/a$a;-><init>(Ljava/lang/String;Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/location/f/b/a/b/a;->b:Lcom/amap/location/f/b/a/b/a$a;

    return-void
.end method


# virtual methods
.method public a()Landroid/location/LocationListener;
    .registers 2

    .line 8
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a;->a:Lcom/amap/location/f/b/a/b/a$a;

    return-object v0
.end method

.method public a(Landroid/location/LocationListener;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a;->a:Lcom/amap/location/f/b/a/b/a$a;

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a/b/a$a;->a(Landroid/location/LocationListener;)V

    .line 7
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a;->b:Lcom/amap/location/f/b/a/b/a$a;

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a/b/a$a;->a(Landroid/location/LocationListener;)V

    return-void
.end method

.method public a(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    .registers 14

    if-nez p5, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    const-string v1, "gps"

    .line 1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 2
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a;->a:Lcom/amap/location/f/b/a/b/a$a;

    goto :goto_19

    :cond_f
    const-string v1, "passive"

    .line 3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 4
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a;->b:Lcom/amap/location/f/b/a/b/a$a;

    :cond_19
    :goto_19
    move-object v1, v0

    if-eqz v1, :cond_23

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 5
    invoke-virtual/range {v1 .. v6}, Lcom/amap/location/f/b/a/b/a$a;->a(JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    :cond_23
    return-void
.end method
