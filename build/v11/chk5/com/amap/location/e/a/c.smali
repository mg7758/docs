.class public Lcom/amap/location/e/a/c;
.super Ljava/lang/Object;
.source "LocationCache.java"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/amap/location/e/a/b;",
            "Ljava/util/List<",
            "Lcom/amap/location/e/a/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Lcom/amap/location/e/a/d;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/amap/location/e/a/c;->a:I

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/e/a/c;->f:Z

    if-lez p2, :cond_27

    if-lez p3, :cond_1f

    .line 5
    iput p2, p0, Lcom/amap/location/e/a/c;->c:I

    .line 6
    iput p3, p0, Lcom/amap/location/e/a/c;->b:I

    .line 7
    new-instance p2, Lcom/amap/location/e/a/d;

    invoke-direct {p2, p1}, Lcom/amap/location/e/a/d;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amap/location/e/a/c;->e:Lcom/amap/location/e/a/d;

    return-void

    .line 8
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxSize <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cacheTimeout <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/g;)Lcom/amap/location/e/a/e;
    .registers 9

    .line 58
    invoke-virtual {p1}, Lcom/amap/location/e/a/b;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    if-nez p2, :cond_f

    .line 59
    new-instance p2, Lcom/amap/location/e/a/g;

    invoke-direct {p2}, Lcom/amap/location/e/a/g;-><init>()V

    .line 60
    :cond_f
    invoke-direct {p0}, Lcom/amap/location/e/a/c;->b()V

    .line 61
    iget-object v0, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    return-object v1

    .line 62
    :cond_1b
    iget-byte v0, p1, Lcom/amap/location/e/a/b;->b:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_25

    .line 63
    invoke-direct {p0, p2, p1}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/e/a/g;Lcom/amap/location/e/a/b;)Lcom/amap/location/e/a/e;

    move-result-object p2

    goto :goto_49

    :cond_25
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2d

    .line 64
    invoke-direct {p0, p2, p1}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/e/a/g;Lcom/amap/location/e/a/b;)Lcom/amap/location/e/a/e;

    move-result-object p2

    goto :goto_49

    :cond_2d
    const/4 p2, 0x1

    if-ne v0, p2, :cond_48

    .line 65
    iget-object p2, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_48

    .line 66
    iget-object p2, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/location/e/a/e;

    goto :goto_49

    :cond_48
    move-object p2, v1

    :goto_49
    if-eqz p2, :cond_75

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/amap/location/e/a/e;->e()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 68
    iget v0, p0, Lcom/amap/location/e/a/c;->c:I

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_75

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cache timeout, interval:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "loccache"

    invoke-static {v2, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0, p1, p2}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/e;)V

    return-object v1

    :cond_75
    return-object p2
.end method

