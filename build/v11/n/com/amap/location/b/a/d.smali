.class public Lcom/amap/location/b/a/d;
.super Lcom/amap/location/b/a/a;
.source "TrackBufferBuilder.java"


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x1f4

    .line 1
    invoke-direct {p0, v0}, Lcom/amap/location/b/a/a;-><init>(I)V

    return-void
.end method

.method private a(Lcom/amap/location/b/c/g;)I
    .registers 15

    .line 8
    iget-object v0, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    iget-wide v1, p1, Lcom/amap/location/b/c/g;->a:J

    iget-wide v3, p1, Lcom/amap/location/b/c/g;->b:J

    iget v5, p1, Lcom/amap/location/b/c/g;->c:I

    iget v6, p1, Lcom/amap/location/b/c/g;->d:I

    iget v7, p1, Lcom/amap/location/b/c/g;->e:I

    iget v8, p1, Lcom/amap/location/b/c/g;->f:I

    iget v9, p1, Lcom/amap/location/b/c/g;->g:I

    iget-short v10, p1, Lcom/amap/location/b/c/g;->h:S

    iget-byte v11, p1, Lcom/amap/location/b/c/g;->i:B

    iget-short v12, p1, Lcom/amap/location/b/c/g;->j:S

    invoke-static/range {v0 .. v12}, Lcom/amap/location/b/c/a/i;->a(Lcom/google/flatbuffers/FlatBufferBuilder;JJIIIIISBS)I

    move-result p1

    return p1
.end method

.method private a(Ljava/util/List;)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/b/c/j;",
            ">;)I"
        }
    .end annotation

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 10
    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_24

    .line 11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/b/c/j;

    .line 12
    iget-object v4, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    iget-byte v5, v3, Lcom/amap/location/b/c/j;->a:B

    iget-byte v6, v3, Lcom/amap/location/b/c/j;->b:B

    iget-byte v7, v3, Lcom/amap/location/b/c/j;->c:B

    iget-short v8, v3, Lcom/amap/location/b/c/j;->d:S

    iget-byte v9, v3, Lcom/amap/location/b/c/j;->e:B

    invoke-static/range {v4 .. v9}, Lcom/amap/location/b/c/a/j;->a(Lcom/google/flatbuffers/FlatBufferBuilder;BBBSB)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 13
    :cond_24
    iget-object p1, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {p1, v1}, Lcom/amap/location/b/c/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result p1

    return p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/amap/location/b/c/g;Ljava/util/List;B)[B
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/location/b/c/g;",
            "Ljava/util/List<",
            "Lcom/amap/location/b/c/j;",
            ">;B)[B"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/amap/location/b/a/a;->a()Lcom/amap/location/b/a/a;

    .line 2
    :try_start_3
    invoke-direct {p0, p2}, Lcom/amap/location/b/a/d;->a(Lcom/amap/location/b/c/g;)I

    move-result p2

    .line 3
    invoke-direct {p0, p3}, Lcom/amap/location/b/a/d;->a(Ljava/util/List;)I

    move-result p3

    .line 4
    iget-object v0, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {v0, p2, p3, p4}, Lcom/amap/location/b/c/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IIB)I

    move-result p2

    .line 5
    iget-object p3, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual {p3, p2}, Lcom/google/flatbuffers/FlatBufferBuilder;->finish(I)V

    .line 6
    invoke-static {p1}, Lcom/amap/location/b/f/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual {p2}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object p2

    invoke-static {p2}, Lcom/amap/location/common/f/g;->a([B)[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/amap/location/b/f/a;->a(Ljava/lang/String;[B)[B

    move-result-object p1
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_29

    goto :goto_2e

    :catchall_29
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_2e
    return-object p1
.end method
