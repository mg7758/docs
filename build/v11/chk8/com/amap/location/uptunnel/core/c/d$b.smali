.class public Lcom/amap/location/uptunnel/core/c/d$b;
.super Ljava/lang/Object;
.source "DataTunnel.java"

# interfaces
.implements Lcom/amap/location/common/a/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/uptunnel/core/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/uptunnel/core/c/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/uptunnel/core/c/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)Ljava/lang/Object;
    .registers 27

    move-object/from16 v1, p0

    .line 4
    new-instance v2, Lcom/amap/location/uptunnel/core/c/d$d;

    invoke-direct {v2}, Lcom/amap/location/uptunnel/core/c/d$d;-><init>()V

    .line 5
    new-instance v3, Lcom/google/flatbuffers/FlatBufferBuilder;

    invoke-direct {v3}, Lcom/google/flatbuffers/FlatBufferBuilder;-><init>()V

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v7, -0x1

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    :goto_17
    const/4 v15, 0x1

    cmp-long v0, v9, p1

    if-gez v0, :cond_cb

    .line 7
    iget-object v0, v1, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->c(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v16

    iget-object v0, v1, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->b(Lcom/amap/location/uptunnel/core/c/d;)Landroid/net/Uri;

    move-result-object v17

    sget-object v18, Lcom/amap/location/uptunnel/core/db/a/a;->a:[Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ID limit "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    .line 8
    invoke-static {v5}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/uptunnel/b/b;->a()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    .line 9
    invoke-virtual/range {v16 .. v21}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_c0

    .line 10
    :try_start_57
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5b} :catch_c4

    if-nez v0, :cond_5e

    goto :goto_c0

    .line 11
    :cond_5e
    iget-object v0, v1, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/b;->a()I

    move-result v0

    int-to-long v13, v0

    add-long/2addr v11, v13

    .line 12
    :goto_6a
    :try_start_6a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    const/4 v13, 0x0

    .line 13
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    .line 14
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v14, 0x2

    .line 15
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    const/4 v6, 0x3

    move-object/from16 v20, v14

    .line 16
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const/4 v6, 0x4

    .line 17
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    move-wide/from16 v22, v7

    int-to-long v6, v6

    add-long/2addr v6, v9

    cmp-long v8, v6, p1

    if-lez v8, :cond_93

    goto :goto_aa

    :cond_93
    move-object/from16 v8, v20

    .line 18
    invoke-static {v3, v8}, Lcom/amap/location/uptunnel/core/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[B)I

    move-result v8

    .line 19
    invoke-static {v3, v0, v8, v13, v14}, Lcom/amap/location/uptunnel/core/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IIJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_a4} :catch_b3
    .catchall {:try_start_6a .. :try_end_a4} :catchall_b1

    move-wide v9, v6

    move-wide/from16 v7, v16

    goto :goto_6a

    :cond_a8
    move-wide/from16 v22, v7

    .line 20
    :goto_aa
    invoke-static {v5}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    move-wide/from16 v7, v22

    goto/16 :goto_17

    :catchall_b1
    move-exception v0

    goto :goto_bc

    :catch_b3
    move-exception v0

    .line 21
    :try_start_b4
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_b7
    .catchall {:try_start_b4 .. :try_end_b7} :catchall_b1

    .line 22
    invoke-static {v5}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    const/4 v2, 0x0

    return-object v2

    :goto_bc
    invoke-static {v5}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    .line 23
    throw v0

    .line 24
    :cond_c0
    :goto_c0
    :try_start_c0
    invoke-static {v5}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c3} :catch_c4

    goto :goto_cb

    :catch_c4
    move-exception v0

    .line 25
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 26
    invoke-static {v5}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    :cond_cb
    :goto_cb
    const-wide/16 v11, 0x0

    cmp-long v0, v7, v11

    if-gez v0, :cond_d3

    const/4 v5, 0x0

    return-object v5

    .line 27
    :cond_d3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v14, 0x0

    .line 28
    :goto_da
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v14, v5, :cond_ef

    .line 29
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v0, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_da

    .line 30
    :cond_ef
    iget-object v4, v1, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v4}, Lcom/amap/location/uptunnel/core/c/d;->f(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/location/uptunnel/core/b;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/amap/location/common/b/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/content/Context;)I

    move-result v4

    .line 31
    invoke-static {v3, v0}, Lcom/amap/location/uptunnel/core/a/c;->b(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v0

    .line 32
    invoke-static {v3}, Lcom/amap/location/uptunnel/core/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)V

    .line 33
    invoke-static {v3, v15}, Lcom/amap/location/uptunnel/core/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    .line 34
    invoke-static {v3, v4}, Lcom/amap/location/uptunnel/core/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 35
    invoke-static {v3, v0}, Lcom/amap/location/uptunnel/core/a/c;->c(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 36
    invoke-static {v3}, Lcom/amap/location/uptunnel/core/a/c;->b(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result v0

    .line 37
    invoke-static {v3, v0}, Lcom/amap/location/uptunnel/core/a/c;->d(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 38
    invoke-virtual {v3}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object v0

    iput-object v0, v2, Lcom/amap/location/uptunnel/core/c/d$d;->a:[B

    .line 39
    iput-wide v7, v2, Lcom/amap/location/uptunnel/core/c/d$d;->b:J

    .line 40
    iput-wide v9, v2, Lcom/amap/location/uptunnel/core/c/d$d;->c:J

    return-object v2
.end method

.method public a()V
    .registers 1

    return-void
.end method

.method public a(I)V
    .registers 2

    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .registers 7

    .line 1
    instance-of v0, p2, Lcom/amap/location/uptunnel/core/c/d$d;

    if-eqz v0, :cond_17

    .line 2
    check-cast p2, Lcom/amap/location/uptunnel/core/c/d$d;

    .line 3
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->f(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/b;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/d;->e(Lcom/amap/location/uptunnel/core/c/d;)I

    move-result v1

    iget-wide v2, p2, Lcom/amap/location/uptunnel/core/c/d$d;->c:J

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/amap/location/uptunnel/core/b;->a(IIJ)J

    :cond_17
    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 5

    .line 41
    instance-of v0, p1, Lcom/amap/location/uptunnel/core/c/d$d;

    if-eqz v0, :cond_2d

    .line 42
    check-cast p1, Lcom/amap/location/uptunnel/core/c/d$d;

    .line 43
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->g(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/common/network/IHttpClient;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/d;->f(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/b;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v2}, Lcom/amap/location/uptunnel/core/c/d;->e(Lcom/amap/location/uptunnel/core/c/d;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/uptunnel/core/b;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/amap/location/uptunnel/core/c/d$d;->a:[B

    iget-object v2, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v2}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/uptunnel/b/c;->f()I

    move-result v2

    invoke-static {v0, v1, p1, v2}, Lcom/amap/location/uptunnel/core/b/a;->a(Lcom/amap/location/common/network/IHttpClient;Ljava/lang/String;[BI)Z

    move-result p1

    return p1

    :cond_2d
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .registers 8

    .line 2
    instance-of v0, p1, Lcom/amap/location/uptunnel/core/c/d$d;

    if-eqz v0, :cond_23

    .line 3
    check-cast p1, Lcom/amap/location/uptunnel/core/c/d$d;

    .line 4
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->c(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/d;->b(Lcom/amap/location/uptunnel/core/c/d;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    iget-wide v4, p1, Lcom/amap/location/uptunnel/core/c/d$d;->b:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "ID <= ? "

    invoke-virtual {v0, v1, p1, v2}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_23
    return-void
.end method

.method public b(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/location/uptunnel/b/c;->c(I)Z

    move-result p1

    return p1
.end method

.method public c()J
    .registers 9

    .line 3
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->c(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v1

    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->b(Lcom/amap/location/uptunnel/core/c/d;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "sum(size)"

    const/4 v7, 0x0

    aput-object v0, v3, v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_35

    .line 4
    :try_start_1f
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_35

    .line 5
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_29} :catch_2c
    .catchall {:try_start_1f .. :try_end_29} :catchall_2a

    goto :goto_35

    :catchall_2a
    move-exception v1

    goto :goto_31

    :catch_2c
    move-exception v3

    .line 6
    :try_start_2d
    invoke-static {v3}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_2a

    goto :goto_35

    .line 7
    :goto_31
    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    .line 8
    throw v1

    .line 9
    :cond_35
    :goto_35
    invoke-static {v0}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return-wide v1
.end method

.method public c(I)J
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/location/uptunnel/b/c;->b(I)J

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    .line 2
    invoke-static {v2}, Lcom/amap/location/uptunnel/core/c/d;->f(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/core/b;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v3}, Lcom/amap/location/uptunnel/core/c/d;->e(Lcom/amap/location/uptunnel/core/c/d;)I

    move-result v3

    invoke-virtual {v2, v3, p1}, Lcom/amap/location/uptunnel/core/b;->a(II)J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public d()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public d(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/location/uptunnel/b/c;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public e()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/d$b;->a:Lcom/amap/location/uptunnel/core/c/d;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/d;->a(Lcom/amap/location/uptunnel/core/c/d;)Lcom/amap/location/uptunnel/b/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->f()I

    move-result v0

    return v0
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public h()Ljava/util/concurrent/Executor;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
