.class public Lcom/amap/location/sdk/i/e;
.super Ljava/lang/Object;
.source "LocationJumpStatisticsUtil.java"


# static fields
.field public static volatile c:Lcom/amap/location/sdk/i/e;

.field public static d:Ljava/lang/Object;


# instance fields
.field public a:Landroid/location/Location;

.field public b:Landroid/location/Location;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/i/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/amap/location/sdk/i/e;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/sdk/i/e;->c:Lcom/amap/location/sdk/i/e;

    if-nez v0, :cond_17

    .line 2
    sget-object v0, Lcom/amap/location/sdk/i/e;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/sdk/i/e;->c:Lcom/amap/location/sdk/i/e;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/amap/location/sdk/i/e;

    invoke-direct {v1}, Lcom/amap/location/sdk/i/e;-><init>()V

    sput-object v1, Lcom/amap/location/sdk/i/e;->c:Lcom/amap/location/sdk/i/e;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lcom/amap/location/sdk/i/e;->c:Lcom/amap/location/sdk/i/e;

    return-object v0
.end method

.method private a(I)V
    .registers 2

    packed-switch p1, :pswitch_data_2e

    goto :goto_2d

    :pswitch_4
    const p1, 0x1876d

    .line 37
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_2d

    :pswitch_b
    const p1, 0x1876c

    .line 38
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_2d

    :pswitch_12
    const p1, 0x1876b

    .line 39
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_2d

    :pswitch_19
    const p1, 0x1876a

    .line 40
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_2d

    :pswitch_20
    const p1, 0x18769

    .line 41
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_2d

    :pswitch_27
    const p1, 0x18768

    .line 42
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    :goto_2d
    return-void

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_27
        :pswitch_20
        :pswitch_19
        :pswitch_12
        :pswitch_b
        :pswitch_4
    .end packed-switch
.end method

.method private a(II)V
    .registers 3

    if-eqz p1, :cond_13

    if-nez p2, :cond_5

    goto :goto_13

    :cond_5
    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x6

    add-int/lit8 p2, p2, -0x1

    add-int/2addr p1, p2

    const p2, 0x18718

    add-int/2addr p1, p2

    .line 36
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    :cond_13
    :goto_13
    return-void
.end method

.method private a(Landroid/location/Location;Landroid/location/Location;)Z
    .registers 15

    .line 28
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    .line 29
    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    .line 30
    div-long/2addr v2, v0

    const/4 v0, 0x0

    const-wide/16 v4, 0xf

    cmp-long v1, v2, v4

    if-gtz v1, :cond_46

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-gtz v1, :cond_1a

    goto :goto_46

    .line 31
    :cond_1a
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v10

    invoke-static/range {v4 .. v11}, Lcom/amap/location/sdk/i/c;->a(DDDD)D

    move-result-wide p1

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    mul-double p1, p1, v4

    long-to-double v1, v2

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v1

    const-wide v1, 0x4092c00000000000L    # 1200.0

    cmpg-double v3, p1, v1

    if-gez v3, :cond_44

    return v0

    :cond_44
    const/4 p1, 0x1

    return p1

    :cond_46
    :goto_46
    return v0
.end method

