.class public Lcom/amap/location/f/b/a/a;
.super Ljava/lang/Object;
.source "GpsProviderFactory.java"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/amap/location/f/b/a/d/a;
    .registers 2

    .line 1
    new-instance v0, Lcom/amap/location/f/b/a/d/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/amap/location/f/b/a/d/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
