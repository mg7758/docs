.class public Lcom/amap/location/common/f/e;
.super Ljava/lang/Object;
.source "DisturbLocUtil.java"


# direct methods
.method public static a(Landroid/location/Location;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2e

    .line 1
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "HUAWEI"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_2e

    .line 2
    :cond_e
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gps"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v0

    .line 3
    :cond_1b
    invoke-virtual {p0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2e

    :try_start_21
    const-string v1, "SourceType"

    const/4 v2, -0x1

    .line 4
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_28
    .catchall {:try_start_21 .. :try_end_28} :catchall_2e

    const/16 v1, 0x80

    if-ne p0, v1, :cond_2e

    const/4 p0, 0x1

    return p0

    :catchall_2e
    :cond_2e
    :goto_2e
    return v0
.end method
