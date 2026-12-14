.class public Lcom/amap/location/b/a/e;
.super Lcom/amap/location/b/a/a;
.source "UploadBufferBuilder.java"


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x1400

    .line 1
    invoke-direct {p0, v0}, Lcom/amap/location/b/a/a;-><init>(I)V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/amap/location/b/a;)[B
    .registers 21

    move-object/from16 v1, p0

    .line 16
    invoke-super/range {p0 .. p0}, Lcom/amap/location/b/a/a;->a()Lcom/amap/location/b/a/a;

    .line 17
    iget-object v0, v1, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static/range {p1 .. p1}, Lcom/amap/location/b/f/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/b/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v5

    .line 18
    iget-object v0, v1, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/b/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/b/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v6

    .line 19
    iget-object v0, v1, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/b/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v8

    .line 20
    iget-object v0, v1, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/b/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/b/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v9

    .line 21
    iget-object v0, v1, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static/range {p1 .. p1}, Lcom/amap/location/common/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/b/f/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/b/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v10

    .line 22
    iget-object v0, v1, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static/range {p1 .. p1}, Lcom/amap/location/common/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/b/f/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/b/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v11

    .line 23
    invoke-static/range {p1 .. p1}, Lcom/amap/location/common/a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/common/f/i;->a(Ljava/lang/String;)J

    move-result-wide v12

    .line 24
    iget-object v0, v1, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {}, Lcom/amap/location/common/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/b/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v14

    .line 25
    iget-object v0, v1, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {}, Lcom/amap/location/common/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/b/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v15

    .line 26
    iget-object v0, v1, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/b/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/b/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v16

    .line 27
    iget-object v0, v1, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/b/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/b/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v17

    .line 28
    iget-object v3, v1, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/amap/location/b/a;->a()B

    move-result v4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-byte v7, v0

    .line 30
    invoke-static/range {v3 .. v17}, Lcom/amap/location/common/b/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;BIIBIIIIJIIII)I

    move-result v0

    .line 31
    iget-object v2, v1, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual {v2, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->finish(I)V

    .line 32
    :try_start_8b
    invoke-static/range {p1 .. p1}, Lcom/amap/location/b/f/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual {v2}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/amap/location/b/f/a;->a(Ljava/lang/String;[B)[B

    move-result-object v0
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_99} :catch_9a

    goto :goto_9f

    :catch_9a
    move-exception v0

    .line 33
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_9f
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/amap/location/b/a;Lcom/amap/location/b/e/b;)[B
    .registers 12

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {p1}, Lcom/amap/location/b/f/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/b/f/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/b/f/f;->a([B)[B

    move-result-object v1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/amap/location/b/a/e;->a(Landroid/content/Context;Lcom/amap/location/b/a;)[B

    move-result-object p1

    .line 3
    iget-object p2, p3, Lcom/amap/location/b/e/b;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_74

    if-eqz v1, :cond_74

    .line 4
    invoke-virtual {p0}, Lcom/amap/location/b/a/a;->a()Lcom/amap/location/b/a/a;

    .line 5
    iget-object v2, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {v2, v1}, Lcom/amap/location/b/c/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[B)I

    move-result v1

    .line 6
    new-array v2, p2, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_28
    if-ge v4, p2, :cond_4c

    .line 7
    iget-object v5, p3, Lcom/amap/location/b/e/b;->b:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/b/c/d;

    .line 8
    iget-object v6, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual {v5}, Lcom/amap/location/b/c/d;->c()[B

    move-result-object v7

    invoke-static {v6, v7}, Lcom/amap/location/b/c/a/h;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[B)I

    move-result v6

    .line 9
    iget-object v7, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual {v5}, Lcom/amap/location/b/c/d;->b()I

    move-result v5

    int-to-byte v5, v5

    invoke-static {v7, v5, v6}, Lcom/amap/location/b/c/a/h;->a(Lcom/google/flatbuffers/FlatBufferBuilder;BI)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    .line 10
    :cond_4c
    iget-object p2, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {p2, v2}, Lcom/amap/location/b/c/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result p2

    if-eqz p1, :cond_5a

    .line 11
    iget-object p3, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {p3, p1}, Lcom/amap/location/b/c/a/c;->b(Lcom/google/flatbuffers/FlatBufferBuilder;[B)I

    move-result v3

    .line 12
    :cond_5a
    iget-object p1, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {p1, v1, v3, p2}, Lcom/amap/location/b/c/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;III)I

    move-result p1

    .line 13
    iget-object p2, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual {p2, p1}, Lcom/google/flatbuffers/FlatBufferBuilder;->finish(I)V

    .line 14
    iget-object p1, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual {p1}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/common/f/g;->a([B)[B

    move-result-object v0
    :try_end_6f
    .catchall {:try_start_1 .. :try_end_6f} :catchall_70

    goto :goto_74

    :catchall_70
    move-exception p1

    .line 15
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_74
    :goto_74
    return-object v0
.end method
