.class public Lcom/amap/location/e/a/f;
.super Ljava/lang/Object;
.source "LocationCacheUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/e/a/f$a;
    }
.end annotation


# static fields
.field public static a:Lcom/amap/location/e/a/f$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/amap/location/e/a/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/e/a/f$a;-><init>(Lcom/amap/location/e/a/f$1;)V

    sput-object v0, Lcom/amap/location/e/a/f;->a:Lcom/amap/location/e/a/f$a;

    return-void
.end method

.method public static a(Lcom/amap/location/common/model/CellState;)Lcom/amap/location/e/a/b$a;
    .registers 4

    if-eqz p0, :cond_32

    .line 67
    iget v0, p0, Lcom/amap/location/common/model/CellState;->type:I

    if-eqz v0, :cond_32

    .line 68
    new-instance v0, Lcom/amap/location/e/a/b$a;

    invoke-direct {v0}, Lcom/amap/location/e/a/b$a;-><init>()V

    .line 69
    iget v1, p0, Lcom/amap/location/common/model/CellState;->type:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_21

    .line 70
    iget v1, p0, Lcom/amap/location/common/model/CellState;->mcc:I

    iput v1, v0, Lcom/amap/location/e/a/b$a;->a:I

    .line 71
    iget v1, p0, Lcom/amap/location/common/model/CellState;->sid:I

    iput v1, v0, Lcom/amap/location/e/a/b$a;->b:I

    .line 72
    iget v1, p0, Lcom/amap/location/common/model/CellState;->nid:I

    iput v1, v0, Lcom/amap/location/e/a/b$a;->c:I

    .line 73
    iget p0, p0, Lcom/amap/location/common/model/CellState;->bid:I

    iput p0, v0, Lcom/amap/location/e/a/b$a;->d:I

    goto :goto_33

    .line 74
    :cond_21
    iget v1, p0, Lcom/amap/location/common/model/CellState;->mcc:I

    iput v1, v0, Lcom/amap/location/e/a/b$a;->a:I

    .line 75
    iget v1, p0, Lcom/amap/location/common/model/CellState;->mnc:I

    iput v1, v0, Lcom/amap/location/e/a/b$a;->b:I

    .line 76
    iget v1, p0, Lcom/amap/location/common/model/CellState;->lac:I

    iput v1, v0, Lcom/amap/location/e/a/b$a;->c:I

    .line 77
    iget p0, p0, Lcom/amap/location/common/model/CellState;->cid:I

    iput p0, v0, Lcom/amap/location/e/a/b$a;->d:I

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    return-object v0
.end method

.method public static a(Lcom/amap/location/common/model/CellStatus;Lcom/amap/location/e/a/b;)V
    .registers 4

    if-eqz p0, :cond_4c

    .line 54
    iget v0, p0, Lcom/amap/location/common/model/CellStatus;->cellType:I

    if-eqz v0, :cond_4c

    .line 55
    iget-object v0, p0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-nez v0, :cond_c

    .line 56
    iget-object v0, p0, Lcom/amap/location/common/model/CellStatus;->mainCell2:Lcom/amap/location/common/model/CellState;

    .line 57
    :cond_c
    invoke-static {v0}, Lcom/amap/location/e/a/f;->a(Lcom/amap/location/common/model/CellState;)Lcom/amap/location/e/a/b$a;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 58
    iget-object v1, p1, Lcom/amap/location/e/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_17
    iget-object v0, p0, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    if-eqz v0, :cond_21

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_23

    .line 61
    :cond_21
    iget-object v0, p0, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    :cond_23
    if-eqz v0, :cond_4c

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_4c

    .line 63
    sget-object p0, Lcom/amap/location/e/a/f;->a:Lcom/amap/location/e/a/f$a;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_34
    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/common/model/CellState;

    .line 65
    invoke-static {v0}, Lcom/amap/location/e/a/f;->a(Lcom/amap/location/common/model/CellState;)Lcom/amap/location/e/a/b$a;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 66
    iget-object v1, p1, Lcom/amap/location/e/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_4c
    return-void
.end method

