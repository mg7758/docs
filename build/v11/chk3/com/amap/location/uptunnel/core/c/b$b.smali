.class public Lcom/amap/location/uptunnel/core/c/b$b;
.super Ljava/lang/Object;
.source "CountTunnel.java"

# interfaces
.implements Lcom/amap/location/common/a/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/uptunnel/core/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/uptunnel/core/c/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/uptunnel/core/c/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    .line 4
    new-instance v0, Lcom/amap/location/uptunnel/core/c/b$d;

    invoke-direct {v0}, Lcom/amap/location/uptunnel/core/c/b$d;-><init>()V

    const-wide/16 v2, 0x18

    .line 5
    div-long v2, p1, v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-gtz v7, :cond_13

    return-object v4

    .line 6
    :cond_13
    iget-object v5, v1, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v5}, Lcom/amap/location/uptunnel/core/c/b;->c(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v6

    iget-object v5, v1, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v5}, Lcom/amap/location/uptunnel/core/c/b;->b(Lcom/amap/location/uptunnel/core/c/b;)Landroid/net/Uri;

    move-result-object v7

    sget-object v8, Lcom/amap/location/uptunnel/core/db/a/b;->a:[Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "0, "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, Lcom/amap/location/common/database/AbstractContentProvider;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_cf

    .line 7
    :try_start_3b
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_cf

    .line 8
    new-instance v3, Lcom/google/flatbuffers/FlatBufferBuilder;

    invoke-direct {v3}, Lcom/google/flatbuffers/FlatBufferBuilder;-><init>()V

    .line 9
    iget-object v5, v1, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v5}, Lcom/amap/location/uptunnel/core/c/b;->g(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/location/uptunnel/core/b;->a()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/amap/location/common/b/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/content/Context;)I

    move-result v5

    .line 10
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v6

    .line 11
    new-array v7, v6, [I

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 12
    :goto_5e
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_97

    const-string v8, "ID"

    .line 13
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const-string v12, "type"

    .line 14
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const-string v13, "value"

    .line 15
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const-string v14, "time"

    .line 16
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    add-int/lit8 v16, v11, 0x1

    .line 17
    invoke-static {v3, v12, v13, v14, v15}, Lcom/amap/location/uptunnel/core/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IIJ)I

    move-result v12

    aput v12, v7, v11

    move/from16 v11, v16

    goto :goto_5e

    .line 18
    :cond_97
    invoke-static {v3, v7}, Lcom/amap/location/uptunnel/core/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v7

    .line 19
    invoke-static {v3}, Lcom/amap/location/uptunnel/core/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)V

    .line 20
    invoke-static {v3, v10}, Lcom/amap/location/uptunnel/core/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    .line 21
    invoke-static {v3, v5}, Lcom/amap/location/uptunnel/core/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 22
    invoke-static {v3, v7}, Lcom/amap/location/uptunnel/core/a/c;->b(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 23
    invoke-static {v3}, Lcom/amap/location/uptunnel/core/a/c;->b(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result v5

    .line 24
    invoke-static {v3, v5}, Lcom/amap/location/uptunnel/core/a/c;->d(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 25
    invoke-virtual {v3}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object v3

    iput-object v3, v0, Lcom/amap/location/uptunnel/core/c/b$d;->a:[B

    .line 26
    iput-wide v8, v0, Lcom/amap/location/uptunnel/core/c/b$d;->b:J

    mul-int/lit8 v6, v6, 0x18

    int-to-long v5, v6

    .line 27
    iput-wide v5, v0, Lcom/amap/location/uptunnel/core/c/b$d;->c:J

    .line 28
    iget-object v3, v1, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v3, v8, v9}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;J)J
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_c0} :catch_c6
    .catchall {:try_start_3b .. :try_end_c0} :catchall_c4

    .line 29
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return-object v0

    :catchall_c4
    move-exception v0

    goto :goto_cb

    :catch_c6
    move-exception v0

    .line 30
    :try_start_c7
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_ca
    .catchall {:try_start_c7 .. :try_end_ca} :catchall_c4

    goto :goto_cf

    .line 31
    :goto_cb
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    .line 32
    throw v0

    .line 33
    :cond_cf
    :goto_cf
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Landroid/database/Cursor;)V

    return-object v4
.end method

.method public a()V
    .registers 1

    return-void
.end method

.method public a(I)V
    .registers 4

    .line 37
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;J)J

    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .registers 7

    .line 1
    instance-of v0, p2, Lcom/amap/location/uptunnel/core/c/b$d;

    if-eqz v0, :cond_17

    .line 2
    check-cast p2, Lcom/amap/location/uptunnel/core/c/b$d;

    .line 3
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->g(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/b;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/b;->f(Lcom/amap/location/uptunnel/core/c/b;)I

    move-result v1

    iget-wide v2, p2, Lcom/amap/location/uptunnel/core/c/b$d;->c:J

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/amap/location/uptunnel/core/b;->a(IIJ)J

    :cond_17
    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 5

    .line 34
    instance-of v0, p1, Lcom/amap/location/uptunnel/core/c/b$d;

    if-eqz v0, :cond_2d

    .line 35
    check-cast p1, Lcom/amap/location/uptunnel/core/c/b$d;

    .line 36
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->h(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/common/network/IHttpClient;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/b;->g(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/b;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v2}, Lcom/amap/location/uptunnel/core/c/b;->f(Lcom/amap/location/uptunnel/core/c/b;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/uptunnel/core/b;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/amap/location/uptunnel/core/c/b$d;->a:[B

    iget-object v2, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v2}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/b/a;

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
    instance-of v0, p1, Lcom/amap/location/uptunnel/core/c/b$d;

    if-eqz v0, :cond_23

    .line 3
    check-cast p1, Lcom/amap/location/uptunnel/core/c/b$d;

    .line 4
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->c(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/b;->b(Lcom/amap/location/uptunnel/core/c/b;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    iget-wide v4, p1, Lcom/amap/location/uptunnel/core/c/b$d;->b:J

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
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/b/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/location/uptunnel/b/c;->c(I)Z

    move-result p1

    return p1
.end method

.method public c()J
    .registers 5

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->c(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v1}, Lcom/amap/location/uptunnel/core/c/b;->b(Lcom/amap/location/uptunnel/core/c/b;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/common/database/AbstractContentProvider;->a(Landroid/net/Uri;)J

    move-result-wide v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_15

    const-wide/16 v2, 0x18

    mul-long v0, v0, v2

    return-wide v0

    :catch_15
    move-exception v0

    .line 4
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public c(I)J
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/b/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/location/uptunnel/b/c;->b(I)J

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    .line 2
    invoke-static {v2}, Lcom/amap/location/uptunnel/core/c/b;->g(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/b;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v3}, Lcom/amap/location/uptunnel/core/c/b;->f(Lcom/amap/location/uptunnel/core/c/b;)I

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
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/b/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/location/uptunnel/b/c;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public e()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    invoke-static {v0}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/b/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->f()I

    move-result v0

    return v0
.end method

.method public g()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b$b;->a:Lcom/amap/location/uptunnel/core/c/b;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/amap/location/uptunnel/core/c/b;->a(Lcom/amap/location/uptunnel/core/c/b;J)J

    return-void
.end method

.method public h()Ljava/util/concurrent/Executor;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
