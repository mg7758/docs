.class public Lcom/amap/location/protocol/e/c;
.super Ljava/lang/Object;
.source "NewRequestDataBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/protocol/e/c$a;
    }
.end annotation


# static fields
.field public static a:[B

.field public static b:Lcom/amap/location/protocol/e/c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/amap/location/protocol/e/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/protocol/e/c$a;-><init>(Lcom/amap/location/protocol/e/c$1;)V

    sput-object v0, Lcom/amap/location/protocol/e/c;->b:Lcom/amap/location/protocol/e/c$a;

    return-void
.end method

.method public static a(II)B
    .registers 3

    const/16 v0, 0x7f

    if-gt p0, v0, :cond_8

    const/16 v0, -0x80

    if-ge p0, v0, :cond_9

    :cond_8
    move p0, p1

    :cond_9
    int-to-byte p0, p0

    return p0
.end method

.method public static a(I)I
    .registers 2

    if-gez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    const v0, 0xffff

    if-le p0, v0, :cond_a

    return v0

    :cond_a
    return p0
.end method

.method public static a(Ljava/lang/String;ZI)Ljava/lang/String;
    .registers 4

    .line 104
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz p1, :cond_25

    const-string p1, "*"

    const-string v0, "."

    .line 105
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :try_start_10
    const-string p1, "UTF-8"

    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length p1, p1

    const/16 v0, 0x20

    if-lt p1, v0, :cond_2c

    .line 107
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1f} :catch_20

    goto :goto_2c

    .line 108
    :catch_20
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2c

    .line 109
    :cond_25
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2c

    :cond_2a
    const-string p0, "unkwn"

    :cond_2c
    :goto_2c
    return-object p0
.end method