.method public static a(Lcom/amap/location/common/model/WifiStatus;Lcom/amap/location/e/a/g;)V
    .registers 9

    if-eqz p0, :cond_3a

    .line 78
    iget-object v0, p0, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    if-eqz v0, :cond_a

    .line 79
    iget-wide v0, v0, Lcom/amap/location/common/model/WiFi;->mac:J

    iput-wide v0, p1, Lcom/amap/location/e/a/g;->a:J

    .line 80
    :cond_a
    invoke-virtual {p0}, Lcom/amap/location/common/model/WifiStatus;->numWiFis()I

    move-result v0

    const-wide/16 v1, 0x0

    if-lez v0, :cond_2b

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v0, :cond_2b

    .line 81
    invoke-virtual {p0, v3}, Lcom/amap/location/common/model/WifiStatus;->getWiFi(I)Lcom/amap/location/common/model/WiFi;

    move-result-object v4

    .line 82
    iget-wide v4, v4, Lcom/amap/location/common/model/WiFi;->mac:J

    cmp-long v6, v4, v1

    if-eqz v6, :cond_28

    .line 83
    iget-object v6, p1, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    .line 84
    :cond_2b
    iget-wide v3, p1, Lcom/amap/location/e/a/g;->a:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_3a

    .line 85
    iget-object p0, p1, Lcom/amap/location/e/a/g;->b:Ljava/util/HashSet;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3a
    return-void
.end method

