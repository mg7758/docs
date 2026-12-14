.class public Lcom/amap/location/offline/b/c/b;
.super Ljava/lang/Object;
.source "OfflineProtocol.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/offline/b/c/b$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/location/offline/c;

.field public c:Lcom/amap/location/offline/a;

.field public d:Lcom/amap/location/offline/b/c/a/b;

.field public e:Lcom/amap/location/offline/b/b/d;

.field public f:Z

.field public g:Lcom/amap/location/offline/b/c/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;Lcom/amap/location/offline/b/c/b$a;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/offline/b/c/b;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/amap/location/offline/b/c/b;->b:Lcom/amap/location/offline/c;

    .line 4
    iput-object p3, p0, Lcom/amap/location/offline/b/c/b;->c:Lcom/amap/location/offline/a;

    .line 5
    iput-object p4, p0, Lcom/amap/location/offline/b/c/b;->g:Lcom/amap/location/offline/b/c/b$a;

    .line 6
    new-instance p1, Lcom/amap/location/offline/b/c/a/b;

    invoke-direct {p1}, Lcom/amap/location/offline/b/c/a/b;-><init>()V

    iput-object p1, p0, Lcom/amap/location/offline/b/c/b;->d:Lcom/amap/location/offline/b/c/a/b;

    return-void
.end method

.method private a(Lcom/amap/location/offline/b/c/c;)V
    .registers 3

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/amap/location/offline/b/c/b;->f:Z

    if-nez p1, :cond_6

    return-void

    .line 49
    :cond_6
    iget-byte p1, p1, Lcom/amap/location/offline/b/c/c;->a:B

    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    .line 50
    iget-object p1, p0, Lcom/amap/location/offline/b/c/b;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/location/offline/e/c;->c(Landroid/content/Context;)V

    goto :goto_18

    .line 51
    :cond_11
    iget-object p1, p0, Lcom/amap/location/offline/b/c/b;->g:Lcom/amap/location/offline/b/c/b$a;

    if-eqz p1, :cond_18

    .line 52
    invoke-interface {p1}, Lcom/amap/location/offline/b/c/b$a;->a()V

    :cond_18
    :goto_18
    return-void
.end method

