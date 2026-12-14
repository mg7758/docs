.class public Lcom/amap/location/offline/b/a;
.super Ljava/lang/Object;
.source "OfflineCore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/offline/b/a$a;
    }
.end annotation


# static fields
.field public static c:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/location/offline/c;

.field public d:Lcom/amap/location/offline/b/c/a;

.field public e:Lcom/amap/location/offline/b/a$a;

.field public f:I

.field public g:Lcom/amap/location/offline/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/offline/b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/offline/b/a$a;-><init>(Lcom/amap/location/offline/b/a$1;)V

    iput-object v0, p0, Lcom/amap/location/offline/b/a;->e:Lcom/amap/location/offline/b/a$a;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/amap/location/offline/b/a;->f:I

    .line 4
    iput-object p1, p0, Lcom/amap/location/offline/b/a;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/amap/location/offline/b/a;->b:Lcom/amap/location/offline/c;

    .line 6
    iput-object p3, p0, Lcom/amap/location/offline/b/a;->g:Lcom/amap/location/offline/a;

    .line 7
    new-instance v0, Lcom/amap/location/offline/b/c/a;

    invoke-direct {v0, p1, p2, p3}, Lcom/amap/location/offline/b/c/a;-><init>(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V

    iput-object v0, p0, Lcom/amap/location/offline/b/a;->d:Lcom/amap/location/offline/b/c/a;

    return-void
.end method

.method private a(ZLcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;
    .registers 6

    const/4 v0, 0x0

    if-nez p2, :cond_4

    return-object v0

    :cond_4
    if-eqz p1, :cond_19

    .line 53
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const p1, 0x1889b

    .line 54
    invoke-static {p1}, Lcom/amap/location/offline/d/a;->a(I)V

    return-object v0

    :cond_19
    if-eqz p1, :cond_22

    const p1, 0x186c3

    .line 55
    invoke-static {p1}, Lcom/amap/location/offline/d/a;->a(I)V

    goto :goto_28

    :cond_22
    const p1, 0x186c4

    .line 56
    invoke-static {p1}, Lcom/amap/location/offline/d/a;->a(I)V

    :goto_28
    return-object p2
.end method

.method private a(Lcom/amap/location/common/model/CellStatus;)Lcom/amap/location/offline/b/a/a;
    .registers 5

    .line 20
    invoke-static {p1}, Lcom/amap/location/offline/e/a;->a(Lcom/amap/location/common/model/CellStatus;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/amap/location/offline/e/a;->a(Ljava/lang/String;)J

    move-result-wide v0

    .line 22
    iget-object v2, p0, Lcom/amap/location/offline/b/a;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/Context;)Lcom/amap/location/offline/b/b/d;

    move-result-object v2

    invoke-virtual {v2, p1, v0, v1}, Lcom/amap/location/offline/b/b/d;->a(Ljava/lang/String;J)Lcom/amap/location/offline/b/a/a;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/amap/location/common/model/WifiStatus;)Lcom/amap/location/offline/b/a/c;
    .registers 4

    .line 23
    new-instance v0, Lcom/amap/location/offline/b/a/c;

    invoke-direct {v0}, Lcom/amap/location/offline/b/a/c;-><init>()V

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/amap/location/offline/b/a;->a(Lcom/amap/location/common/model/WifiStatus;Lcom/amap/location/offline/b/a/c;)Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/amap/location/offline/b/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/Context;)Lcom/amap/location/offline/b/b/d;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/amap/location/offline/b/b/d;->a(Ljava/lang/String;Lcom/amap/location/offline/b/a/c;)V

    return-object v0
.end method

.method private a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/offline/b/a/c;Lcom/amap/location/offline/b/a/a;IZ)Ljava/lang/String;
    .registers 11

    const-string v0, ";"

    .line 57
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "{"

    .line 61
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object p5, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object p5, p5, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    if-eqz p5, :cond_48

    .line 63
    iget-object p1, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object p1, p1, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_30
    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_48

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/location/common/model/CellState;

    .line 64
    iget-boolean p6, p5, Lcom/amap/location/common/model/CellState;->registered:Z

    if-eqz p6, :cond_30

    .line 65
    invoke-virtual {p5}, Lcom/amap/location/common/model/CellState;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_30

    :cond_48
    const-string p1, "};"

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-static {p2}, Lcom/amap/location/offline/e/b;->a(Lcom/amap/location/common/model/AmapLoc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object p1, p3, Lcom/amap/location/offline/b/a/c;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p4}, Lcom/amap/location/offline/b/a/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_6e} :catch_6f

    return-object p1

    :catch_6f
    move-exception p1

    .line 71
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const-string p1, ""

    return-object p1
