.class public Lcom/amap/location/sdk/f/c;
.super Ljava/lang/Object;
.source "LogHelper.java"


# direct methods
.method public static a(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    if-nez v0, :cond_9

    .line 2
    invoke-static {p0}, Lcom/amap/location/sdk/f/a;->a(Landroid/content/Context;)V

    :cond_9
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 2

    .line 3
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    if-nez v0, :cond_9

    .line 4
    invoke-static {p0}, Lcom/amap/location/sdk/f/a;->a(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/amap/location/sdk/f/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/amap/location/sdk/f/b;->b(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result p0

    if-nez p0, :cond_c

    .line 3
    invoke-static {}, Lcom/amap/location/sdk/f/a;->a()V

    :cond_c
    return-void
.end method