.method private declared-synchronized a(Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/g;Z)Lcom/amap/location/e/a/e;
    .registers 8

    monitor-enter p0

    .line 71
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/g;)Lcom/amap/location/e/a/e;

    move-result-object p2

    if-eqz p2, :cond_49

    if-eqz p1, :cond_e

    .line 72
    iget-byte v0, p1, Lcom/amap/location/e/a/b;->b:B

    invoke-virtual {p2, v0}, Lcom/amap/location/e/a/e;->a(I)V

    .line 73
    :cond_e
    invoke-virtual {p2}, Lcom/amap/location/e/a/e;->b()Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 74
    invoke-virtual {v0}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v1

    if-eqz v1, :cond_46

    const-string v1, "mem"

    .line 75
    invoke-virtual {v0, v1}, Lcom/amap/location/common/model/AmapLoc;->setType(Ljava/lang/String;)V

    if-eqz p3, :cond_44

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 77
    invoke-virtual {p2, v0, v1}, Lcom/amap/location/e/a/e;->b(J)V

    .line 78
    iget-object p3, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 79
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 p3, 0x0

    .line 80
    invoke-interface {p1, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 81
    iget-object p1, p0, Lcom/amap/location/e/a/c;->e:Lcom/amap/location/e/a/d;

    invoke-virtual {p2}, Lcom/amap/location/e/a/e;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/amap/location/e/a/e;->d()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/amap/location/e/a/d;->a(JJ)V
    :try_end_44
    .catchall {:try_start_1 .. :try_end_44} :catchall_4c

    .line 82
    :cond_44
    monitor-exit p0

    return-object p2

    .line 83
    :cond_46
    :try_start_46
    invoke-direct {p0, p1, p2}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/e;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4c

    :cond_49
    const/4 p1, 0x0

    .line 84
    monitor-exit p0

    return-object p1

    :catchall_4c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized a(Lcom/amap/location/e/a/g;Lcom/amap/location/e/a/b;)Lcom/amap/location/e/a/e;
    .registers 16

    monitor-enter p0

    .line 111
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9d

    iget-object v0, p1, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_9d

    .line 112
    :cond_14
    iget-object v0, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_9f

    if-nez v0, :cond_1e

    .line 113
    monitor-exit p0

    return-object v1

    .line 114
    :cond_1e
    :try_start_1e
    iget-object v0, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 115
    :goto_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9b

    .line 116
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/e/a/e;

    .line 117
    invoke-virtual {v3}, Lcom/amap/location/e/a/e;->c()Lcom/amap/location/e/a/g;

    move-result-object v4

    iget-object v4, v4, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    if-nez v4, :cond_41

    goto :goto_98

    .line 118
    :cond_41
    invoke-virtual {v3}, Lcom/amap/location/e/a/e;->c()Lcom/amap/location/e/a/g;

    move-result-object v4

    iget-wide v4, v4, Lcom/amap/location/e/a/g;->a:J

    iget-wide v6, p1, Lcom/amap/location/e/a/g;->a:J

    invoke-static {v4, v5, v6, v7}, Lcom/amap/location/e/a/f;->a(JJ)Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_60

    .line 119
    invoke-virtual {v3}, Lcom/amap/location/e/a/e;->c()Lcom/amap/location/e/a/g;

    move-result-object v4

    iget-object v4, v4, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    iget-object v5, p1, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-static {v4, v5}, Lcom/amap/location/e/a/f;->a(Ljava/util/HashSet;Ljava/util/HashSet;)Z

    move-result v4

    if-nez v4, :cond_96

    const/4 v11, 0x1

    goto :goto_61

    :cond_60
    const/4 v11, 0x0

    .line 120
    :goto_61
    invoke-virtual {v3}, Lcom/amap/location/e/a/e;->c()Lcom/amap/location/e/a/g;

    move-result-object v4

    iget-object v4, v4, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    iget-object v5, p1, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-static {v4, v5}, Lcom/amap/location/e/a/f;->b(Ljava/util/HashSet;Ljava/util/HashSet;)[D

    move-result-object v12

    .line 121
    aget-wide v5, v12, v0

    aget-wide v7, v12, v10

    move-object v4, v3

    move v9, v11

    invoke-virtual/range {v4 .. v9}, Lcom/amap/location/e/a/e;->a(DDZ)V

    .line 122
    aget-wide v4, v12, v0

    const-wide v6, 0x3fe99999a0000000L    # 0.800000011920929

    cmpl-double v8, v4, v6

    if-ltz v8, :cond_82

    goto :goto_96

    .line 123
    :cond_82
    aget-wide v4, v12, v10

    const-wide v6, 0x3fe3c6a7ef9db22dL    # 0.618

    cmpl-double v8, v4, v6

    if-ltz v8, :cond_8e

    goto :goto_96

    :cond_8e
    if-eqz v11, :cond_98

    .line 124
    aget-wide v4, v12, v0
    :try_end_92
    .catchall {:try_start_1e .. :try_end_92} :catchall_9f

    cmpl-double v8, v4, v6

    if-ltz v8, :cond_98

    :cond_96
    :goto_96
    move-object v1, v3

    goto :goto_9b

    :cond_98
    :goto_98
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    .line 125
    :cond_9b
    :goto_9b
    monitor-exit p0

    return-object v1

    .line 126
    :cond_9d
    :goto_9d
    monitor-exit p0

    return-object v1

    :catchall_9f
    move-exception p1

    monitor-exit p0

    goto :goto_a3

    :goto_a2
    throw p1

    :goto_a3
    goto :goto_a2
.end method

.method private a(I)V
    .registers 10

    .line 92
    :goto_0
    iget v0, p0, Lcom/amap/location/e/a/c;->a:I

    if-le v0, p1, :cond_60

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    .line 93
    iget-object v3, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 94
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/e/a/e;

    invoke-virtual {v5}, Lcom/amap/location/e/a/e;->d()J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-gez v7, :cond_14

    .line 95
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/e/a/b;

    move-wide v1, v5

    goto :goto_14

    .line 96
    :cond_48
    iget-object v1, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/e/a/e;

    .line 98
    invoke-direct {p0, v0, v1}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/e;)V

    goto :goto_0

    :cond_60
    return-void
.end method

.method private a(Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/e;)V
    .registers 5

    .line 99
    invoke-virtual {p1}, Lcom/amap/location/e/a/b;->a()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 100
    iget-object v1, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_21

    .line 101
    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_21

    .line 103
    iget-object v1, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_21
    iget-object p1, p0, Lcom/amap/location/e/a/c;->e:Lcom/amap/location/e/a/d;

    invoke-virtual {p1, p2}, Lcom/amap/location/e/a/d;->a(Lcom/amap/location/e/a/e;)V

    if-eqz v0, :cond_2e

    .line 105
    iget p1, p0, Lcom/amap/location/e/a/c;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/amap/location/e/a/c;->a:I

    :cond_2e
    return-void
.end method

.method private a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/g;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 85
    :cond_4
    iget-object v1, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    invoke-static {v1, p2}, Lcom/amap/location/e/a/f;->a(Lcom/amap/location/common/model/CellStatus;Lcom/amap/location/e/a/b;)V

    .line 86
    iget-object p1, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-static {p1, p3}, Lcom/amap/location/e/a/f;->a(Lcom/amap/location/common/model/WifiStatus;Lcom/amap/location/e/a/g;)V

    .line 87
    iget-object p1, p2, Lcom/amap/location/e/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-lez p1, :cond_1d

    .line 88
    iget-byte p1, p2, Lcom/amap/location/e/a/b;->b:B

    or-int/2addr p1, v1

    int-to-byte p1, p1

    iput-byte p1, p2, Lcom/amap/location/e/a/b;->b:B

    .line 89
    :cond_1d
    iget-byte p1, p2, Lcom/amap/location/e/a/b;->b:B

    if-lez p1, :cond_29

    iget-object p1, p3, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-gtz p1, :cond_31

    :cond_29
    iget-object p1, p3, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-le p1, v1, :cond_38

    .line 90
    :cond_31
    iget-byte p1, p2, Lcom/amap/location/e/a/b;->b:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p2, Lcom/amap/location/e/a/b;->b:B

    .line 91
    :cond_38
    iget-byte p1, p2, Lcom/amap/location/e/a/b;->b:B

    if-lez p1, :cond_3d

    const/4 v0, 0x1

    :cond_3d
    return v0
.end method

.method private b()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/e/a/c;->c()V

    return-void
.end method

.method private declared-synchronized c()V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/e/a/c;->f:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_44

    if-eqz v0, :cond_7

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_7
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    iget-object v0, p0, Lcom/amap/location/e/a/c;->e:Lcom/amap/location/e/a/d;

    iget v1, p0, Lcom/amap/location/e/a/c;->c:I

    iget v2, p0, Lcom/amap/location/e/a/c;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/e/a/d;->a(II)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 5
    iput-object v0, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 7
    iget v2, p0, Lcom/amap/location/e/a/c;->a:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p0, Lcom/amap/location/e/a/c;->a:I

    goto :goto_20

    .line 8
    :cond_3c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/amap/location/e/a/c;->f:Z
    :try_end_42
    .catchall {:try_start_7 .. :try_end_42} :catchall_44

    .line 10
    monitor-exit p0

    return-void

    :catchall_44
    move-exception v0

    monitor-exit p0

    goto :goto_48

    :goto_47
    throw v0

    :goto_48
    goto :goto_47
.end method


# virtual methods
.method public a(Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/AmapLoc;
    .registers 7

    .line 52
    new-instance v0, Lcom/amap/location/e/a/b;

    invoke-direct {v0}, Lcom/amap/location/e/a/b;-><init>()V

    .line 53
    new-instance v1, Lcom/amap/location/e/a/g;

    invoke-direct {v1}, Lcom/amap/location/e/a/g;-><init>()V

    .line 54
    invoke-direct {p0, p1, v0, v1}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/g;)Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_12

    return-object v2

    :cond_12
    const/4 p1, 0x1

    .line 55
    invoke-direct {p0, v0, v1, p1}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/g;Z)Lcom/amap/location/e/a/e;

    move-result-object p1

    if-eqz p1, :cond_51

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loccachesuc:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/amap/location/e/a/e;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loccache"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    if-nez p1, :cond_54

    goto :goto_58

    .line 57
    :cond_54
    invoke-virtual {p1}, Lcom/amap/location/e/a/e;->b()Lcom/amap/location/common/model/AmapLoc;

    move-result-object v2

    :goto_58
    return-object v2