.end method

.method private a(Lcom/amap/location/common/model/WifiStatus;Lcom/amap/location/offline/b/a/c;)Ljava/lang/String;
    .registers 14

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_c9

    .line 27
    invoke-virtual {p1}, Lcom/amap/location/common/model/WifiStatus;->numWiFis()I

    move-result v1

    if-lez v1, :cond_c9

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-virtual {p1}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/common/model/WiFi;

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lcom/amap/location/common/model/WiFi;->lastUpdateUtcMills:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    long-to-int v5, v4

    .line 32
    invoke-static {}, Lcom/amap/location/offline/d;->a()Lcom/amap/location/offline/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/location/offline/d;->g()I

    move-result v4

    if-ge v5, v4, :cond_43

    .line 33
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 35
    :cond_4b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wifi age:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 36
    sget v3, Lcom/amap/location/offline/b/a;->c:I

    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ge v3, v4, :cond_7b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7b

    .line 37
    sget v2, Lcom/amap/location/offline/b/a;->c:I

    add-int/2addr v2, v5

    sput v2, Lcom/amap/location/offline/b/a;->c:I

    const v2, 0x18789

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {v2, p1}, Lcom/amap/location/offline/d/a;->a(I[B)V

    .line 39
    :cond_7b
    iget-object p1, p0, Lcom/amap/location/offline/b/a;->e:Lcom/amap/location/offline/b/a$a;

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v2, 0x1e

    .line 41
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 42
    iput p1, p2, Lcom/amap/location/offline/b/a/c;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8e
    if-ge v3, p1, :cond_c9

    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/common/model/WiFi;

    .line 44
    iget-wide v6, v4, Lcom/amap/location/common/model/WiFi;->mac:J

    invoke-static {v6, v7}, Lcom/amap/location/offline/e/a;->a(J)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_c6

    if-eqz v5, :cond_a6

    const/4 v5, 0x0

    goto :goto_ab

    :cond_a6
    const/16 v8, 0x2c

    .line 45
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    :goto_ab
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    new-instance v8, Lcom/amap/location/offline/b/a/b;

    invoke-direct {v8}, Lcom/amap/location/offline/b/a/b;-><init>()V

    .line 48
    iput-wide v6, v8, Lcom/amap/location/offline/b/a/b;->a:J

    .line 49
    iget-wide v9, v4, Lcom/amap/location/common/model/WiFi;->mac:J

    iput-wide v9, v8, Lcom/amap/location/offline/b/a/b;->b:J

    .line 50
    iget v4, v4, Lcom/amap/location/common/model/WiFi;->rssi:I

    iput v4, v8, Lcom/amap/location/offline/b/a/b;->c:I

    .line 51
    iget-object v4, p2, Lcom/amap/location/offline/b/a/c;->b:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c6
    add-int/lit8 v3, v3, 0x1

    goto :goto_8e

    .line 52
    :cond_c9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lcom/amap/location/common/model/FPS;IZ)Lcom/amap/location/common/model/AmapLoc;
    .registers 20

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move/from16 v9, p2

    const/4 v10, 0x0

    .line 3
    :try_start_7
    iget-object v1, v0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    invoke-direct {v8, v1}, Lcom/amap/location/offline/b/a;->a(Lcom/amap/location/common/model/CellStatus;)Lcom/amap/location/offline/b/a/a;

    move-result-object v11

    .line 4
    iget-object v1, v0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-direct {v8, v1}, Lcom/amap/location/offline/b/a;->a(Lcom/amap/location/common/model/WifiStatus;)Lcom/amap/location/offline/b/a/c;

    move-result-object v12

    if-nez p3, :cond_1b

    .line 5
    invoke-static {v11, v12, v9}, Lcom/amap/location/offline/b/b;->a(Lcom/amap/location/offline/b/a/a;Lcom/amap/location/offline/b/a/c;I)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v1

    move-object v13, v1

    goto :goto_1c

    :cond_1b
    move-object v13, v10

    :goto_1c
    const-string v14, "offcore"

    .line 6
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "locoff:"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v13

    move-object v4, v12

    move-object v5, v11

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/amap/location/offline/b/a;->a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/offline/b/a/c;Lcom/amap/location/offline/b/a/a;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, v8, Lcom/amap/location/offline/b/a;->a:Landroid/content/Context;

    invoke-static {v0, v11}, Lcom/amap/location/offline/b/c;->a(Landroid/content/Context;Lcom/amap/location/offline/b/a/a;)V

    .line 8
    iget-object v0, v8, Lcom/amap/location/offline/b/a;->a:Landroid/content/Context;

    invoke-static {v0, v12}, Lcom/amap/location/offline/b/c;->a(Landroid/content/Context;Lcom/amap/location/offline/b/a/c;)V

    .line 9
    invoke-static {}, Lcom/amap/location/offline/c/a;->a()Lcom/amap/location/offline/c/a;

    move-result-object v0

    iget-object v1, v8, Lcom/amap/location/offline/b/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, v11}, Lcom/amap/location/offline/c/a;->a(Landroid/content/Context;Lcom/amap/location/offline/b/a/a;)V

    .line 10
    iget v0, v8, Lcom/amap/location/offline/b/a;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v8, Lcom/amap/location/offline/b/a;->f:I

    const/16 v2, 0x14

    const/4 v3, 0x0

    if-le v0, v2, :cond_6e

    .line 11
    iget-object v0, v8, Lcom/amap/location/offline/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/Context;)Lcom/amap/location/offline/b/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/offline/b/b/d;->b()V

    .line 12
    iput v3, v8, Lcom/amap/location/offline/b/a;->f:I

    :cond_6e
    if-lez v9, :cond_71

    goto :goto_72

    :cond_71
    const/4 v1, 0x0

    .line 13
    :goto_72
    invoke-direct {v8, v1, v13}, Lcom/amap/location/offline/b/a;->a(ZLcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object v0
    :try_end_76
    .catchall {:try_start_7 .. :try_end_76} :catchall_77

    return-object v0

    :catchall_77
    move-exception v0

    .line 14
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return-object v10
.end method

.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b/a;->d:Lcom/amap/location/offline/b/c/a;

    invoke-virtual {v0}, Lcom/amap/location/offline/b/c/a;->a()V

    return-void
.end method

.method public a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;Ljava/lang/String;)V
    .registers 11

    if-eqz p2, :cond_2b

    .line 15
    iget-object v0, p0, Lcom/amap/location/offline/b/a;->g:Lcom/amap/location/offline/a;

    if-nez v0, :cond_7

    goto :goto_2b

    .line 16
    :cond_7
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v0

    iget-object v1, p0, Lcom/amap/location/offline/b/a;->g:Lcom/amap/location/offline/a;

    invoke-interface {v1}, Lcom/amap/location/offline/a;->m()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_16

    return-void

    .line 17
    :cond_16
    iget-object v0, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    invoke-direct {p0, v0}, Lcom/amap/location/offline/b/a;->a(Lcom/amap/location/common/model/CellStatus;)Lcom/amap/location/offline/b/a/a;

    move-result-object v3

    .line 18
    iget-object p1, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-direct {p0, p1}, Lcom/amap/location/offline/b/a;->a(Lcom/amap/location/common/model/WifiStatus;)Lcom/amap/location/offline/b/a/c;

    move-result-object v4

    .line 19
    iget-object v1, p0, Lcom/amap/location/offline/b/a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/offline/b/a;->b:Lcom/amap/location/offline/c;

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/amap/location/offline/b/c;->a(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/b/a/a;Lcom/amap/location/offline/b/a/c;Lcom/amap/location/common/model/AmapLoc;Ljava/lang/String;)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public a(Lcom/amap/location/offline/c;)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/offline/b/a;->d:Lcom/amap/location/offline/b/c/a;

    invoke-virtual {v0, p1}, Lcom/amap/location/offline/b/c/a;->a(Lcom/amap/location/offline/c;)V

    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b/a;->d:Lcom/amap/location/offline/b/c/a;

    invoke-virtual {v0}, Lcom/amap/location/offline/b/c/a;->b()V

    return-void
.end method