.method private a(Lcom/amap/location/offline/b/c/c;Lcom/amap/location/common/network/HttpResponse;)V
    .registers 9

    const-string v0, "offpro"

    if-nez p2, :cond_d

    const-string p2, "res is null"

    .line 17
    invoke-static {v0, p2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/amap/location/offline/b/c/b;->a(Lcom/amap/location/offline/b/c/c;)V

    return-void

    :cond_d
    const/4 v1, 0x0

    .line 19
    iget-object v2, p2, Lcom/amap/location/common/network/HttpResponse;->headers:Ljava/util/Map;

    const-string v3, "code"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 21
    :cond_26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "res code:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p1, :cond_45

    .line 22
    iput-boolean v2, p0, Lcom/amap/location/offline/b/c/b;->f:Z

    const-string p1, "req is null"

    .line 23
    invoke-static {v0, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_45
    iget-byte v0, p1, Lcom/amap/location/offline/b/c/c;->a:B

    if-ne v0, v3, :cond_5a

    const-string v0, "279"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 25
    iget-object v0, p0, Lcom/amap/location/offline/b/c/b;->e:Lcom/amap/location/offline/b/b/d;

    iget-object v4, p1, Lcom/amap/location/offline/b/c/c;->c:Ljava/util/List;

    iget-object v5, p1, Lcom/amap/location/offline/b/c/c;->d:Ljava/util/List;

    invoke-virtual {v0, v4, v5}, Lcom/amap/location/offline/b/b/d;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_5a
    const-string v0, "260"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    .line 27
    invoke-direct {p0, p1}, Lcom/amap/location/offline/b/c/b;->a(Lcom/amap/location/offline/b/c/c;)V

    return-void

    .line 28
    :cond_66
    iget-byte v0, p1, Lcom/amap/location/offline/b/c/c;->a:B

    if-ne v0, v3, :cond_78

    .line 29
    iget-object v0, p0, Lcom/amap/location/offline/b/c/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/offline/e/c;->c(Landroid/content/Context;)V

    .line 30
    iget v0, p1, Lcom/amap/location/offline/b/c/c;->b:I

    if-nez v0, :cond_78

    .line 31
    iget-object v0, p0, Lcom/amap/location/offline/b/c/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/offline/e/c;->d(Landroid/content/Context;)V

    .line 32
    :cond_78
    iget-byte v0, p1, Lcom/amap/location/offline/b/c/c;->a:B

    if-nez v0, :cond_81

    .line 33
    iget-object v0, p0, Lcom/amap/location/offline/b/c/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/offline/e/c;->b(Landroid/content/Context;)V

    .line 34
    :cond_81
    invoke-direct {p0, p1, p2}, Lcom/amap/location/offline/b/c/b;->b(Lcom/amap/location/offline/b/c/c;Lcom/amap/location/common/network/HttpResponse;)Z

    move-result p2

    .line 35
    iput-boolean v2, p0, Lcom/amap/location/offline/b/c/b;->f:Z

    if-nez p2, :cond_8d

    .line 36
    iget-byte p1, p1, Lcom/amap/location/offline/b/c/c;->a:B

    if-nez p1, :cond_94

    .line 37
    :cond_8d
    iget-object p1, p0, Lcom/amap/location/offline/b/c/b;->g:Lcom/amap/location/offline/b/c/b$a;

    if-eqz p1, :cond_94

    .line 38
    invoke-interface {p1}, Lcom/amap/location/offline/b/c/b$a;->a()V

    :cond_94
    return-void
.end method

.method private b(BI)Lcom/amap/location/offline/b/c/c;
    .registers 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v2, p1

    .line 1
    iget-object v1, v0, Lcom/amap/location/offline/b/c/b;->e:Lcom/amap/location/offline/b/b/d;

    if-nez v1, :cond_10

    .line 2
    iget-object v1, v0, Lcom/amap/location/offline/b/c/b;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/Context;)Lcom/amap/location/offline/b/b/d;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/offline/b/c/b;->e:Lcom/amap/location/offline/b/b/d;

    :cond_10
    const-string v1, "offpro"

    const/4 v3, 0x1

    const/16 v20, 0x0

    if-ne v2, v3, :cond_83

    .line 3
    iget-object v4, v0, Lcom/amap/location/offline/b/c/b;->c:Lcom/amap/location/offline/a;

    invoke-interface {v4}, Lcom/amap/location/offline/a;->d()I

    move-result v4

    .line 4
    iget-object v5, v0, Lcom/amap/location/offline/b/c/b;->c:Lcom/amap/location/offline/a;

    invoke-interface {v5}, Lcom/amap/location/offline/a;->i()I

    move-result v5

    .line 5
    iget-object v6, v0, Lcom/amap/location/offline/b/c/b;->e:Lcom/amap/location/offline/b/b/d;

    invoke-virtual {v6, v4, v5}, Lcom/amap/location/offline/b/b/d;->b(II)Ljava/util/List;

    move-result-object v6

    .line 6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v5, :cond_32

    sub-int v8, v5, v7

    goto :goto_36

    :cond_32
    mul-int/lit8 v8, v5, 0x2

    .line 7
    div-int/lit8 v8, v8, 0xa

    .line 8
    :goto_36
    iget-object v9, v0, Lcom/amap/location/offline/b/c/b;->e:Lcom/amap/location/offline/b/b/d;

    invoke-virtual {v9, v4, v8}, Lcom/amap/location/offline/b/b/d;->a(II)Ljava/util/List;

    move-result-object v4

    .line 9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_4a

    if-ne v7, v5, :cond_4a

    const/4 v7, 0x0

    sub-int/2addr v5, v8

    .line 10
    invoke-interface {v6, v7, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    .line 11
    :cond_4a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v5, v7

    const/4 v7, 0x5

    if-ge v5, v7, :cond_57

    return-object v20

    .line 12
    :cond_57
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "dw size:("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v4

    move-object v15, v6

    goto :goto_8b

    :cond_83
    const-string v4, "start first dw"

    .line 13
    invoke-static {v1, v4}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v20

    move-object v15, v14

    .line 14
    :goto_8b
    new-instance v12, Lcom/amap/location/offline/b/c/c;

    invoke-direct {v12, v2, v15, v14}, Lcom/amap/location/offline/b/c/c;-><init>(BLjava/util/List;Ljava/util/List;)V

    move/from16 v1, p2

    .line 15
    iput v1, v12, Lcom/amap/location/offline/b/c/c;->b:I

    .line 16
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v4, "Content-Type"

    const-string v5, "application/octet-stream"

    .line 17
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Accept-Encoding"

    const-string v5, "gzip"

    .line 18
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "gzipped"

    const-string v5, "1"

    .line 19
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "v"

    const-string v5, "1.5"

    .line 20
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "et"

    const-string v5, "110"

    .line 21
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-static {}, Lcom/amap/location/common/b;->f()Ljava/lang/String;

    move-result-object v4

    const-string v5, "aps_c_src"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {}, Lcom/amap/location/common/b;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "aps_c_key"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iput-object v1, v12, Lcom/amap/location/offline/b/c/c;->e:Ljava/util/HashMap;

    .line 25
    iget-object v1, v0, Lcom/amap/location/offline/b/c/b;->d:Lcom/amap/location/offline/b/c/a/b;

    iget-object v6, v0, Lcom/amap/location/offline/b/c/b;->b:Lcom/amap/location/offline/c;

    iget-byte v4, v6, Lcom/amap/location/offline/c;->c:B

    iget-object v5, v6, Lcom/amap/location/offline/c;->d:Ljava/lang/String;

    iget-object v6, v6, Lcom/amap/location/offline/c;->e:Ljava/lang/String;

    .line 26
    invoke-static {}, Lcom/amap/location/common/a;->e()I

    move-result v7

    int-to-byte v7, v7

    iget-object v10, v0, Lcom/amap/location/offline/b/c/b;->b:Lcom/amap/location/offline/c;

    iget-object v8, v10, Lcom/amap/location/offline/c;->g:Ljava/lang/String;

    iget-object v9, v10, Lcom/amap/location/offline/c;->h:Ljava/lang/String;

    iget-object v10, v10, Lcom/amap/location/offline/c;->i:Ljava/lang/String;

    .line 27
    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v0, Lcom/amap/location/offline/b/c/b;->a:Landroid/content/Context;

    invoke-static {v13}, Lcom/amap/location/common/a;->e(Landroid/content/Context;)J

    move-result-wide v16

    move-object/from16 v21, v12

    move-wide/from16 v12, v16

    invoke-static {}, Lcom/amap/location/common/a;->d()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v14

    move-object/from16 v14, v16

    .line 28
    invoke-static {}, Lcom/amap/location/common/a;->c()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    iget-object v3, v0, Lcom/amap/location/offline/b/c/b;->b:Lcom/amap/location/offline/c;

    iget-object v0, v3, Lcom/amap/location/offline/c;->j:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/amap/location/offline/c;->k:Ljava/lang/String;

    move-object/from16 v17, v0

    const-string v3, "1.5"

    const/4 v0, 0x1

    move/from16 v2, p1

    .line 29
    invoke-virtual/range {v1 .. v19}, Lcom/amap/location/offline/b/c/a/b;->a(BLjava/lang/String;BLjava/lang/String;Ljava/lang/String;BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)[B

    move-result-object v1

    if-nez v1, :cond_11b

    return-object v20

    .line 30
    :cond_11b
    invoke-static {v1, v0}, Lcom/amap/location/security/Core;->xxt([BI)[B

    move-result-object v0

    if-eqz v0, :cond_134

    .line 31
    array-length v1, v0

    if-nez v1, :cond_125

    goto :goto_134

    .line 32
    :cond_125
    invoke-static {v0}, Lcom/amap/location/common/f/g;->a([B)[B

    move-result-object v0

    if-eqz v0, :cond_134

    .line 33
    array-length v1, v0

    if-nez v1, :cond_12f

    goto :goto_134

    :cond_12f
    move-object/from16 v1, v21

    .line 34
    iput-object v0, v1, Lcom/amap/location/offline/b/c/c;->f:[B

    return-object v1

    :cond_134
    :goto_134
    return-object v20
.end method

.method private b(Lcom/amap/location/offline/b/c/c;Lcom/amap/location/common/network/HttpResponse;)Z
    .registers 6

    .line 35
    invoke-virtual {p0, p2}, Lcom/amap/location/offline/b/c/b;->a(Lcom/amap/location/common/network/HttpResponse;)Lcom/amap/location/offline/b/c/b/c;

    move-result-object p2

    if-nez p2, :cond_8

    const/4 p1, 0x0

    return p1

    .line 36
    :cond_8
    iget-object v0, p0, Lcom/amap/location/offline/b/c/b;->e:Lcom/amap/location/offline/b/b/d;

    if-nez v0, :cond_14

    .line 37
    iget-object v0, p0, Lcom/amap/location/offline/b/c/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/Context;)Lcom/amap/location/offline/b/b/d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/offline/b/c/b;->e:Lcom/amap/location/offline/b/b/d;

    .line 38
    :cond_14
    iget-byte v0, p1, Lcom/amap/location/offline/b/c/c;->a:B

    if-nez v0, :cond_1e

    .line 39
    iget-object p1, p0, Lcom/amap/location/offline/b/c/b;->e:Lcom/amap/location/offline/b/b/d;

    invoke-virtual {p1, p2}, Lcom/amap/location/offline/b/b/d;->a(Lcom/amap/location/offline/b/c/b/c;)V

    goto :goto_29

    .line 40
    :cond_1e
    iget-object v0, p0, Lcom/amap/location/offline/b/c/b;->e:Lcom/amap/location/offline/b/b/d;

    iget-object v1, p1, Lcom/amap/location/offline/b/c/c;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/amap/location/offline/b/c/c;->d:Ljava/util/List;

    iget-object v2, p0, Lcom/amap/location/offline/b/c/b;->a:Landroid/content/Context;

    invoke-virtual {v0, p2, v1, p1, v2}, Lcom/amap/location/offline/b/b/d;->a(Lcom/amap/location/offline/b/c/b/c;Ljava/util/List;Ljava/util/List;Landroid/content/Context;)V

    :goto_29
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public a(Lcom/amap/location/common/network/HttpResponse;)Lcom/amap/location/offline/b/c/b/c;
    .registers 5

    const/4 v0, 0x0

    .line 39
    :try_start_1
    iget-object v1, p1, Lcom/amap/location/common/network/HttpResponse;->headers:Ljava/util/Map;

    const-string v2, "Content-Encoding"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1b

    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1b

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    move-object v1, v0

    .line 41
    :goto_1c
    iget-object p1, p1, Lcom/amap/location/common/network/HttpResponse;->body:[B

    if-eqz p1, :cond_38

    .line 42
    array-length v2, p1

    if-lez v2, :cond_38

    const-string v2, "gzip"

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 44
    invoke-static {p1}, Lcom/amap/location/common/f/g;->b([B)[B

    move-result-object p1

    .line 45
    :cond_2f
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/amap/location/offline/b/c/b/c;->a(Ljava/nio/ByteBuffer;)Lcom/amap/location/offline/b/c/b/c;

    move-result-object p1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_37} :catch_39

    return-object p1

    :cond_38
    return-object v0

    :catch_39
    move-exception p1

    .line 47
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public a(BI)V
    .registers 6

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/offline/b/c/b;->f:Z

    const/4 v0, 0x0

    .line 3
    :try_start_4
    invoke-direct {p0, p1, p2}, Lcom/amap/location/offline/b/c/b;->b(BI)Lcom/amap/location/offline/b/c/c;

    move-result-object p1

    if-eqz p1, :cond_4b

    .line 4
    iget-object p2, p0, Lcom/amap/location/offline/b/c/b;->b:Lcom/amap/location/offline/c;

    iget-object p2, p2, Lcom/amap/location/offline/c;->o:Lcom/amap/location/common/network/IHttpClient;

    if-eqz p2, :cond_4b

    .line 5
    new-instance p2, Lcom/amap/location/common/network/HttpRequest;

    invoke-direct {p2}, Lcom/amap/location/common/network/HttpRequest;-><init>()V

    .line 6
    sget-boolean v1, Lcom/amap/location/offline/c;->a:Z

    if-eqz v1, :cond_1e

    const-string v1, "https://aps.testing.amap.com/LoadOfflineData/repeatData"

    .line 7
    iput-object v1, p2, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    goto :goto_37

    .line 8
    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://offline.aps.amap.com/LoadOfflineData/repeatData?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/offline/b/c/b;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/location/common/f/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    .line 9
    :goto_37
    iget-object v1, p1, Lcom/amap/location/offline/b/c/c;->e:Ljava/util/HashMap;

    iput-object v1, p2, Lcom/amap/location/common/network/HttpRequest;->headers:Ljava/util/Map;

    .line 10
    iget-object v1, p1, Lcom/amap/location/offline/b/c/c;->f:[B

    iput-object v1, p2, Lcom/amap/location/common/network/HttpRequest;->body:[B

    .line 11
    iget-object v1, p0, Lcom/amap/location/offline/b/c/b;->b:Lcom/amap/location/offline/c;

    iget-object v1, v1, Lcom/amap/location/offline/c;->o:Lcom/amap/location/common/network/IHttpClient;

    invoke-interface {v1, p2}, Lcom/amap/location/common/network/IHttpClient;->post(Lcom/amap/location/common/network/HttpRequest;)Lcom/amap/location/common/network/HttpResponse;

    move-result-object p2

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/amap/location/offline/b/c/b;->a(Lcom/amap/location/offline/b/c/c;Lcom/amap/location/common/network/HttpResponse;)V

    goto :goto_54

    .line 13
    :cond_4b
    iput-boolean v0, p0, Lcom/amap/location/offline/b/c/b;->f:Z
    :try_end_4d
    .catchall {:try_start_4 .. :try_end_4d} :catchall_4e

    goto :goto_54

    :catchall_4e
    move-exception p1

    .line 14
    iput-boolean v0, p0, Lcom/amap/location/offline/b/c/b;->f:Z

    .line 15
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_54
    return-void
.end method

.method public a(Lcom/amap/location/offline/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/offline/b/c/b;->b:Lcom/amap/location/offline/c;

    return-void
.end method

.method public a()Z
    .registers 2

    .line 16
    iget-boolean v0, p0, Lcom/amap/location/offline/b/c/b;->f:Z

    return v0
.end method