.end method

.method public declared-synchronized a()V
    .registers 2

    monitor-enter p0

    .line 106
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 107
    iput v0, p0, Lcom/amap/location/e/a/c;->a:I

    .line 108
    iput-boolean v0, p0, Lcom/amap/location/e/a/c;->f:Z

    .line 109
    iget-object v0, p0, Lcom/amap/location/e/a/c;->e:Lcom/amap/location/e/a/d;

    invoke-virtual {v0}, Lcom/amap/location/e/a/d;->a()V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    .line 110
    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;)Z
    .registers 13

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_178

    if-eqz p2, :cond_178

    .line 1
    :try_start_6
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_178

    .line 2
    :cond_e
    invoke-direct {p0}, Lcom/amap/location/e/a/c;->b()V

    .line 3
    new-instance v3, Lcom/amap/location/e/a/b;

    invoke-direct {v3}, Lcom/amap/location/e/a/b;-><init>()V

    .line 4
    new-instance v4, Lcom/amap/location/e/a/g;

    invoke-direct {v4}, Lcom/amap/location/e/a/g;-><init>()V

    .line 5
    invoke-direct {p0, p1, v3, v4}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/g;)Z

    move-result v1
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_175

    if-nez v1, :cond_23

    .line 6
    monitor-exit p0

    return v0

    .line 7
    :cond_23
    :try_start_23
    iget-wide v1, v4, Lcom/amap/location/e/a/g;->a:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-nez v7, :cond_42

    iget-object v1, v4, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_34

    goto :goto_42

    .line 8
    :cond_34
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getRetype()Ljava/lang/String;

    move-result-object v1

    const-string v2, "4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3e
    .catchall {:try_start_23 .. :try_end_3e} :catchall_175

    if-eqz v1, :cond_64

    .line 9
    monitor-exit p0

    return v0

    .line 10
    :cond_42
    :goto_42
    :try_start_42
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v1

    const/high16 v2, 0x43960000    # 300.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_58

    iget-object v1, v4, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1
    :try_end_52
    .catchall {:try_start_42 .. :try_end_52} :catchall_175

    const/16 v2, 0x8

    if-lt v1, v2, :cond_58

    .line 11
    monitor-exit p0

    return v0

    .line 12
    :cond_58
    :try_start_58
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v1
    :try_end_5c
    .catchall {:try_start_58 .. :try_end_5c} :catchall_175

    const/high16 v2, 0x41200000    # 10.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_64

    .line 13
    monitor-exit p0

    return v0

    .line 14
    :cond_64
    :try_start_64
    iget-byte v1, v3, Lcom/amap/location/e/a/b;->b:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_8b

    .line 15
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getMcell()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8b

    .line 16
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getMcellLoc()Lcom/amap/location/common/model/AmapLoc;

    move-result-object v1

    if-eqz v1, :cond_8b

    .line 17
    invoke-virtual {v1}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v5

    if-eqz v5, :cond_8b

    .line 18
    new-instance v5, Lcom/amap/location/common/model/FPS;

    invoke-direct {v5}, Lcom/amap/location/common/model/FPS;-><init>()V

    .line 19
    iget-object p1, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iput-object p1, v5, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    .line 20
    invoke-virtual {p0, v5, v1}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;)Z

    :cond_8b
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, v3, v4, p1}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/g;Z)Lcom/amap/location/e/a/e;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_97

    .line 22
    invoke-virtual {v1}, Lcom/amap/location/e/a/e;->b()Lcom/amap/location/common/model/AmapLoc;

    move-result-object v5

    :cond_97
    if-eqz v5, :cond_e5

    .line 23
    invoke-virtual {v5}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v6

    if-eqz v6, :cond_e5

    const/4 v6, 0x4

    new-array v6, v6, [D

    .line 24
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v7

    aput-wide v7, v6, v0

    .line 25
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v7

    aput-wide v7, v6, p1

    invoke-virtual {v5}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v7

    const/4 v9, 0x2

    aput-wide v7, v6, v9

    invoke-virtual {v5}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v7

    aput-wide v7, v6, v2

    .line 26
    invoke-static {v6}, Lcom/amap/location/common/f/d;->a([D)F

    move-result v2

    float-to-int v2, v2

    const/16 v5, 0x226

    .line 27
    iget-byte v6, v3, Lcom/amap/location/e/a/b;->b:B
    :try_end_c4
    .catchall {:try_start_64 .. :try_end_c4} :catchall_175

    if-ne v6, v9, :cond_c8

    const/16 v5, 0xc8

    :cond_c8
    if-ge v2, v5, :cond_cc

    .line 28
    monitor-exit p0

    return v0

    :cond_cc
    :try_start_cc
    const-string v5, "loccache"

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "remove cached, distance:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, v3, v1}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/e;)V

    .line 31
    :cond_e5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getServerTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "loccache"

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "add cache key:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance v1, Lcom/amap/location/e/a/e;

    invoke-direct {v1}, Lcom/amap/location/e/a/e;-><init>()V

    .line 34
    invoke-virtual {v1, p2}, Lcom/amap/location/e/a/e;->a(Lcom/amap/location/common/model/AmapLoc;)V

    .line 35
    invoke-virtual {v1, v4}, Lcom/amap/location/e/a/e;->a(Lcom/amap/location/e/a/g;)V

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 37
    invoke-virtual {v1, v5, v6}, Lcom/amap/location/e/a/e;->b(J)V

    .line 38
    invoke-virtual {v1, v5, v6}, Lcom/amap/location/e/a/e;->c(J)V

    .line 39
    iget-object v2, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_14a

    .line 40
    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_157

    .line 41
    :cond_14a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object v2, p0, Lcom/amap/location/e/a/c;->d:Ljava/util/Map;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :goto_157
    iget-object v2, p0, Lcom/amap/location/e/a/c;->e:Lcom/amap/location/e/a/d;

    invoke-virtual {v1}, Lcom/amap/location/e/a/e;->d()J

    move-result-wide v6

    .line 45
    invoke-virtual {v1}, Lcom/amap/location/e/a/e;->e()J

    move-result-wide v8

    move-object v5, p2

    .line 46
    invoke-virtual/range {v2 .. v9}, Lcom/amap/location/e/a/d;->a(Lcom/amap/location/e/a/b;Lcom/amap/location/e/a/g;Lcom/amap/location/common/model/AmapLoc;JJ)J

    move-result-wide v2

    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/amap/location/e/a/e;->a(J)V

    .line 48
    iget p2, p0, Lcom/amap/location/e/a/c;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/amap/location/e/a/c;->a:I

    .line 49
    iget p2, p0, Lcom/amap/location/e/a/c;->b:I

    invoke-direct {p0, p2}, Lcom/amap/location/e/a/c;->a(I)V
    :try_end_173
    .catchall {:try_start_cc .. :try_end_173} :catchall_175

    .line 50
    monitor-exit p0

    return p1

    :catchall_175
    move-exception p1

    monitor-exit p0

    throw p1

    .line 51
    :cond_178
    :goto_178
    monitor-exit p0

    return v0
.end method