.method public static a(JJ)Z
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_c

    cmp-long v0, p0, p2

    if-nez v0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method public static a(Lcom/amap/location/common/model/CellState;Lcom/amap/location/common/model/CellState;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_46

    if-nez p1, :cond_a

    goto :goto_46

    .line 1
    :cond_a
    iget v2, p0, Lcom/amap/location/common/model/CellState;->type:I

    iget v3, p1, Lcom/amap/location/common/model/CellState;->type:I

    if-eq v2, v3, :cond_11

    return v1

    .line 2
    :cond_11
    iget v3, p0, Lcom/amap/location/common/model/CellState;->mcc:I

    iget v4, p1, Lcom/amap/location/common/model/CellState;->mcc:I

    if-eq v3, v4, :cond_18

    return v1

    .line 3
    :cond_18
    iget v3, p0, Lcom/amap/location/common/model/CellState;->mnc:I

    iget v4, p1, Lcom/amap/location/common/model/CellState;->mnc:I

    if-eq v3, v4, :cond_1f

    return v1

    :cond_1f
    const/4 v3, 0x2

    if-eq v2, v3, :cond_30

    .line 4
    iget v2, p0, Lcom/amap/location/common/model/CellState;->lac:I

    iget v3, p1, Lcom/amap/location/common/model/CellState;->lac:I

    if-eq v2, v3, :cond_29

    return v1

    .line 5
    :cond_29
    iget p0, p0, Lcom/amap/location/common/model/CellState;->cid:I

    iget p1, p1, Lcom/amap/location/common/model/CellState;->cid:I

    if-eq p0, p1, :cond_45

    return v1

    .line 6
    :cond_30
    iget v2, p0, Lcom/amap/location/common/model/CellState;->sid:I

    iget v3, p1, Lcom/amap/location/common/model/CellState;->sid:I

    if-eq v2, v3, :cond_37

    return v1

    .line 7
    :cond_37
    iget v2, p0, Lcom/amap/location/common/model/CellState;->nid:I

    iget v3, p1, Lcom/amap/location/common/model/CellState;->nid:I

    if-eq v2, v3, :cond_3e

    return v1

    .line 8
    :cond_3e
    iget p0, p0, Lcom/amap/location/common/model/CellState;->bid:I

    iget p1, p1, Lcom/amap/location/common/model/CellState;->bid:I

    if-eq p0, p1, :cond_45

    return v1

    :cond_45
    return v0

    :cond_46
    :goto_46
    return v1
.end method

.method public static a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/FPS;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    .line 14
    :cond_4
    iget-object p0, p0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    .line 15
    iget-object p1, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    .line 16
    iget v0, p0, Lcom/amap/location/common/model/CellStatus;->cellType:I

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget v0, p1, Lcom/amap/location/common/model/CellStatus;->cellType:I

    if-nez v0, :cond_18

    :cond_11
    iget v0, p0, Lcom/amap/location/common/model/CellStatus;->cellType:I

    iget v2, p1, Lcom/amap/location/common/model/CellStatus;->cellType:I

    if-eq v0, v2, :cond_18

    return v1

    .line 17
    :cond_18
    iget v0, p0, Lcom/amap/location/common/model/CellStatus;->cellType:I

    if-eqz v0, :cond_2f

    .line 18
    iget-object v0, p0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-nez v0, :cond_22

    .line 19
    iget-object v0, p0, Lcom/amap/location/common/model/CellStatus;->mainCell2:Lcom/amap/location/common/model/CellState;

    .line 20
    :cond_22
    iget-object v2, p1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-nez v2, :cond_28

    .line 21
    iget-object v2, p1, Lcom/amap/location/common/model/CellStatus;->mainCell2:Lcom/amap/location/common/model/CellState;

    .line 22
    :cond_28
    invoke-static {v0, v2}, Lcom/amap/location/e/a/f;->a(Lcom/amap/location/common/model/CellState;Lcom/amap/location/common/model/CellState;)Z

    move-result v0

    if-nez v0, :cond_2f

    return v1

    .line 23
    :cond_2f
    iget-object v0, p0, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    if-nez v0, :cond_35

    .line 24
    iget-object v0, p0, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    .line 25
    :cond_35
    iget-object p0, p1, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    if-nez p0, :cond_3b

    .line 26
    iget-object p0, p1, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    .line 27
    :cond_3b
    invoke-static {v0, p0}, Lcom/amap/location/e/a/f;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/FPS;D)Z
    .registers 19

    move-object v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_7

    return v2

    :cond_7
    new-array v3, v2, [I

    .line 28
    invoke-static {p0, v3}, Lcom/amap/location/e/a/f;->a(Lcom/amap/location/common/model/FPS;[I)[J

    move-result-object v0

    const/4 v4, 0x0

    .line 29
    aget v5, v3, v4

    .line 30
    invoke-static {v1, v3}, Lcom/amap/location/e/a/f;->a(Lcom/amap/location/common/model/FPS;[I)[J

    move-result-object v1

    .line 31
    aget v3, v3, v4

    if-nez v5, :cond_1b

    if-nez v3, :cond_1b

    return v2

    :cond_1b
    add-int v6, v5, v3

    if-eqz v0, :cond_39

    if-eqz v1, :cond_39

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_23
    if-ge v7, v5, :cond_3a

    .line 32
    aget-wide v9, v0, v7

    const/4 v11, 0x0

    :goto_28
    if-ge v11, v3, :cond_36

    .line 33
    aget-wide v12, v1, v11

    cmp-long v14, v9, v12

    if-nez v14, :cond_33

    add-int/lit8 v8, v8, 0x1

    goto :goto_36

    :cond_33
    add-int/lit8 v11, v11, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_39
    const/4 v8, 0x0

    :cond_3a
    mul-int/lit8 v8, v8, 0x2

    int-to-double v0, v8

    int-to-double v5, v6

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, p2

    cmpl-double v3, v0, v5

    if-ltz v3, :cond_48

    goto :goto_49

    :cond_48
    const/4 v2, 0x0

    :goto_49
    return v2
.end method

.method public static a(Ljava/util/HashSet;Ljava/util/HashSet;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 86
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v0

    .line 87
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_29

    .line 88
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result v1

    .line 89
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :cond_14
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 90
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_29
    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_2b
    add-int p0, v0, v1

    const/4 p1, 0x1

    if-nez v0, :cond_33

    if-nez v1, :cond_33

    return p1

    :cond_33
    mul-int/lit8 v3, v3, 0x2

    int-to-double v0, v3

    int-to-double v3, p0

    const-wide v5, 0x3fe3c6a7ef9db22dL    # 0.618

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    cmpl-double p0, v0, v3

    if-ltz p0, :cond_46

    const/4 v2, 0x1

    :cond_46
    return v2
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/CellState;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/CellState;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_33

    if-nez p1, :cond_a

    goto :goto_33

    .line 9
    :cond_a
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_15

    return v1

    .line 10
    :cond_15
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_32

    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/common/model/CellState;

    .line 12
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/common/model/CellState;

    .line 13
    invoke-static {v4, v5}, Lcom/amap/location/e/a/f;->a(Lcom/amap/location/common/model/CellState;Lcom/amap/location/common/model/CellState;)Z

    move-result v4

    if-nez v4, :cond_2f

    return v1

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_32
    return v0

    :cond_33
    :goto_33
    return v1
.end method

.method public static a([D[D)[D
    .registers 21

    move-object/from16 v0, p0

    const/4 v1, 0x3

    new-array v1, v1, [D

    .line 92
    fill-array-data v1, :array_7e

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    move-wide v7, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 93
    :goto_10
    array-length v12, v0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-ge v9, v12, :cond_3d

    .line 94
    aget-wide v15, v0, v9

    aget-wide v17, v0, v9

    mul-double v15, v15, v17

    add-double/2addr v2, v15

    .line 95
    aget-wide v15, p1, v9

    aget-wide v17, p1, v9

    mul-double v15, v15, v17

    add-double/2addr v5, v15

    .line 96
    aget-wide v15, v0, v9

    aget-wide v17, p1, v9

    mul-double v15, v15, v17

    add-double/2addr v7, v15

    .line 97
    aget-wide v15, p1, v9

    cmpl-double v12, v15, v13

    if-nez v12, :cond_3a

    add-int/lit8 v10, v10, 0x1

    .line 98
    aget-wide v15, v0, v9

    cmpl-double v12, v15, v13

    if-nez v12, :cond_3a

    add-int/lit8 v11, v11, 0x1

    :cond_3a
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_3d
    if-nez v10, :cond_40

    return-object v1

    .line 99
    :cond_40
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double v2, v2, v5

    div-double/2addr v7, v2

    aput-wide v7, v1, v4

    int-to-double v2, v11

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v2, v13

    int-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v7

    const/4 v0, 0x1

    aput-wide v5, v1, v0

    const/4 v0, 0x2

    aput-wide v2, v1, v0

    :goto_5e
    if-ge v4, v0, :cond_7c

    .line 101
    aget-wide v2, v1, v4

    cmpl-double v5, v2, v13

    if-lez v5, :cond_68

    .line 102
    aput-wide v13, v1, v4

    .line 103
    :cond_68
    aget-wide v2, v1, v4

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double v2, v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v5

    aput-wide v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5e

    :cond_7c
    return-object v1

    nop

    :array_7e
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static a(Lcom/amap/location/common/model/FPS;[I)[J
    .registers 14

    .line 35
    iget-object v0, p0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_8d

    .line 36
    iget-object v0, v0, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_13

    iget-wide v5, v0, Lcom/amap/location/common/model/WiFi;->mac:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_13

    goto :goto_14

    :cond_13
    move-wide v5, v3

    .line 37
    :goto_14
    iget-object p0, p0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {p0}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_7e

    .line 38
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_7e

    cmp-long v2, v5, v3

    if-eqz v2, :cond_31

    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    new-array v2, v2, [J

    .line 40
    aput-wide v5, v2, v1

    goto :goto_38

    .line 41
    :cond_31
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [J

    const/4 v0, 0x0

    .line 42
    :goto_38
    instance-of v7, p0, Ljava/util/ArrayList;

    if-eqz v7, :cond_5b

    .line 43
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_41
    if-ge v8, v7, :cond_7b

    .line 44
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/location/common/model/WiFi;

    .line 45
    iget-wide v9, v9, Lcom/amap/location/common/model/WiFi;->mac:J

    cmp-long v11, v9, v3

    if-eqz v11, :cond_58

    cmp-long v11, v9, v5

    if-eqz v11, :cond_58

    add-int/lit8 v11, v0, 0x1

    .line 46
    aput-wide v9, v2, v0

    move v0, v11

    :cond_58
    add-int/lit8 v8, v8, 0x1

    goto :goto_41

    .line 47
    :cond_5b
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5f
    :goto_5f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/common/model/WiFi;

    .line 48
    iget-wide v7, v7, Lcom/amap/location/common/model/WiFi;->mac:J

    cmp-long v9, v7, v3

    if-eqz v9, :cond_5f

    cmp-long v9, v7, v5

    if-eqz v9, :cond_5f

    add-int/lit8 v9, v0, 0x1

    .line 49
    aput-wide v7, v2, v0

    move v0, v9

    goto :goto_5f

    .line 50
    :cond_7b
    aput v0, p1, v1

    goto :goto_8f

    :cond_7e
    cmp-long p0, v5, v3

    if-eqz p0, :cond_8a

    new-array p0, v0, [J

    aput-wide v5, p0, v1

    .line 51
    aput v0, p1, v1

    move-object v2, p0

    goto :goto_8f

    .line 52
    :cond_8a
    aput v1, p1, v1

    goto :goto_8f

    .line 53
    :cond_8d
    aput v1, p1, v1

    :goto_8f
    return-object v2
.end method

.method public static b(Ljava/util/HashSet;Ljava/util/HashSet;)[D
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)[D"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [D

    .line 1
    fill-array-data v0, :array_56

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3
    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v2, :cond_18

    return-object v0

    .line 6
    :cond_18
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [D

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [D

    const/4 v3, 0x0

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 9
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v8, 0x0

    if-eqz v5, :cond_41

    move-wide v10, v6

    goto :goto_42

    :cond_41
    move-wide v10, v8

    :goto_42
    aput-wide v10, v0, v3

    .line 10
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    goto :goto_4c

    :cond_4b
    move-wide v6, v8

    :goto_4c
    aput-wide v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    .line 11
    :cond_51
    invoke-static {v0, v2}, Lcom/amap/location/e/a/f;->a([D[D)[D

    move-result-object p0

    return-object p0

    :array_56
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method
