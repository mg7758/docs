.class public Lcom/amap/location/d/a/a;
.super Ljava/lang/Object;
.source "HistoryLocationRecorder.java"


# instance fields
.field public a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/amap/location/common/model/HisLocation;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/io/File;

.field public c:Z

.field public d:Landroid/os/Handler;

.field public e:Z

.field public f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/d/a/a;->c:Z

    .line 4
    new-instance v0, Lcom/amap/location/d/a/a$1;

    invoke-direct {v0, p0}, Lcom/amap/location/d/a/a$1;-><init>(Lcom/amap/location/d/a/a;)V

    iput-object v0, p0, Lcom/amap/location/d/a/a;->f:Ljava/lang/Runnable;

    .line 5
    iput-object p2, p0, Lcom/amap/location/d/a/a;->d:Landroid/os/Handler;

    if-eqz p1, :cond_47

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_47

    .line 7
    :try_start_1e
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hisloc_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/common/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/amap/location/d/a/a;->b:Ljava/io/File;
    :try_end_42
    .catchall {:try_start_1e .. :try_end_42} :catchall_43

    goto :goto_47

    :catchall_43
    move-exception p1

    .line 8
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 9
    :cond_47
    :goto_47
    invoke-direct {p0}, Lcom/amap/location/d/a/a;->c()V

    .line 10
    iget-object p1, p0, Lcom/amap/location/d/a/a;->d:Landroid/os/Handler;

    if-eqz p1, :cond_5d

    .line 11
    iget-object p2, p0, Lcom/amap/location/d/a/a;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    iget-object p1, p0, Lcom/amap/location/d/a/a;->d:Landroid/os/Handler;

    iget-object p2, p0, Lcom/amap/location/d/a/a;->f:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5d
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/a/a;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/d/a/a;->c:Z

    return p0
.end method

