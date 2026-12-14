.class public Lcom/amap/location/f/d/a/a;
.super Ljava/lang/Object;
.source "WifiProviderFactory.java"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/amap/location/f/d/a/a/a;
    .registers 2

    .line 1
    new-instance v0, Lcom/amap/location/f/d/a/a/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/amap/location/f/d/a/a/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