.method private a(Landroid/location/Location;Landroid/location/Location;Landroid/location/Location;)Z
    .registers 18

    .line 33
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-static/range {v0 .. v7}, Lcom/amap/location/sdk/i/c;->a(DDDD)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    const/4 v4, 0x0

    cmpg-double v5, v0, v2

    if-gez v5, :cond_1f

    return v4

    .line 34
    :cond_1f
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-virtual/range {p3 .. p3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    invoke-virtual/range {p3 .. p3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-static/range {v6 .. v13}, Lcom/amap/location/sdk/i/c;->a(DDDD)D

    move-result-wide v0

    cmpg-double v5, v0, v2

    if-gez v5, :cond_38

    return v4

    .line 35
    :cond_38
    invoke-static/range {p1 .. p3}, Lcom/amap/location/sdk/i/b;->a(Landroid/location/Location;Landroid/location/Location;Landroid/location/Location;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpl-double v5, v0, v2

    if-lez v5, :cond_43

    return v4

    :cond_43
    const/4 v0, 0x1

    return v0
.end method

.method private b(Landroid/location/Location;)I
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    const-string v2, "indoor"

    .line 2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v0, 0x6

    goto/16 :goto_88

    :cond_13
    const-string v2, "gps"

    .line 3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v0, 0x5

    goto :goto_88

    :cond_1d
    const-string v2, "network"

    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "locJumpStatisticsUtil"

    if-eqz v2, :cond_74

    .line 5
    :try_start_27
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_88

    const-string v1, "type"

    const-string v2, "0"

    .line 6
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "new"

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 p1, 0x1

    const/4 v0, 0x1

    goto :goto_88

    :cond_40
    const-string v1, "mem"

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    const/4 p1, 0x3

    const/4 v0, 0x3

    goto :goto_88

    :cond_4b
    const-string v1, "file"

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    const-string v1, "wifioff"

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_59} :catch_5e

    if-eqz p1, :cond_88

    :cond_5b
    const/4 p1, 0x4

    const/4 v0, 0x4

    goto :goto_88

    :catch_5e
    move-exception p1

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extra error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_88

    .line 12
    :cond_74
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknow type "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    :goto_88
    return v0
.end method

.method private b(Landroid/location/Location;Landroid/location/Location;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_2b

    if-eqz p2, :cond_2b

    .line 13
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    const-wide v3, 0x416312d000000000L    # 1.0E7

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 14
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    mul-double v5, v5, v3

    double-to-int p1, v5

    .line 15
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    mul-double v5, v5, v3

    double-to-int v2, v5

    .line 16
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    mul-double v5, v5, v3

    double-to-int p2, v5

    if-ne v1, v2, :cond_2b

    if-ne p1, p2, :cond_2b

    const/4 v0, 0x1

    :cond_2b
    return v0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/location/Location;)V
    .registers 5

    monitor-enter p0

    .line 7
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/sdk/i/e;->a:Landroid/location/Location;

    if-nez v0, :cond_9

    .line 8
    iput-object p1, p0, Lcom/amap/location/sdk/i/e;->a:Landroid/location/Location;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7} :catch_70
    .catchall {:try_start_1 .. :try_end_7} :catchall_6d

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_9
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/sdk/i/e;->b:Landroid/location/Location;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/amap/location/sdk/i/e;->b:Landroid/location/Location;

    goto :goto_12

    :cond_10
    iget-object v0, p0, Lcom/amap/location/sdk/i/e;->a:Landroid/location/Location;

    .line 11
    :goto_12
    invoke-direct {p0, v0, p1}, Lcom/amap/location/sdk/i/e;->b(Landroid/location/Location;Landroid/location/Location;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 12
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setTime(J)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1f} :catch_70
    .catchall {:try_start_9 .. :try_end_1f} :catchall_6d

    .line 13
    monitor-exit p0

    return-void

    .line 14
    :cond_21
    :try_start_21
    iget-object v0, p0, Lcom/amap/location/sdk/i/e;->b:Landroid/location/Location;

    if-eqz v0, :cond_52

    .line 15
    iget-object v0, p0, Lcom/amap/location/sdk/i/e;->a:Landroid/location/Location;

    iget-object v1, p0, Lcom/amap/location/sdk/i/e;->b:Landroid/location/Location;

    invoke-direct {p0, v0, v1, p1}, Lcom/amap/location/sdk/i/e;->a(Landroid/location/Location;Landroid/location/Location;Landroid/location/Location;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4c

    .line 16
    iget-object v0, p0, Lcom/amap/location/sdk/i/e;->b:Landroid/location/Location;

    invoke-direct {p0, v0}, Lcom/amap/location/sdk/i/e;->b(Landroid/location/Location;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/location/sdk/i/e;->a(I)V

    .line 17
    iget-object v0, p0, Lcom/amap/location/sdk/i/e;->b:Landroid/location/Location;

    invoke-direct {p0, v0}, Lcom/amap/location/sdk/i/e;->b(Landroid/location/Location;)I

    move-result v0

    invoke-direct {p0, p1}, Lcom/amap/location/sdk/i/e;->b(Landroid/location/Location;)I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/amap/location/sdk/i/e;->a(II)V

    .line 18
    iput-object p1, p0, Lcom/amap/location/sdk/i/e;->a:Landroid/location/Location;

    .line 19
    iput-object v1, p0, Lcom/amap/location/sdk/i/e;->b:Landroid/location/Location;
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_4a} :catch_70
    .catchall {:try_start_21 .. :try_end_4a} :catchall_6d

    .line 20
    monitor-exit p0

    return-void

    .line 21
    :cond_4c
    :try_start_4c
    iget-object v0, p0, Lcom/amap/location/sdk/i/e;->b:Landroid/location/Location;

    iput-object v0, p0, Lcom/amap/location/sdk/i/e;->a:Landroid/location/Location;

    .line 22
    iput-object v1, p0, Lcom/amap/location/sdk/i/e;->b:Landroid/location/Location;

    .line 23
    :cond_52
    iget-object v0, p0, Lcom/amap/location/sdk/i/e;->a:Landroid/location/Location;

    invoke-direct {p0, v0, p1}, Lcom/amap/location/sdk/i/e;->a(Landroid/location/Location;Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 24
    iput-object p1, p0, Lcom/amap/location/sdk/i/e;->b:Landroid/location/Location;

    .line 25
    iget-object v0, p0, Lcom/amap/location/sdk/i/e;->a:Landroid/location/Location;

    invoke-direct {p0, v0}, Lcom/amap/location/sdk/i/e;->b(Landroid/location/Location;)I

    move-result v0

    invoke-direct {p0, p1}, Lcom/amap/location/sdk/i/e;->b(Landroid/location/Location;)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/amap/location/sdk/i/e;->a(II)V

    goto :goto_70

    .line 26
    :cond_6a
    iput-object p1, p0, Lcom/amap/location/sdk/i/e;->a:Landroid/location/Location;
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_6c} :catch_70
    .catchall {:try_start_4c .. :try_end_6c} :catchall_6d

    goto :goto_70

    :catchall_6d
    move-exception p1

    monitor-exit p0

    throw p1

    .line 27
    :catch_70
    :goto_70
    monitor-exit p0

    return-void
.end method
