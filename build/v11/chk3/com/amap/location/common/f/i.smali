.class public Lcom/amap/location/common/f/i;
.super Ljava/lang/Object;
.source "NetUtil.java"


# direct methods
.method public static a(Landroid/content/Context;)I
    .registers 2

    :try_start_0
    const-string v0, "connectivity"

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 7
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1e

    .line 8
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 9
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_1e

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1d

    if-nez p0, :cond_1e

    :cond_1d
    return p0

    :catchall_1e
    :cond_1e
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Ljava/lang/String;)J
    .registers 16

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_9

    return-wide v1

    :cond_9
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move-wide v4, v1

    :goto_11
    if-ltz v3, :cond_59

    .line 5
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    int-to-long v6, v6

    const-wide/16 v8, 0x30

    cmp-long v10, v6, v8

    if-ltz v10, :cond_2a

    const-wide/16 v10, 0x39

    cmp-long v12, v6, v10

    if-gtz v12, :cond_2a

    sub-long/2addr v6, v8

    :goto_25
    shl-long/2addr v6, v0

    add-long/2addr v4, v6

    add-int/lit8 v0, v0, 0x4

    goto :goto_56

    :cond_2a
    const-wide/16 v8, 0xa

    const-wide/16 v10, 0x61

    cmp-long v12, v6, v10

    if-ltz v12, :cond_3b

    const-wide/16 v12, 0x66

    cmp-long v14, v6, v12

    if-gtz v14, :cond_3b

    :goto_38
    sub-long/2addr v6, v10

    add-long/2addr v6, v8

    goto :goto_25

    :cond_3b
    const-wide/16 v10, 0x41

    cmp-long v12, v6, v10

    if-ltz v12, :cond_48

    const-wide/16 v12, 0x46

    cmp-long v14, v6, v12

    if-gtz v14, :cond_48

    goto :goto_38

    :cond_48
    const-wide/16 v8, 0x3a

    cmp-long v10, v6, v8

    if-eqz v10, :cond_56

    const-wide/16 v8, 0x7c

    cmp-long v10, v6, v8

    if-nez v10, :cond_55

    goto :goto_56

    :cond_55
    return-wide v1

    :cond_56
    :goto_56
    add-int/lit8 v3, v3, -0x1

    goto :goto_11

    :cond_59
    const/16 p0, 0x30

    if-eq v0, p0, :cond_5e

    return-wide v1

    :cond_5e
    return-wide v4
.end method