.method public static synthetic a(Lcom/amap/location/d/a/a;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/d/a/a;->e:Z

    return p1
.end method

.method private b(Lcom/amap/location/common/model/FPS;)Z
    .registers 9

    const/4 v0, 0x0

    if-eqz p1, :cond_de

    .line 7
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 8
    iget-object v2, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    if-eqz v2, :cond_75

    .line 9
    iget-object v2, v2, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-eqz v2, :cond_21

    .line 10
    invoke-virtual {v2}, Lcom/amap/location/common/model/CellState;->isValid()Z

    move-result v2

    if-eqz v2, :cond_21

    .line 11
    iget-object v2, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v2, v2, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    invoke-virtual {v2}, Lcom/amap/location/common/model/CellState;->getKeyWithOutInterface()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_21
    iget-object v2, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v2, v2, Lcom/amap/location/common/model/CellStatus;->neighbors:Ljava/util/List;

    if-eqz v2, :cond_45

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/common/model/CellState;

    .line 14
    invoke-virtual {v3}, Lcom/amap/location/common/model/CellState;->isValid()Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 15
    invoke-virtual {v3}, Lcom/amap/location/common/model/CellState;->getKeyWithOutInterface()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 16
    :cond_45
    iget-object v2, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v2, v2, Lcom/amap/location/common/model/CellStatus;->cellStateList2:Ljava/util/List;

    if-eqz v2, :cond_69

    .line 17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/common/model/CellState;

    .line 18
    invoke-virtual {v3}, Lcom/amap/location/common/model/CellState;->isValid()Z

    move-result v4

    if-eqz v4, :cond_4f

    .line 19
    invoke-virtual {v3}, Lcom/amap/location/common/model/CellState;->getKeyWithOutInterface()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    .line 20
    :cond_69
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    sget v3, Lcom/amap/location/d/b;->g:I

    if-lt v2, v3, :cond_75

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    return v0

    .line 22
    :cond_75
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 23
    iget-object v2, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    if-eqz v2, :cond_cd

    .line 24
    iget-object v2, v2, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    const-string v3, ""

    if-eqz v2, :cond_9a

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget-object v4, v4, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    iget-wide v4, v4, Lcom/amap/location/common/model/WiFi;->mac:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_9a
    iget-object v2, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {v2}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_cd

    .line 27
    iget-object p1, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {p1}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_ac
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cd

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/common/model/WiFi;

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v5, v2, Lcom/amap/location/common/model/WiFi;->mac:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    .line 29
    :cond_cd
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p1

    sget v2, Lcom/amap/location/d/b;->f:I

    if-lt p1, v2, :cond_d9

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    return v0

    .line 31
    :cond_d9
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const/4 p1, 0x1

    return p1

    :cond_de
    return v0
.end method

.method public static synthetic b(Lcom/amap/location/d/a/a;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/d/a/a;->e:Z

    return p0
.end method

.method private c()V
    .registers 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "restore from\uff1a\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/amap/location/d/a/a;->b:Ljava/io/File;

    invoke-static {v1}, Lcom/amap/location/common/f/f;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-static {v2}, Lcom/amap/location/common/f/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {v2}, Lcom/amap/location/common/model/HisLocation;->makeLocationByText(Ljava/lang/String;)Lcom/amap/location/common/model/HisLocation;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 8
    iget-object v3, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 9
    :cond_37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlhisloc"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/amap/location/d/a/a;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/d/a/a;->d()V

    return-void
.end method

.method public static synthetic d(Lcom/amap/location/d/a/a;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/a/a;->d:Landroid/os/Handler;

    return-object p0
.end method

.method private d()V
    .registers 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/common/model/HisLocation;

    .line 4
    invoke-virtual {v2}, Lcom/amap/location/common/model/HisLocation;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/amap/location/common/f/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 6
    :cond_34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_44

    .line 8
    iget-object v0, p0, Lcom/amap/location/d/a/a;->b:Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/amap/location/common/f/f;->a(Ljava/lang/String;Ljava/io/File;Z)Z

    :cond_44
    return-void
.end method

.method public static synthetic e(Lcom/amap/location/d/a/a;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/a/a;->f:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/location/common/model/FPS;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/common/model/FPS;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/HisLocation;",
            ">;"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1}, Lcom/amap/location/d/a/a;->b(Lcom/amap/location/common/model/FPS;)Z

    move-result p1

    if-eqz p1, :cond_34

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iget-object v2, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/common/model/HisLocation;

    .line 35
    iget-wide v4, v3, Lcom/amap/location/common/model/HisLocation;->time:J

    sub-long v4, v0, v4

    sget-wide v6, Lcom/amap/location/d/b;->e:J

    const-wide/16 v8, 0x3e8

    mul-long v6, v6, v8

    cmp-long v8, v4, v6

    if-gez v8, :cond_15

    .line 36
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_33
    return-object p1

    :cond_34
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .registers 3

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/a/a;->d:Landroid/os/Handler;

    if-eqz v0, :cond_9

    .line 4
    iget-object v1, p0, Lcom/amap/location/d/a/a;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    :cond_9
    iget-object v0, p0, Lcom/amap/location/d/a/a;->f:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public a(Landroid/location/Location;)V
    .registers 14

    .line 6
    invoke-static {p1}, Lcom/amap/location/common/model/HisLocation;->makeLocationByGpsLocation(Landroid/location/Location;)Lcom/amap/location/common/model/HisLocation;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/common/model/HisLocation;

    .line 8
    iget v6, v4, Lcom/amap/location/common/model/HisLocation;->locType:I

    if-ne v6, v5, :cond_10

    if-nez v3, :cond_24

    move-object v3, v4

    :cond_24
    add-int/lit8 v0, v0, 0x1

    move-object v2, v4

    goto :goto_10

    :cond_28
    if-eqz v2, :cond_45

    .line 9
    iget-wide v6, p1, Lcom/amap/location/common/model/HisLocation;->time:J

    iget-wide v8, v2, Lcom/amap/location/common/model/HisLocation;->time:J

    sub-long/2addr v6, v8

    sget-wide v8, Lcom/amap/location/d/b;->c:J

    const-wide/16 v10, 0x3e8

    mul-long v8, v8, v10

    cmp-long v1, v6, v8

    if-gez v1, :cond_45

    .line 10
    invoke-virtual {p1, v2}, Lcom/amap/location/common/model/HisLocation;->distanceTo(Lcom/amap/location/common/model/HisLocation;)D

    move-result-wide v1

    sget v4, Lcom/amap/location/d/b;->b:I

    int-to-double v6, v4

    cmpg-double v4, v1, v6

    if-gez v4, :cond_45

    return-void

    .line 11
    :cond_45
    sget v1, Lcom/amap/location/d/b;->d:I

    if-lt v0, v1, :cond_4e

    .line 12
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 13
    :cond_4e
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    sget v1, Lcom/amap/location/d/b;->a:I

    if-lt v0, v1, :cond_5d

    .line 14
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 15
    :cond_5d
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16
    iput-boolean v5, p0, Lcom/amap/location/d/a/a;->e:Z

    return-void
.end method

.method public a(Lcom/amap/location/common/model/AmapLoc;)V
    .registers 6

    .line 17
    invoke-static {p1}, Lcom/amap/location/common/model/HisLocation;->makeLocationByNetworkLocation(Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/HisLocation;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 18
    :cond_7
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_64

    .line 19
    iget v0, p1, Lcom/amap/location/common/model/HisLocation;->locType:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_46

    .line 20
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/common/model/HisLocation;

    .line 21
    iget v1, v0, Lcom/amap/location/common/model/HisLocation;->lon:I

    iget v3, p1, Lcom/amap/location/common/model/HisLocation;->lon:I

    if-ne v1, v3, :cond_2f

    iget v1, v0, Lcom/amap/location/common/model/HisLocation;->lat:I

    iget v3, p1, Lcom/amap/location/common/model/HisLocation;->lat:I

    if-ne v1, v3, :cond_2f

    iget v0, v0, Lcom/amap/location/common/model/HisLocation;->radius:I

    iget v1, p1, Lcom/amap/location/common/model/HisLocation;->radius:I

    if-eq v0, v1, :cond_64

    .line 22
    :cond_2f
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    sget v1, Lcom/amap/location/d/b;->a:I

    if-lt v0, v1, :cond_3e

    .line 23
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 24
    :cond_3e
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 25
    iput-boolean v2, p0, Lcom/amap/location/d/a/a;->e:Z

    goto :goto_64

    .line 26
    :cond_46
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    .line 27
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    sget v1, Lcom/amap/location/d/b;->a:I

    if-lt v0, v1, :cond_5d

    .line 28
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 29
    :cond_5d
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 30
    iput-boolean v2, p0, Lcom/amap/location/d/a/a;->e:Z

    :cond_64
    :goto_64
    return-void
.end method

.method public b()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/a/a;->f:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/a/a;->d:Landroid/os/Handler;

    if-eqz v0, :cond_e

    .line 4
    iget-object v1, p0, Lcom/amap/location/d/a/a;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    :cond_e
    iget-object v0, p0, Lcom/amap/location/d/a/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/amap/location/d/a/a;->c:Z

    return-void
.end method
