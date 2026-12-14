.class public Lcom/amap/location/sdk/g/b$1;
.super Ljava/lang/Object;
.source "GnssFilteredRestrictor.java"

# interfaces
.implements Lcom/amap/location/sdk/e/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/g/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/g/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/g/b$1;->a:Lcom/amap/location/sdk/g/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/location/Location;)V
    .registers 5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_28

    const/4 v0, 0x2

    if-eq p1, v0, :cond_22

    const/4 v0, 0x3

    if-eq p1, v0, :cond_13

    const/4 p2, 0x4

    if-eq p1, p2, :cond_d

    goto :goto_3f

    .line 1
    :cond_d
    iget-object p1, p0, Lcom/amap/location/sdk/g/b$1;->a:Lcom/amap/location/sdk/g/b;

    invoke-virtual {p1}, Lcom/amap/location/sdk/g/b;->a()V

    goto :goto_3f

    .line 2
    :cond_13
    iget-object p1, p0, Lcom/amap/location/sdk/g/b$1;->a:Lcom/amap/location/sdk/g/b;

    invoke-static {p1}, Lcom/amap/location/sdk/g/b;->b(Lcom/amap/location/sdk/g/b;)Lcom/amap/location/sdk/e/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/amap/location/sdk/e/f;->a(Z)V

    .line 3
    iget-object p1, p0, Lcom/amap/location/sdk/g/b$1;->a:Lcom/amap/location/sdk/g/b;

    invoke-virtual {p1}, Lcom/amap/location/sdk/g/b;->a()V

    goto :goto_3f

    .line 4
    :cond_22
    iget-object p1, p0, Lcom/amap/location/sdk/g/b$1;->a:Lcom/amap/location/sdk/g/b;

    invoke-static {p1, p2}, Lcom/amap/location/sdk/g/b;->a(Lcom/amap/location/sdk/g/b;Z)Z

    goto :goto_3f

    .line 5
    :cond_28
    iget-object p1, p0, Lcom/amap/location/sdk/g/b$1;->a:Lcom/amap/location/sdk/g/b;

    invoke-static {p1}, Lcom/amap/location/sdk/g/b;->a(Lcom/amap/location/sdk/g/b;)Z

    move-result p1

    if-eqz p1, :cond_39

    .line 6
    iget-object p1, p0, Lcom/amap/location/sdk/g/b$1;->a:Lcom/amap/location/sdk/g/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/amap/location/sdk/g/b;->a(Lcom/amap/location/sdk/g/b;J)J

    .line 7
    :cond_39
    iget-object p1, p0, Lcom/amap/location/sdk/g/b$1;->a:Lcom/amap/location/sdk/g/b;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/amap/location/sdk/g/b;->a(Lcom/amap/location/sdk/g/b;Z)Z

    :goto_3f
    return-void
.end method