.method public static a(J)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-ltz v3, :cond_1e

    const-wide v1, 0xffffffffffffL

    cmp-long v3, p0, v1

    if-lez v3, :cond_11

    goto :goto_1e

    :cond_11
    const/4 v1, 0x6

    const/4 v2, 0x1

    .line 1
    invoke-static {p0, p1, v1, v2}, Lcom/amap/location/common/f/c;->a(JIZ)[B

    move-result-object p0

    const-string p1, ":"

    .line 2
    invoke-static {p0, v0, p1}, Lcom/amap/location/common/f/c;->a([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    :goto_1e
    return-object v0
.end method

.method public static a(Lcom/amap/location/common/model/CellStatus$HistoryCell;Ljava/util/List;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/common/model/CellStatus$HistoryCell;",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/CellStatus$HistoryCell;",
            ">;I)V"
        }
    .end annotation

    if-eqz p0, :cond_59

    if-nez p1, :cond_5

    goto :goto_59

    .line 10
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_f

    .line 11
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_f
    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_17
    if-ge v3, v0, :cond_42

    .line 12
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/common/model/CellStatus$HistoryCell;

    .line 13
    invoke-virtual {p0, v6}, Lcom/amap/location/common/model/CellStatus$HistoryCell;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    .line 14
    iget v3, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->rssi:I

    iget v5, v6, Lcom/amap/location/common/model/CellStatus$HistoryCell;->rssi:I

    if-eq v3, v5, :cond_43

    .line 15
    iget-wide v7, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    iput-wide v7, v6, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    .line 16
    iput v3, v6, Lcom/amap/location/common/model/CellStatus$HistoryCell;->rssi:I

    goto :goto_43

    .line 17
    :cond_32
    iget-wide v7, v6, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 18
    iget-wide v6, v6, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    cmp-long v8, v1, v6

    if-nez v8, :cond_3f

    move v5, v3

    :cond_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_42
    move v4, v5

    :cond_43
    :goto_43
    if-ltz v4, :cond_59

    if-ge v0, p2, :cond_4b

    .line 19
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_59

    .line 20
    :cond_4b
    iget-wide v5, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    cmp-long p2, v5, v1

    if-lez p2, :cond_59

    if-ge v4, v0, :cond_59

    .line 21
    invoke-interface {p1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_59
    :goto_59
    return-void
.end method

.method public static a(I)Z
    .registers 2

    if-lez p0, :cond_7

    const v0, 0xfffe

    if-lt p0, v0, :cond_c

    :cond_7
    const v0, 0xffff

    if-ne p0, v0, :cond_e

    :cond_c
    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static a(II)Z
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v2, 0xffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2d

    return v3

    :cond_2d
    return v1
.end method

.method public static a(III)Z
    .registers 5

    .line 23
    invoke-static {p0}, Lcom/amap/location/common/f/i;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 24
    :cond_8
    invoke-static {p1}, Lcom/amap/location/common/f/i;->d(I)Z

    move-result v0

    if-nez v0, :cond_f

    return v1

    .line 25
    :cond_f
    invoke-static {p2}, Lcom/amap/location/common/f/i;->e(I)Z

    move-result v0

    if-nez v0, :cond_16

    return v1

    :cond_16
    if-nez p0, :cond_1d

    if-nez p1, :cond_1d

    if-nez p2, :cond_1d

    return v1

    :cond_1d
    const/4 p0, 0x1

    return p0
.end method

.method public static a(IIII)Z
    .registers 5

    .line 30
    invoke-static {p0}, Lcom/amap/location/common/f/i;->g(I)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    .line 31
    :cond_8
    invoke-static {p1}, Lcom/amap/location/common/f/i;->h(I)Z

    move-result p0

    if-nez p0, :cond_f

    return v0

    .line 32
    :cond_f
    invoke-static {p2}, Lcom/amap/location/common/f/i;->a(I)Z

    move-result p0

    if-nez p0, :cond_16

    return v0

    .line 33
    :cond_16
    invoke-static {p3}, Lcom/amap/location/common/f/i;->b(I)Z

    move-result p0

    if-nez p0, :cond_1d

    return v0

    .line 34
    :cond_1d
    invoke-static {p2, p3}, Lcom/amap/location/common/f/i;->a(II)Z

    move-result p0

    if-eqz p0, :cond_24

    return v0

    :cond_24
    const/4 p0, 0x1

    return p0
.end method

.method public static a(IIIJ)Z
    .registers 6

    .line 26
    invoke-static {p0}, Lcom/amap/location/common/f/i;->g(I)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    .line 27
    :cond_8
    invoke-static {p1}, Lcom/amap/location/common/f/i;->h(I)Z

    move-result p0

    if-nez p0, :cond_f

    return v0

    .line 28
    :cond_f
    invoke-static {p2}, Lcom/amap/location/common/f/i;->a(I)Z

    move-result p0

    if-nez p0, :cond_16

    return v0

    .line 29
    :cond_16
    invoke-static {p3, p4}, Lcom/amap/location/common/f/i;->b(J)Z

    move-result p0

    if-nez p0, :cond_1d

    return v0

    :cond_1d
    const/4 p0, 0x1

    return p0
.end method

.method public static b(I)Z
    .registers 2

    const/4 v0, -0x1

    if-le p0, v0, :cond_9

    const/high16 v0, 0x10000000

    if-ge p0, v0, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static b(J)Z
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_11

    const-wide v0, 0x1000000000L

    cmp-long v2, p0, v0

    if-gez v2, :cond_11

    const/4 p0, 0x1

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    return p0
.end method

.method public static c(I)Z
    .registers 2

    if-ltz p0, :cond_8

    const/16 v0, 0x7fff

    if-gt p0, v0, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    return p0
.end method

.method public static d(I)Z
    .registers 2

    if-ltz p0, :cond_9

    const v0, 0xffff

    if-gt p0, v0, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static e(I)Z
    .registers 2

    if-ltz p0, :cond_9

    const v0, 0xffff

    if-gt p0, v0, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static f(I)Z
    .registers 2

    if-ltz p0, :cond_9

    const v0, 0xffff

    if-gt p0, v0, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    return p0
.end method

.method public static g(I)Z
    .registers 5

    const/16 v0, 0x63

    if-ge v0, p0, :cond_10

    int-to-double v0, p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    cmpg-double p0, v0, v2

    if-gez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static h(I)Z
    .registers 5

    const/4 v0, -0x1

    if-ge v0, p0, :cond_f

    int-to-double v0, p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    cmpg-double p0, v0, v2

    if-gez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method
