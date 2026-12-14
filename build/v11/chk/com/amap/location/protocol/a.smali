.class public Lcom/amap/location/protocol/a;
.super Lcom/amap/location/protocol/c;
.source "AosLocator.java"


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/common/network/IAsyncHttpClient;Lfk0;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/location/protocol/c;-><init>(Landroid/content/Context;Lcom/amap/location/common/network/IAsyncHttpClient;Lfk0;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/location/protocol/LocationRequest;ZZ)Ljava/lang/String;
    .registers 9

    const/4 p3, 0x0

    .line 33
    iput-boolean p3, p0, Lcom/amap/location/protocol/a;->d:Z

    .line 34
    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->a()Lcom/amap/location/common/model/FPS;

    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-eqz v0, :cond_15

    .line 36
    iget p3, v0, Lcom/amap/location/common/model/CellState;->mcc:I

    .line 37
    invoke-static {p3}, Lcom/amap/location/protocol/e/b;->a(I)Z

    move-result p3

    :cond_15
    const-string v0, "&csid="

    if-eqz p3, :cond_50

    .line 38
    sget-boolean p3, Lcom/amap/location/protocol/b/a;->a:Z

    if-eqz p3, :cond_50

    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result p3

    const/4 v1, 0x6

    if-eq p3, v1, :cond_50

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/amap/location/protocol/b/a;->p:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 43
    :cond_50
    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->d()Lcom/amap/location/protocol/d;

    move-result-object p3

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_61

    .line 45
    sget-object p2, Lcom/amap/location/protocol/b/a;->m:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_77

    .line 46
    :cond_61
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/amap/location/protocol/b/a;->l:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_77
    const-string p2, "?"

    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dip="

    .line 49
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&div="

    .line 50
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-interface {p3}, Lcom/amap/location/protocol/d;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_af

    const-string v2, "&autodiv="

    .line 52
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_af
    const-string v2, "&adiu="

    .line 53
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&dibv="

    .line 54
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&die="

    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&did="

    .line 56
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&dic="

    .line 57
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&diu="

    .line 58
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&diu2="

    .line 59
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&diu3="

    .line 60
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&channel="

    .line 61
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&cifa="

    .line 62
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&from="

    .line 63
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&session="

    .line 64
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&spm="

    .line 65
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-interface {p3}, Lcom/amap/location/protocol/d;->q()Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_163

    const-string v3, "&tid="

    .line 68
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "utf-8"

    invoke-static {v2, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_163
    const-string v3, "&stepid="

    .line 69
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/amap/location/protocol/d;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&client_network_class="

    .line 70
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/amap/location/protocol/c;->a:Landroid/content/Context;

    .line 71
    invoke-static {v3}, Lcom/amap/location/protocol/e/g;->a(Landroid/content/Context;)I

    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-interface {p3}, Lcom/amap/location/protocol/d;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/protocol/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-interface {p3}, Lcom/amap/location/protocol/d;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lcom/amap/location/security/Core;->saos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "&sign="

    .line 75
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-interface {p3}, Lcom/amap/location/protocol/d;->u()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1d4

    .line 77
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const-string v4, "&"

    .line 78
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 80
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a7

    .line 81
    :cond_1d4
    invoke-interface {p3}, Lcom/amap/location/protocol/d;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e3

    .line 82
    invoke-interface {p3}, Lcom/amap/location/protocol/d;->t()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e5

    :cond_1e3
    const-string v2, "0"

    :goto_1e5
    const-string v3, "&loc_scene="

    .line 83
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&ver="

    .line 84
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&heartbeat="

    .line 85
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->o()Z

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    .line 86
    :try_start_206
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3}, Lcom/amap/location/protocol/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 p3, 0x1

    .line 87
    iput-boolean p3, p0, Lcom/amap/location/protocol/a;->d:Z
    :try_end_211
    .catch Ljava/lang/Exception; {:try_start_206 .. :try_end_211} :catch_212

    goto :goto_21a

    :catch_212
    move-exception p3

    const-string v3, "aosloc"

    const-string v4, "aos url error"

    .line 88
    invoke-static {v3, v4, p3}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    :goto_21a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_224

    .line 90
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_23a

    .line 91
    :cond_224
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "in="

    .line 92
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&ent=2"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&is_bin=1"

    .line 93
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    :goto_23a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/amap/location/protocol/LocationRequest;)[B
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "et"

    const-string v3, "101"

    .line 1
    invoke-virtual {v0, v2, v3}, Lnk0;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->e()Z

    move-result v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->f()Z

    move-result v3

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->g()Z

    move-result v14

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->d()Lcom/amap/location/protocol/d;

    move-result-object v15

    .line 6
    invoke-interface {v15}, Lcom/amap/location/protocol/d;->q()Ljava/lang/String;

    move-result-object v10

    .line 7
    invoke-interface {v15}, Lcom/amap/location/protocol/d;->f()Ljava/lang/String;

    move-result-object v11

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->m()Z

    move-result v4

    const/4 v13, 0x1

    if-eqz v4, :cond_7f

    .line 9
    new-instance v5, Led0;

    invoke-direct {v5}, Led0;-><init>()V

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lvc0;->a(Ljava/lang/String;)Lvc0;

    move-result-object v4

    .line 11
    invoke-virtual {v5, v4}, Led0;->a(Lvc0;)V

    .line 12
    invoke-virtual {v5, v13}, Led0;->c(Z)V

    .line 13
    invoke-virtual {v5, v13}, Led0;->a(Z)V

    const/4 v4, 0x0

    .line 14
    invoke-virtual {v5, v4}, Led0;->b(Z)V

    .line 15
    invoke-virtual {v5, v13}, Led0;->d(Z)V

    .line 16
    iget-object v4, v1, Lcom/amap/location/protocol/c;->a:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->a()Lcom/amap/location/common/model/FPS;

    move-result-object v6

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->b()[B

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->c()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->k()Ljava/lang/String;

    move-result-object v9

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->h()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->o()Z

    move-result v0

    move v12, v2

    move v13, v3

    move-object v2, v15

    move/from16 v15, v16

    move/from16 v16, v0

    .line 19
    invoke-static/range {v4 .. v16}, Lcom/amap/location/protocol/e/c;->a(Landroid/content/Context;Led0;Lcom/amap/location/common/model/FPS;[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIZ)Lxe0;

    move-result-object v0

    .line 20
    invoke-static {}, Lcom/amap/location/protocol/e/a;->a()Lcom/amap/location/protocol/e/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/amap/location/protocol/e/a;->a(Lxe0;)Lwe0;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lwe0;->d()Lue0$a;

    move-result-object v0

    invoke-virtual {v0}, Lue0$a;->a()[B

    move-result-object v0

    move-object/from16 v18, v2

    goto :goto_b6

    .line 22
    :cond_7f
    new-instance v12, Lcom/amap/location/protocol/e/e;

    invoke-direct {v12}, Lcom/amap/location/protocol/e/e;-><init>()V

    .line 23
    iget-object v4, v1, Lcom/amap/location/protocol/c;->a:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->a()Lcom/amap/location/common/model/FPS;

    move-result-object v5

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->b()[B

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->c()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->k()Ljava/lang/String;

    move-result-object v8

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->h()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/LocationRequest;->o()Z

    move-result v17

    move-object v9, v10

    move-object v10, v11

    move v11, v2

    move-object v2, v12

    move v12, v3

    const/4 v3, 0x1

    move v13, v14

    move/from16 v14, v16

    move-object/from16 v18, v15

    move/from16 v15, v17

    .line 26
    invoke-static/range {v4 .. v15}, Lcom/amap/location/protocol/e/e;->a(Landroid/content/Context;Lcom/amap/location/common/model/FPS;[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIZ)Lcom/amap/location/protocol/b/b;

    move-result-object v4

    .line 27
    invoke-virtual {v0, v4}, Lcom/amap/location/protocol/LocationRequest;->a(Lcom/amap/location/protocol/b/b;)V

    .line 28
    invoke-virtual {v2, v4, v3}, Lcom/amap/location/protocol/e/e;->a(Lcom/amap/location/protocol/b/b;Z)[B

    move-result-object v0

    :goto_b6
    move-object v2, v0

    .line 29
    invoke-virtual {v1, v2}, Lcom/amap/location/protocol/c;->a([B)V

    .line 30
    iget-boolean v0, v1, Lcom/amap/location/protocol/a;->d:Z

    if-eqz v0, :cond_d2

    const/4 v3, 0x0

    move-object/from16 v0, v18

    .line 31
    :try_start_c1
    invoke-interface {v0, v2}, Lcom/amap/location/protocol/d;->a([B)[B

    move-result-object v3
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_c5} :catch_c6

    goto :goto_cf

    :catch_c6
    move-exception v0

    move-object v4, v0

    const-string v0, "aosloc"

    const-string v5, "aos body error"

    .line 32
    invoke-static {v0, v5, v4}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_cf
    if-eqz v3, :cond_d2

    move-object v2, v3

    :cond_d2
    return-object v2
.end method