.method public static a(Landroid/content/Context;Led0;Lcom/amap/location/common/model/FPS;[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIZ)Lxe0;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Led0;",
            "Lcom/amap/location/common/model/FPS;",
            "[B",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/HisLocation;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZIZ)",
            "Lxe0;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance p7, Lne0;

    invoke-direct {p7}, Lne0;-><init>()V

    .line 2
    invoke-virtual {p7, p8}, Lne0;->b(Z)V

    .line 3
    invoke-virtual {p7, p9}, Lne0;->c(Z)V

    const/4 p8, 0x0

    .line 4
    invoke-virtual {p7, p8}, Lne0;->a(Z)V

    .line 5
    invoke-virtual {p7, p8}, Lne0;->d(Z)V

    .line 6
    invoke-virtual {p1, p7}, Led0;->a(Lne0;)V

    .line 7
    sget-object p7, Lcom/amap/location/protocol/b/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p7}, Led0;->r(Ljava/lang/String;)V

    .line 8
    sget-object p7, Lcom/amap/location/protocol/b/a;->c:Ljava/lang/String;

    invoke-virtual {p1, p7}, Led0;->g(Ljava/lang/String;)V

    .line 9
    sget-object p7, Lcom/amap/location/protocol/b/a;->d:Ljava/lang/String;

    invoke-virtual {p1, p7}, Led0;->f(Ljava/lang/String;)V

    const/4 p7, 0x0

    .line 10
    invoke-virtual {p1, p7}, Led0;->p(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/amap/location/protocol/e/b;->a()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p1, p8}, Led0;->h(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/amap/location/protocol/e/b;->b()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p1, p8}, Led0;->l(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, p7}, Led0;->m(Ljava/lang/String;)V

    .line 14
    invoke-static {p0}, Lcom/amap/location/protocol/e/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p8

    .line 15
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p9

    if-nez p9, :cond_57

    .line 16
    new-instance p9, Ljava/lang/StringBuilder;

    invoke-direct {p9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p8, "*"

    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p8

    .line 17
    :cond_57
    invoke-virtual {p1, p8}, Led0;->b(Ljava/lang/String;)V

    .line 18
    invoke-static {p0}, Lcom/amap/location/common/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Led0;->d(Ljava/lang/String;)V

    .line 19
    invoke-static {p0}, Lcom/amap/location/common/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Led0;->e(Ljava/lang/String;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_68} :catch_121

    .line 20
    :try_start_68
    invoke-static {p0}, Lcom/amap/location/common/a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    .line 21
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p8

    if-nez p8, :cond_82

    .line 22
    new-instance p8, Lde0;

    invoke-direct {p8}, Lde0;-><init>()V

    .line 23
    invoke-virtual {p8, p5}, Lde0;->a(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1, p8}, Led0;->a(Lde0;)V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_7d} :catch_7e

    goto :goto_82

    :catch_7e
    move-exception p5

    .line 25
    :try_start_7f
    invoke-static {p5}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 26
    :cond_82
    :goto_82
    sget-object p5, Lcom/amap/location/protocol/b/a;->e:Ljava/lang/String;

    invoke-virtual {p1, p5}, Led0;->o(Ljava/lang/String;)V

    .line 27
    sget-object p5, Lcom/amap/location/protocol/b/a;->f:Ljava/lang/String;

    invoke-virtual {p1, p5}, Led0;->c(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1, p6}, Led0;->s(Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Led0;->a(Ljava/lang/String;)V

    .line 30
    invoke-static {p0}, Lcom/amap/location/protocol/e/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Led0;->i(Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/amap/location/protocol/e/b;->c()I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Lzd0;->a(B)Lzd0;

    move-result-object p0

    invoke-virtual {p1, p0}, Led0;->a(Lzd0;)V

    .line 33
    sget-object p0, Lpd0;->d:Lpd0;

    invoke-virtual {p1, p0}, Led0;->a(Lpd0;)V

    .line 34
    invoke-static {p1, p2}, Lcom/amap/location/protocol/e/c;->b(Led0;Lcom/amap/location/common/model/FPS;)V

    .line 35
    invoke-static {p1, p2}, Lcom/amap/location/protocol/e/c;->a(Led0;Lcom/amap/location/common/model/FPS;)V

    .line 36
    invoke-static {}, Lcom/amap/location/protocol/a/a;->a()Lcom/amap/location/protocol/a/a;

    move-result-object p0

    invoke-virtual {p0, p11}, Lcom/amap/location/protocol/a/a;->a(I)Ljava/util/List;

    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Lcom/amap/location/protocol/e/c;->a(Led0;Ljava/util/List;)V

    .line 38
    invoke-virtual {p1, p7}, Led0;->n(Ljava/lang/String;)V

    .line 39
    new-instance p0, Lld0;

    invoke-direct {p0}, Lld0;-><init>()V

    .line 40
    sget-object p5, Lcom/amap/location/protocol/e/c;->a:[B

    if-eqz p5, :cond_d4

    .line 41
    sget-object p5, Lcom/amap/location/protocol/e/c;->a:[B

    invoke-virtual {p0, p5}, Lld0;->a([B)V

    .line 42
    invoke-virtual {p1, p0}, Led0;->a(Lld0;)V

    goto :goto_d7

    .line 43
    :cond_d4
    invoke-virtual {p1, p7}, Led0;->a(Lld0;)V

    .line 44
    :goto_d7
    new-instance p0, Lfd0;

    invoke-direct {p0}, Lfd0;-><init>()V

    .line 45
    invoke-virtual {p1, p0}, Led0;->a(Lfd0;)V

    .line 46
    new-instance p0, Lkd0;

    invoke-direct {p0}, Lkd0;-><init>()V

    if-eqz p12, :cond_ef

    .line 47
    invoke-static {}, Lcom/amap/location/protocol/a/a;->a()Lcom/amap/location/protocol/a/a;

    move-result-object p5

    invoke-virtual {p5}, Lcom/amap/location/protocol/a/a;->b()Ljava/lang/String;

    move-result-object p5

    goto :goto_f0

    :cond_ef
    move-object p5, p7

    .line 48
    :goto_f0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_101

    .line 49
    invoke-virtual {p5}, Ljava/lang/String;->getBytes()[B

    move-result-object p5

    invoke-virtual {p0, p5}, Lkd0;->a([B)V

    .line 50
    invoke-virtual {p1, p0}, Led0;->a(Lkd0;)V

    goto :goto_104

    .line 51
    :cond_101
    invoke-virtual {p1, p7}, Led0;->a(Lkd0;)V

    :goto_104
    if-eqz p10, :cond_10a

    .line 52
    invoke-virtual {p1, p3}, Led0;->a([B)V

    goto :goto_10d

    .line 53
    :cond_10a
    invoke-virtual {p1, p7}, Led0;->a([B)V

    .line 54
    :goto_10d
    invoke-static {p1, p2}, Lcom/amap/location/protocol/e/c;->c(Led0;Lcom/amap/location/common/model/FPS;)V

    .line 55
    invoke-static {}, Lcom/amap/location/common/a;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Led0;->q(Ljava/lang/String;)V

    .line 56
    invoke-static {p1, p4}, Lcom/amap/location/protocol/e/c;->b(Led0;Ljava/util/List;)V

    .line 57
    invoke-static {}, Lcom/amap/location/common/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Led0;->k(Ljava/lang/String;)V
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_121} :catch_121

    .line 58
    :catch_121
    invoke-virtual {p1}, Led0;->f0()Lxe0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Led0;Lcom/amap/location/common/model/FPS;)V
    .registers 16

    .line 59
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 60
    iget-object v2, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_13

    .line 61
    iget-object v5, v2, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    if-eqz v5, :cond_13

    .line 62
    iget-object v5, v2, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    iget-wide v5, v5, Lcom/amap/location/common/model/WiFi;->mac:J

    goto :goto_14

    :cond_13
    move-wide v5, v3

    :goto_14
    const/16 v7, -0x71

    const-wide/16 v8, 0x3e8

    cmp-long v10, v5, v3

    if-eqz v10, :cond_50

    .line 63
    new-instance v3, Lee0;

    invoke-direct {v3}, Lee0;-><init>()V

    .line 64
    new-instance v4, Lde0;

    invoke-direct {v4}, Lde0;-><init>()V

    .line 65
    invoke-static {v5, v6}, Lcom/amap/location/common/f/i;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lde0;->a(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v3, v4}, Lee0;->a(Lde0;)V

    .line 67
    iget-object v4, v2, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    iget v4, v4, Lcom/amap/location/common/model/WiFi;->rssi:I

    invoke-static {v4, v7}, Lcom/amap/location/protocol/e/c;->a(II)B

    move-result v4

    invoke-virtual {v3, v4}, Lee0;->a(B)V

    .line 68
    iget-object v4, v2, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    iget-object v4, v4, Lcom/amap/location/common/model/WiFi;->ssid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lee0;->a(Ljava/lang/String;)V

    .line 69
    iget-object v4, v2, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    iget-wide v4, v4, Lcom/amap/location/common/model/WiFi;->lastUpdateUtcMills:J

    sub-long v4, v0, v4

    div-long/2addr v4, v8

    long-to-int v5, v4

    .line 70
    invoke-virtual {v3, v5}, Lee0;->a(I)V

    .line 71
    invoke-virtual {p0, v3}, Led0;->a(Lee0;)V

    :cond_50
    if-eqz v2, :cond_d1

    .line 72
    invoke-virtual {v2}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d1

    invoke-virtual {v2}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v3

    .line 73
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_d1

    .line 74
    invoke-virtual {v2}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v2

    .line 75
    sget-object v3, Lcom/amap/location/protocol/e/c;->b:Lcom/amap/location/protocol/e/c$a;

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/16 v3, 0x19

    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_d1

    .line 77
    new-instance v4, Lge0;

    invoke-direct {v4}, Lge0;-><init>()V

    const/4 v5, 0x0

    :goto_7d
    if-ge v5, v3, :cond_c0

    .line 78
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/common/model/WiFi;

    .line 79
    new-instance v10, Lge0$a;

    invoke-direct {v10}, Lge0$a;-><init>()V

    .line 80
    new-instance v11, Lde0;

    iget-wide v12, v6, Lcom/amap/location/common/model/WiFi;->mac:J

    invoke-static {v12, v13}, Lcom/amap/location/common/f/i;->a(J)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lde0;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v10, v11}, Lge0$a;->a(Lde0;)V

    .line 82
    iget-wide v11, v6, Lcom/amap/location/common/model/WiFi;->lastUpdateUtcMills:J

    sub-long v11, v0, v11

    div-long/2addr v11, v8

    long-to-int v12, v11

    .line 83
    invoke-virtual {v10, v12}, Lge0$a;->a(I)V

    .line 84
    iget v11, v6, Lcom/amap/location/common/model/WiFi;->frequency:I

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Lge0$a;->a(S)V

    .line 85
    iget v11, v6, Lcom/amap/location/common/model/WiFi;->rssi:I

    invoke-static {v11, v7}, Lcom/amap/location/protocol/e/c;->a(II)B

    move-result v11

    invoke-virtual {v10, v11}, Lge0$a;->a(B)V

    .line 86
    iget-object v6, v6, Lcom/amap/location/common/model/WiFi;->ssid:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v6, v11, v5}, Lcom/amap/location/protocol/e/c;->a(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lge0$a;->a(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7d

    .line 88
    :cond_c0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget-wide v2, p1, Lcom/amap/location/common/model/WifiStatus;->updateTime:J

    sub-long/2addr v0, v2

    div-long/2addr v0, v8

    long-to-int p1, v0

    .line 89
    invoke-virtual {v4, p1}, Lge0;->a(I)V

    .line 90
    invoke-virtual {p0, v4}, Led0;->a(Lge0;)V
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d1} :catch_d1

    :catch_d1
    :cond_d1
    return-void
.end method

.method public static a(Led0;Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Led0;",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/AmapLoc;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_69

    .line 91
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 92
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x7f

    .line 93
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_69

    .line 94
    new-instance v3, Lqe0;

    invoke-direct {v3}, Lqe0;-><init>()V

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v2, :cond_66

    .line 95
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/common/model/AmapLoc;

    .line 96
    new-instance v6, Lqe0$a;

    invoke-direct {v6}, Lqe0$a;-><init>()V

    .line 97
    invoke-virtual {v5}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lqe0$a;->b(D)V

    .line 98
    invoke-virtual {v5}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lqe0$a;->a(D)V

    .line 99
    invoke-virtual {v5}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Lcom/amap/location/protocol/e/c;->a(I)I

    move-result v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Lqe0$a;->a(S)V

    .line 100
    invoke-virtual {v5}, Lcom/amap/location/common/model/AmapLoc;->getRetype()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lng0;->a(Ljava/lang/String;)Lng0;

    move-result-object v7

    invoke-virtual {v6, v7}, Lqe0$a;->a(Lng0;)V

    .line 101
    invoke-virtual {v5}, Lcom/amap/location/common/model/AmapLoc;->getTime()J

    move-result-wide v7

    sub-long v7, v0, v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Lcom/amap/location/protocol/e/c;->a(I)I

    move-result v5

    int-to-short v5, v5

    invoke-virtual {v6, v5}, Lqe0$a;->b(S)V

    .line 102
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 103
    :cond_66
    invoke-virtual {p0, v3}, Led0;->a(Lqe0;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_69} :catch_69

    :catch_69
    :cond_69
    return-void
.end method

.method public static b(Led0;Lcom/amap/location/common/model/FPS;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    :try_start_4
    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x7f

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x63

    if-eqz v1, :cond_12e

    .line 3
    iget v12, v1, Lcom/amap/location/common/model/CellStatus;->cellType:I

    if-eqz v12, :cond_12e

    .line 4
    iget v12, v1, Lcom/amap/location/common/model/CellStatus;->cellType:I

    invoke-static {v12, v10}, Lcom/amap/location/protocol/e/c;->a(II)B

    move-result v12

    and-int/lit8 v13, v12, 0x1

    if-eqz v13, :cond_d5

    .line 5
    new-instance v12, Lqd0;

    invoke-direct {v12}, Lqd0;-><init>()V

    .line 6
    iget-object v13, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v13, v13, Lcom/amap/location/common/model/CellState;->mcc:I

    invoke-virtual {v12, v13}, Lqd0;->d(I)V

    .line 7
    iget-object v13, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v13, v13, Lcom/amap/location/common/model/CellState;->mnc:I

    invoke-virtual {v12, v13}, Lqd0;->e(I)V

    .line 8
    iget-object v13, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v13, v13, Lcom/amap/location/common/model/CellState;->lac:I

    invoke-virtual {v12, v13}, Lqd0;->c(I)V

    .line 9
    iget-object v13, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v13, v13, Lcom/amap/location/common/model/CellState;->cid:I

    invoke-virtual {v12, v13}, Lqd0;->b(I)V

    .line 10
    iget-object v13, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v13, v13, Lcom/amap/location/common/model/CellState;->signalStrength:I

    invoke-static {v13, v11}, Lcom/amap/location/protocol/e/c;->a(II)B

    move-result v13

    invoke-virtual {v12, v13}, Lqd0;->a(B)V

    .line 11
    iget-object v13, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget-wide v13, v13, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    cmp-long v15, v13, v8

    if-gez v15, :cond_59

    const/4 v14, 0x0

    goto :goto_61

    .line 12
    :cond_59
    iget-object v13, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget-wide v13, v13, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    sub-long v13, v2, v13

    div-long/2addr v13, v6

    long-to-int v14, v13

    .line 13
    :goto_61
    invoke-virtual {v12, v14}, Lqd0;->a(I)V

    .line 14
    invoke-virtual {v0, v12}, Led0;->a(Lqd0;)V

    .line 15
    iget-object v12, v1, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    if-eqz v12, :cond_12e

    iget-object v12, v1, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-lez v12, :cond_12e

    .line 16
    iget-object v12, v1, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 17
    new-instance v13, Lsd0;

    invoke-direct {v13}, Lsd0;-><init>()V

    .line 18
    iget-object v14, v1, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_89
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d1

    if-ge v15, v12, :cond_d1

    .line 19
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lcom/amap/location/common/model/CellState;

    .line 20
    new-instance v4, Lsd0$a;

    invoke-direct {v4}, Lsd0$a;-><init>()V

    .line 21
    iget v5, v10, Lcom/amap/location/common/model/CellState;->cid:I

    invoke-virtual {v4, v5}, Lsd0$a;->b(I)V

    .line 22
    iget v5, v10, Lcom/amap/location/common/model/CellState;->lac:I

    invoke-virtual {v4, v5}, Lsd0$a;->c(I)V

    .line 23
    iget v5, v10, Lcom/amap/location/common/model/CellState;->signalStrength:I

    invoke-static {v5, v11}, Lcom/amap/location/protocol/e/c;->a(II)B

    move-result v5

    invoke-virtual {v4, v5}, Lsd0$a;->a(B)V

    move/from16 v17, v12

    .line 24
    iget-wide v11, v10, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    cmp-long v18, v11, v8

    if-gez v18, :cond_bb

    const/4 v11, 0x0

    goto :goto_c1

    .line 25
    :cond_bb
    iget-wide v10, v10, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    sub-long v10, v2, v10

    div-long/2addr v10, v6

    long-to-int v11, v10

    .line 26
    :goto_c1
    invoke-virtual {v4, v11}, Lsd0$a;->a(I)V

    .line 27
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v17

    const/16 v4, 0x7f

    const/4 v10, 0x0

    const/16 v11, 0x63

    goto :goto_89

    .line 28
    :cond_d1
    invoke-virtual {v0, v13}, Led0;->a(Lsd0;)V

    goto :goto_12e

    :cond_d5
    const/4 v4, 0x2

    and-int/lit8 v10, v12, 0x2

    if-eqz v10, :cond_12e

    .line 29
    new-instance v4, Lgd0;

    invoke-direct {v4}, Lgd0;-><init>()V

    .line 30
    iget-object v10, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v10, v10, Lcom/amap/location/common/model/CellState;->bid:I

    invoke-virtual {v4, v10}, Lgd0;->a(I)V

    .line 31
    iget-object v10, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v10, v10, Lcom/amap/location/common/model/CellState;->latitude:I

    invoke-virtual {v4, v10}, Lgd0;->c(I)V

    .line 32
    iget-object v10, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v10, v10, Lcom/amap/location/common/model/CellState;->longitude:I

    invoke-virtual {v4, v10}, Lgd0;->d(I)V

    .line 33
    iget-object v10, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v10, v10, Lcom/amap/location/common/model/CellState;->mcc:I

    invoke-virtual {v4, v10}, Lgd0;->e(I)V

    .line 34
    iget-object v10, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v10, v10, Lcom/amap/location/common/model/CellState;->nid:I

    invoke-virtual {v4, v10}, Lgd0;->f(I)V

    .line 35
    iget-object v10, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v10, v10, Lcom/amap/location/common/model/CellState;->sid:I

    invoke-virtual {v4, v10}, Lgd0;->g(I)V

    .line 36
    iget-object v10, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v10, v10, Lcom/amap/location/common/model/CellState;->signalStrength:I

    const/16 v5, 0x63

    invoke-static {v10, v5}, Lcom/amap/location/protocol/e/c;->a(II)B

    move-result v10

    invoke-virtual {v4, v10}, Lgd0;->a(B)V

    .line 37
    iget-object v10, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget-wide v10, v10, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    cmp-long v12, v10, v8

    if-gez v12, :cond_120

    const/4 v11, 0x0

    goto :goto_128

    .line 38
    :cond_120
    iget-object v10, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget-wide v10, v10, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    sub-long v10, v2, v10

    div-long/2addr v10, v6

    long-to-int v11, v10

    .line 39
    :goto_128
    invoke-virtual {v4, v11}, Lgd0;->b(I)V

    .line 40
    invoke-virtual {v0, v4}, Led0;->a(Lgd0;)V

    :cond_12e
    :goto_12e
    if-eqz v1, :cond_13f

    .line 41
    iget-object v4, v1, Lcom/amap/location/common/model/CellStatus;->networkOperator:Ljava/lang/String;

    if-eqz v4, :cond_13f

    iget v4, v1, Lcom/amap/location/common/model/CellStatus;->cellType:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_13f

    .line 42
    iget-object v4, v1, Lcom/amap/location/common/model/CellStatus;->networkOperator:Ljava/lang/String;

    invoke-virtual {v0, v4}, Led0;->j(Ljava/lang/String;)V

    :cond_13f
    if-eqz v1, :cond_2d2

    .line 43
    iget v4, v1, Lcom/amap/location/common/model/CellStatus;->cellType:I

    const/4 v10, 0x4

    and-int/2addr v4, v10

    if-eqz v4, :cond_2d2

    .line 44
    iget-object v4, v1, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v11, 0x7f

    .line 45
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_2d2

    .line 46
    new-instance v11, Lje0;

    invoke-direct {v11}, Lje0;-><init>()V

    const/4 v12, 0x0

    :goto_15b
    if-ge v12, v4, :cond_2cf

    .line 47
    iget-object v13, v1, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/amap/location/common/model/CellState;

    .line 48
    iget v14, v13, Lcom/amap/location/common/model/CellState;->type:I

    .line 49
    iget-boolean v14, v13, Lcom/amap/location/common/model/CellState;->registered:Z

    .line 50
    iget-wide v14, v13, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    cmp-long v16, v14, v8

    if-gez v16, :cond_171

    const/4 v15, 0x0

    goto :goto_177

    .line 51
    :cond_171
    iget-wide v14, v13, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    sub-long v14, v2, v14

    div-long/2addr v14, v6

    long-to-int v15, v14

    .line 52
    :goto_177
    iget v14, v13, Lcom/amap/location/common/model/CellState;->type:I

    const/4 v5, 0x1

    if-eq v14, v5, :cond_28a

    const/4 v5, 0x2

    if-eq v14, v5, :cond_24d

    const/4 v5, 0x3

    if-eq v14, v5, :cond_20d

    if-eq v14, v10, :cond_1cd

    const/4 v5, 0x6

    if-eq v14, v5, :cond_18c

    const/16 v5, 0x63

    const/4 v6, 0x2

    goto/16 :goto_2c9

    .line 53
    :cond_18c
    new-instance v14, Lje0$e;

    invoke-direct {v14}, Lje0$e;-><init>()V

    .line 54
    iget-boolean v5, v13, Lcom/amap/location/common/model/CellState;->registered:Z

    invoke-virtual {v14, v5}, Lje0$e;->a(Z)V

    .line 55
    iget v5, v13, Lcom/amap/location/common/model/CellState;->mcc:I

    invoke-virtual {v14, v5}, Lme0;->d(I)V

    .line 56
    iget v5, v13, Lcom/amap/location/common/model/CellState;->mnc:I

    invoke-virtual {v14, v5}, Lme0;->e(I)V

    .line 57
    invoke-virtual {v14, v15}, Lme0;->b(I)V

    .line 58
    iget-wide v6, v13, Lcom/amap/location/common/model/CellState;->nci:J

    invoke-virtual {v14, v6, v7}, Lme0;->a(J)V

    .line 59
    iget v5, v13, Lcom/amap/location/common/model/CellState;->lac:I

    invoke-virtual {v14, v5}, Lme0;->c(I)V

    .line 60
    iget v5, v13, Lcom/amap/location/common/model/CellState;->signalStrength:I

    const/16 v6, 0x63

    invoke-static {v5, v6}, Lcom/amap/location/protocol/e/c;->a(II)B

    move-result v7

    const/4 v6, 0x2

    invoke-virtual {v14, v7}, Lme0;->a(B)V

    .line 61
    iget v7, v13, Lcom/amap/location/common/model/CellState;->newpci:I

    invoke-virtual {v14, v7}, Lme0;->f(I)V

    .line 62
    iget v7, v13, Lcom/amap/location/common/model/CellState;->arfcn:I

    invoke-virtual {v14, v7}, Lme0;->a(I)V

    .line 63
    iget v7, v13, Lcom/amap/location/common/model/CellState;->timingAdvance:I

    invoke-virtual {v14, v7}, Lme0;->g(I)V

    .line 64
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_287

    :cond_1cd
    const/4 v6, 0x2

    .line 65
    new-instance v7, Lje0$f;

    invoke-direct {v7}, Lje0$f;-><init>()V

    .line 66
    iget-boolean v14, v13, Lcom/amap/location/common/model/CellState;->registered:Z

    invoke-virtual {v7, v14}, Lje0$f;->a(Z)V

    .line 67
    iget v14, v13, Lcom/amap/location/common/model/CellState;->mcc:I

    invoke-virtual {v7, v14}, Lre0;->e(I)V

    .line 68
    iget v14, v13, Lcom/amap/location/common/model/CellState;->mnc:I

    invoke-virtual {v7, v14}, Lre0;->f(I)V

    .line 69
    iget v14, v13, Lcom/amap/location/common/model/CellState;->lac:I

    invoke-virtual {v7, v14}, Lre0;->d(I)V

    .line 70
    iget v14, v13, Lcom/amap/location/common/model/CellState;->cid:I

    invoke-virtual {v7, v14}, Lre0;->c(I)V

    .line 71
    invoke-virtual {v7, v15}, Lre0;->b(I)V

    .line 72
    iget v14, v13, Lcom/amap/location/common/model/CellState;->signalStrength:I

    const/16 v5, 0x63

    invoke-static {v14, v5}, Lcom/amap/location/protocol/e/c;->a(II)B

    move-result v14

    invoke-virtual {v7, v14}, Lre0;->a(B)V

    .line 73
    iget v14, v13, Lcom/amap/location/common/model/CellState;->newpci:I

    invoke-virtual {v7, v14}, Lre0;->g(I)V

    .line 74
    iget v14, v13, Lcom/amap/location/common/model/CellState;->arfcn:I

    invoke-virtual {v7, v14}, Lre0;->a(I)V

    .line 75
    iget v13, v13, Lcom/amap/location/common/model/CellState;->timingAdvance:I

    invoke-virtual {v7, v13}, Lre0;->h(I)V

    .line 76
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_287

    :cond_20d
    const/4 v6, 0x2

    .line 77
    new-instance v7, Lje0$d;

    invoke-direct {v7}, Lje0$d;-><init>()V

    .line 78
    iget-boolean v14, v13, Lcom/amap/location/common/model/CellState;->registered:Z

    invoke-virtual {v7, v14}, Lje0$d;->a(Z)V

    .line 79
    iget v14, v13, Lcom/amap/location/common/model/CellState;->mcc:I

    invoke-virtual {v7, v14}, Lae0;->e(I)V

    .line 80
    iget v14, v13, Lcom/amap/location/common/model/CellState;->mnc:I

    invoke-virtual {v7, v14}, Lae0;->f(I)V

    .line 81
    iget v14, v13, Lcom/amap/location/common/model/CellState;->lac:I

    invoke-virtual {v7, v14}, Lae0;->d(I)V

    .line 82
    iget v14, v13, Lcom/amap/location/common/model/CellState;->cid:I

    invoke-virtual {v7, v14}, Lae0;->c(I)V

    .line 83
    invoke-virtual {v7, v15}, Lae0;->b(I)V

    .line 84
    iget v14, v13, Lcom/amap/location/common/model/CellState;->signalStrength:I

    const/16 v5, 0x63

    invoke-static {v14, v5}, Lcom/amap/location/protocol/e/c;->a(II)B

    move-result v14

    invoke-virtual {v7, v14}, Lae0;->a(B)V

    .line 85
    iget v14, v13, Lcom/amap/location/common/model/CellState;->newpci:I

    invoke-virtual {v7, v14}, Lae0;->g(I)V

    .line 86
    iget v14, v13, Lcom/amap/location/common/model/CellState;->arfcn:I

    invoke-virtual {v7, v14}, Lae0;->a(I)V

    .line 87
    iget v13, v13, Lcom/amap/location/common/model/CellState;->timingAdvance:I

    invoke-virtual {v7, v13}, Lae0;->h(I)V

    .line 88
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_287

    :cond_24d
    const/4 v6, 0x2

    .line 89
    new-instance v7, Lje0$b;

    invoke-direct {v7}, Lje0$b;-><init>()V

    .line 90
    iget-boolean v14, v13, Lcom/amap/location/common/model/CellState;->registered:Z

    invoke-virtual {v7, v14}, Lje0$b;->a(Z)V

    .line 91
    iget v14, v13, Lcom/amap/location/common/model/CellState;->mcc:I

    invoke-virtual {v7, v14}, Lgd0;->e(I)V

    .line 92
    iget v14, v13, Lcom/amap/location/common/model/CellState;->sid:I

    invoke-virtual {v7, v14}, Lgd0;->g(I)V

    .line 93
    iget v14, v13, Lcom/amap/location/common/model/CellState;->nid:I

    invoke-virtual {v7, v14}, Lgd0;->f(I)V

    .line 94
    iget v14, v13, Lcom/amap/location/common/model/CellState;->bid:I

    invoke-virtual {v7, v14}, Lgd0;->a(I)V

    .line 95
    invoke-virtual {v7, v15}, Lgd0;->b(I)V

    .line 96
    iget v14, v13, Lcom/amap/location/common/model/CellState;->signalStrength:I

    const/16 v5, 0x63

    invoke-static {v14, v5}, Lcom/amap/location/protocol/e/c;->a(II)B

    move-result v14

    invoke-virtual {v7, v14}, Lgd0;->a(B)V

    .line 97
    iget v14, v13, Lcom/amap/location/common/model/CellState;->latitude:I

    invoke-virtual {v7, v14}, Lgd0;->c(I)V

    .line 98
    iget v13, v13, Lcom/amap/location/common/model/CellState;->longitude:I

    invoke-virtual {v7, v13}, Lgd0;->d(I)V

    .line 99
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_287
    const/16 v5, 0x63

    goto :goto_2c9

    :cond_28a
    const/4 v6, 0x2

    .line 100
    new-instance v7, Lje0$c;

    invoke-direct {v7}, Lje0$c;-><init>()V

    .line 101
    iget-boolean v14, v13, Lcom/amap/location/common/model/CellState;->registered:Z

    invoke-virtual {v7, v14}, Lje0$c;->a(Z)V

    .line 102
    invoke-virtual {v7, v15}, Lqd0;->a(I)V

    .line 103
    iget v14, v13, Lcom/amap/location/common/model/CellState;->cid:I

    invoke-virtual {v7, v14}, Lqd0;->b(I)V

    .line 104
    iget v14, v13, Lcom/amap/location/common/model/CellState;->lac:I

    invoke-virtual {v7, v14}, Lqd0;->c(I)V

    .line 105
    iget v14, v13, Lcom/amap/location/common/model/CellState;->mcc:I

    invoke-virtual {v7, v14}, Lqd0;->d(I)V

    .line 106
    iget v14, v13, Lcom/amap/location/common/model/CellState;->mnc:I

    invoke-virtual {v7, v14}, Lqd0;->e(I)V

    .line 107
    iget v14, v13, Lcom/amap/location/common/model/CellState;->signalStrength:I

    const/16 v5, 0x63

    invoke-static {v14, v5}, Lcom/amap/location/protocol/e/c;->a(II)B

    move-result v14

    invoke-virtual {v7, v14}, Lqd0;->a(B)V

    .line 108
    iget v14, v13, Lcom/amap/location/common/model/CellState;->newpci:I

    invoke-virtual {v7, v14}, Lje0$c;->g(I)V

    .line 109
    iget v14, v13, Lcom/amap/location/common/model/CellState;->arfcn:I

    invoke-virtual {v7, v14}, Lje0$c;->f(I)V

    .line 110
    iget v13, v13, Lcom/amap/location/common/model/CellState;->timingAdvance:I

    invoke-virtual {v7, v13}, Lje0$c;->h(I)V

    .line 111
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2c9
    add-int/lit8 v12, v12, 0x1

    const-wide/16 v6, 0x3e8

    goto/16 :goto_15b

    .line 112
    :cond_2cf
    invoke-virtual {v0, v11}, Led0;->a(Lje0;)V
    :try_end_2d2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2d2} :catch_2d2

    :catch_2d2
    :cond_2d2
    return-void
.end method

.method public static b(Led0;Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Led0;",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/HisLocation;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_70

    .line 113
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_70

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x7f

    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 116
    new-instance v3, Lvd0;

    invoke-direct {v3}, Lvd0;-><init>()V

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v2, :cond_6d

    .line 117
    new-instance v5, Lvd0$a;

    invoke-direct {v5}, Lvd0$a;-><init>()V

    .line 118
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/common/model/HisLocation;

    .line 119
    iget-wide v7, v6, Lcom/amap/location/common/model/HisLocation;->time:J

    sub-long v7, v0, v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    long-to-int v8, v7

    invoke-virtual {v5, v8}, Lvd0$a;->a(I)V

    .line 120
    iget v7, v6, Lcom/amap/location/common/model/HisLocation;->lon:I

    int-to-double v7, v7

    sget-object v9, Lcom/amap/location/common/model/HisLocation;->INT_LATLNG:Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_3d} :catch_70

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v9

    :try_start_41
    invoke-virtual {v5, v7, v8}, Lvd0$a;->b(D)V

    .line 121
    iget v7, v6, Lcom/amap/location/common/model/HisLocation;->lat:I

    int-to-double v7, v7

    sget-object v9, Lcom/amap/location/common/model/HisLocation;->INT_LATLNG:Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_4d} :catch_70

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v9

    :try_start_51
    invoke-virtual {v5, v7, v8}, Lvd0$a;->a(D)V

    .line 122
    iget v7, v6, Lcom/amap/location/common/model/HisLocation;->radius:I

    invoke-virtual {v5, v7}, Lvd0$a;->b(I)V

    .line 123
    new-instance v7, Lvd0$a$a;

    iget v8, v6, Lcom/amap/location/common/model/HisLocation;->locType:I

    iget v9, v6, Lcom/amap/location/common/model/HisLocation;->retype:I

    iget v6, v6, Lcom/amap/location/common/model/HisLocation;->subretype:I

    invoke-direct {v7, v8, v9, v6}, Lvd0$a$a;-><init>(III)V

    .line 124
    invoke-virtual {v5, v7}, Lvd0$a;->a(Lvd0$a$a;)V

    .line 125
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    .line 126
    :cond_6d
    invoke-virtual {p0, v3}, Led0;->a(Lvd0;)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_70} :catch_70

    :catch_70
    :cond_70
    return-void
.end method

.method public static c(Led0;Lcom/amap/location/common/model/FPS;)V
    .registers 14

    .line 1
    :try_start_0
    iget-object p1, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    invoke-virtual {p1}, Lcom/amap/location/common/model/CellStatus;->getHistoryCells()Ljava/util/List;

    move-result-object p1

    const/16 v0, 0x7f

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_d3

    .line 3
    new-instance v1, Lxd0;

    invoke-direct {v1}, Lxd0;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v0, :cond_d0

    .line 4
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;

    .line 5
    iget v5, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    int-to-byte v5, v5

    const/4 v6, 0x1

    if-lt v5, v6, :cond_cc

    const/4 v7, 0x6

    if-gt v5, v7, :cond_cc

    const/4 v8, 0x5

    if-ne v5, v8, :cond_2f

    goto/16 :goto_cc

    .line 6
    :cond_2f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    long-to-int v5, v8

    .line 7
    iget v8, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    if-eq v8, v6, :cond_b4

    const/4 v6, 0x2

    if-eq v8, v6, :cond_96

    const/4 v6, 0x3

    if-eq v8, v6, :cond_7d

    const/4 v6, 0x4

    if-eq v8, v6, :cond_64

    if-eq v8, v7, :cond_4b

    goto/16 :goto_cc

    .line 8
    :cond_4b
    new-instance v6, Lxd0$d;

    invoke-direct {v6}, Lxd0$d;-><init>()V

    .line 9
    invoke-virtual {v6, v2}, Lxd0$d;->a(Z)V

    .line 10
    iget v7, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    invoke-virtual {v6, v7}, Lxd0$d;->b(I)V

    .line 11
    iget-wide v7, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nci:J

    invoke-virtual {v6, v7, v8}, Lxd0$d;->a(J)V

    .line 12
    invoke-virtual {v6, v5}, Lxd0$d;->a(I)V

    .line 13
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cc

    .line 14
    :cond_64
    new-instance v6, Lxd0$e;

    invoke-direct {v6}, Lxd0$e;-><init>()V

    .line 15
    invoke-virtual {v6, v2}, Lxd0$b;->a(Z)V

    .line 16
    iget v7, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    invoke-virtual {v6, v7}, Lxd0$b;->c(I)V

    .line 17
    iget v4, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    invoke-virtual {v6, v4}, Lxd0$b;->b(I)V

    .line 18
    invoke-virtual {v6, v5}, Lxd0$b;->a(I)V

    .line 19
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cc

    .line 20
    :cond_7d
    new-instance v6, Lxd0$c;

    invoke-direct {v6}, Lxd0$c;-><init>()V

    .line 21
    invoke-virtual {v6, v2}, Lxd0$b;->a(Z)V

    .line 22
    iget v7, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    invoke-virtual {v6, v7}, Lxd0$b;->c(I)V

    .line 23
    iget v4, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    invoke-virtual {v6, v4}, Lxd0$b;->b(I)V

    .line 24
    invoke-virtual {v6, v5}, Lxd0$b;->a(I)V

    .line 25
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cc

    .line 26
    :cond_96
    new-instance v6, Lxd0$a;

    invoke-direct {v6}, Lxd0$a;-><init>()V

    .line 27
    invoke-virtual {v6, v2}, Lxd0$a;->a(Z)V

    .line 28
    iget v7, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->sid:I

    invoke-virtual {v6, v7}, Lxd0$a;->d(I)V

    .line 29
    iget v7, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nid:I

    invoke-virtual {v6, v7}, Lxd0$a;->c(I)V

    .line 30
    iget v4, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->bid:I

    invoke-virtual {v6, v4}, Lxd0$a;->a(I)V

    .line 31
    invoke-virtual {v6, v5}, Lxd0$a;->b(I)V

    .line 32
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cc

    .line 33
    :cond_b4
    new-instance v6, Lxd0$b;

    invoke-direct {v6}, Lxd0$b;-><init>()V

    .line 34
    invoke-virtual {v6, v2}, Lxd0$b;->a(Z)V

    .line 35
    iget v7, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    invoke-virtual {v6, v7}, Lxd0$b;->c(I)V

    .line 36
    iget v4, v4, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    invoke-virtual {v6, v4}, Lxd0$b;->b(I)V

    .line 37
    invoke-virtual {v6, v5}, Lxd0$b;->a(I)V

    .line 38
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_cc
    :goto_cc
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_19

    .line 39
    :cond_d0
    invoke-virtual {p0, v1}, Led0;->a(Lxd0;)V
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d3} :catch_d3

    :catch_d3
    :cond_d3
    return-void
.end method
