.class public Lcom/amap/location/protocol/b;
.super Lcom/amap/location/protocol/c;
.source "ApsLocator.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/common/network/IAsyncHttpClient;Lfk0;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/location/protocol/c;-><init>(Landroid/content/Context;Lcom/amap/location/common/network/IAsyncHttpClient;Lfk0;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/protocol/LocationRequest;ZZ)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->a()Lcom/amap/location/common/model/FPS;

    move-result-object p3

    .line 2
    iget-object p3, p3, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    if-eqz p3, :cond_13

    iget-object p3, p3, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-eqz p3, :cond_13

    .line 3
    iget p3, p3, Lcom/amap/location/common/model/CellState;->mcc:I

    .line 4
    invoke-static {p3}, Lcom/amap/location/protocol/e/b;->a(I)Z

    move-result p3

    goto :goto_14

    :cond_13
    const/4 p3, 0x0

    .line 5
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p3, :cond_3c

    .line 6
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result p3

    const/4 v1, 0x6

    if-ne p3, v1, :cond_23

    goto :goto_3c

    .line 7
    :cond_23
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/amap/location/protocol/b/a;->p:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->n()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_74

    :cond_3c
    :goto_3c
    if-eqz p2, :cond_57

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/amap/location/protocol/b/a;->o:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->n()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_74

    .line 9
    :cond_57
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "https://"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/amap/location/protocol/b/a;->n:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->n()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :goto_74
    iget-object p2, p0, Lcom/amap/location/protocol/c;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/amap/location/common/f/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&csid="

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/amap/location/protocol/LocationRequest;)[B
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "et"

    const-string v3, "111"

    .line 13
    invoke-virtual {v1, v2, v3}, Lnk0;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->e()Z

    move-result v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->f()Z

    move-result v3

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->g()Z

    move-result v14

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->m()Z

    move-result v4

    const/4 v15, 0x0

    const/4 v13, 0x1

    if-eqz v4, :cond_73

    .line 18
    new-instance v5, Led0;

    invoke-direct {v5}, Led0;-><init>()V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lvc0;->a(Ljava/lang/String;)Lvc0;

    move-result-object v4

    .line 20
    invoke-virtual {v5, v4}, Led0;->a(Lvc0;)V

    .line 21
    invoke-virtual {v5, v13}, Led0;->c(Z)V

    .line 22
    invoke-virtual {v5, v13}, Led0;->a(Z)V

    .line 23
    invoke-virtual {v5, v15}, Led0;->b(Z)V

    .line 24
    invoke-virtual {v5, v13}, Led0;->d(Z)V

    .line 25
    iget-object v4, v0, Lcom/amap/location/protocol/c;->a:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->a()Lcom/amap/location/common/model/FPS;

    move-result-object v6

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->b()[B

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->c()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->k()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/amap/location/protocol/b/a;->g:Ljava/lang/String;

    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v11

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->h()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->o()Z

    move-result v16

    move v12, v2

    const/4 v1, 0x1

    move v13, v3

    .line 28
    invoke-static/range {v4 .. v16}, Lcom/amap/location/protocol/e/c;->a(Landroid/content/Context;Led0;Lcom/amap/location/common/model/FPS;[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIZ)Lxe0;

    move-result-object v2

    .line 29
    invoke-static {}, Lcom/amap/location/protocol/e/a;->a()Lcom/amap/location/protocol/e/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/amap/location/protocol/e/a;->a(Lxe0;)Lwe0;

    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lwe0;->d()Lue0$a;

    move-result-object v2

    invoke-virtual {v2}, Lue0$a;->a()[B

    move-result-object v2

    goto :goto_ad

    .line 31
    :cond_73
    new-instance v12, Lcom/amap/location/protocol/e/e;

    invoke-direct {v12}, Lcom/amap/location/protocol/e/e;-><init>()V

    .line 32
    iget-object v4, v0, Lcom/amap/location/protocol/c;->a:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->a()Lcom/amap/location/common/model/FPS;

    move-result-object v5

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->b()[B

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->c()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->k()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/amap/location/protocol/b/a;->g:Ljava/lang/String;

    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v10

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->h()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->o()Z

    move-result v17

    move v11, v2

    move-object v2, v12

    move v12, v3

    const/4 v3, 0x1

    move v13, v14

    move/from16 v14, v16

    const/4 v3, 0x0

    move/from16 v15, v17

    .line 35
    invoke-static/range {v4 .. v15}, Lcom/amap/location/protocol/e/e;->a(Landroid/content/Context;Lcom/amap/location/common/model/FPS;[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIZ)Lcom/amap/location/protocol/b/b;

    move-result-object v4

    .line 36
    invoke-virtual {v1, v4}, Lcom/amap/location/protocol/LocationRequest;->a(Lcom/amap/location/protocol/b/b;)V

    .line 37
    invoke-virtual {v2, v4, v3}, Lcom/amap/location/protocol/e/e;->a(Lcom/amap/location/protocol/b/b;Z)[B

    move-result-object v2

    :goto_ad
    const/4 v1, 0x0

    if-eqz v2, :cond_c1

    .line 38
    array-length v3, v2

    if-lez v3, :cond_c1

    const/4 v3, 0x1

    .line 39
    invoke-static {v2, v3}, Lcom/amap/location/security/Core;->xxt([BI)[B

    move-result-object v2

    if-eqz v2, :cond_c1

    .line 40
    array-length v3, v2

    if-lez v3, :cond_c1

    .line 41
    invoke-static {v2}, Lcom/amap/location/common/f/g;->a([B)[B

    move-result-object v1

    .line 42
    :cond_c1
    invoke-virtual {v0, v1}, Lcom/amap/location/protocol/c;->a([B)V

    return-object v1
.end method
