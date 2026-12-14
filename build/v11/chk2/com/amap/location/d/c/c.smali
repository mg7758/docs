.class public final Lcom/amap/location/d/c/c;
.super Lcom/amap/location/d/c/a;
.source "WifiAgeEstimator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/d/c/a<",
        "Lcom/amap/location/common/model/WiFi;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/location/d/c/a;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/common/model/WiFi;)Ljava/lang/String;
    .registers 2

    if-nez p1, :cond_5

    const-string p1, ""

    goto :goto_9

    .line 2
    :cond_5
    invoke-virtual {p1}, Lcom/amap/location/common/model/WiFi;->getKey()Ljava/lang/String;

    move-result-object p1

    :goto_9
    return-object p1
.end method

.method public a(Lcom/amap/location/common/model/WiFi;J)V
    .registers 4

    if-eqz p1, :cond_4

    .line 3
    iput-wide p2, p1, Lcom/amap/location/common/model/WiFi;->lastUpdateUtcMills:J

    :cond_4
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;J)V
    .registers 4

    .line 1
    check-cast p1, Lcom/amap/location/common/model/WiFi;

    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/location/d/c/c;->a(Lcom/amap/location/common/model/WiFi;J)V

    return-void
.end method

.method public b(Lcom/amap/location/common/model/WiFi;)I
    .registers 2

    if-nez p1, :cond_5

    const/16 p1, -0x71

    goto :goto_7

    .line 2
    :cond_5
    iget p1, p1, Lcom/amap/location/common/model/WiFi;->rssi:I

    :goto_7
    return p1
.end method

.method public synthetic b(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    .line 1
    check-cast p1, Lcom/amap/location/common/model/WiFi;

    invoke-virtual {p0, p1}, Lcom/amap/location/d/c/c;->a(Lcom/amap/location/common/model/WiFi;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lcom/amap/location/common/model/WiFi;

    invoke-virtual {p0, p1}, Lcom/amap/location/d/c/c;->b(Lcom/amap/location/common/model/WiFi;)I

    move-result p1

    return p1
.end method

.method public c(Lcom/amap/location/common/model/WiFi;)J
    .registers 4

    if-nez p1, :cond_5

    const-wide/16 v0, 0x0

    goto :goto_7

    .line 2
    :cond_5
    iget-wide v0, p1, Lcom/amap/location/common/model/WiFi;->lastUpdateUtcMills:J

    :goto_7
    return-wide v0
.end method

.method public synthetic d(Ljava/lang/Object;)J
    .registers 4

    .line 1
    check-cast p1, Lcom/amap/location/common/model/WiFi;

    invoke-virtual {p0, p1}, Lcom/amap/location/d/c/c;->c(Lcom/amap/location/common/model/WiFi;)J

    move-result-wide v0

    return-wide v0
.end method
