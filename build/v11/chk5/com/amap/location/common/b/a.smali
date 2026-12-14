.class public Lcom/amap/location/common/b/a;
.super Ljava/lang/Object;
.source "HeaderBuilder.java"


# direct methods
.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/content/Context;)I
    .registers 15

    .line 1
    invoke-static {}, Lcom/amap/location/common/b/a;->a()V

    const/4 v0, 0x0

    .line 2
    :try_start_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v1

    .line 3
    invoke-static {}, Lcom/amap/location/common/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v2

    .line 4
    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/high16 v4, -0x80000000

    if-eqz v3, :cond_23

    const/high16 v3, -0x80000000

    goto :goto_2b

    .line 5
    :cond_23
    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p0, v3}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v3

    .line 7
    :goto_2b
    invoke-static {p1}, Lcom/amap/location/common/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_38

    const/high16 v5, -0x80000000

    goto :goto_3c

    :cond_38
    invoke-virtual {p0, v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v5

    .line 9
    :goto_3c
    invoke-static {p1}, Lcom/amap/location/common/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_49

    const/high16 v6, -0x80000000

    goto :goto_4d

    :cond_49
    invoke-virtual {p0, v6}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v6

    .line 11
    :goto_4d
    invoke-static {p1}, Lcom/amap/location/common/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5a

    const/high16 v7, -0x80000000

    goto :goto_5e

    :cond_5a
    invoke-virtual {p0, v7}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v7

    .line 13
    :goto_5e
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/16 v9, 0x10

    if-eqz v8, :cond_6e

    .line 14
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v9, :cond_6e

    .line 15
    invoke-virtual {v8, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 16
    :cond_6e
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_77

    const/high16 v8, -0x80000000

    goto :goto_7b

    :cond_77
    invoke-virtual {p0, v8}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v8

    .line 17
    :goto_7b
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v10, :cond_89

    .line 18
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v9, :cond_89

    .line 19
    invoke-virtual {v10, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 20
    :cond_89
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_92

    const/high16 v9, -0x80000000

    goto :goto_96

    :cond_92
    invoke-virtual {p0, v10}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v9

    .line 21
    :goto_96
    invoke-static {}, Lcom/amap/location/common/b;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a3

    const/high16 v10, -0x80000000

    goto :goto_ab

    .line 22
    :cond_a3
    invoke-static {}, Lcom/amap/location/common/b;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v10}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v10

    .line 23
    :goto_ab
    invoke-static {}, Lcom/amap/location/common/b;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b8

    const/high16 v11, -0x80000000

    goto :goto_c0

    .line 24
    :cond_b8
    invoke-static {}, Lcom/amap/location/common/b;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0, v11}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v11

    .line 25
    :goto_c0
    invoke-static {p0}, Lcom/amap/location/common/b/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)V

    .line 26
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v12

    invoke-static {p0, v12}, Lcom/amap/location/common/b/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    .line 27
    invoke-static {p0, v1}, Lcom/amap/location/common/b/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 28
    invoke-static {p0, v2}, Lcom/amap/location/common/b/b;->b(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 29
    invoke-static {}, Lcom/amap/location/common/a;->e()I

    move-result v1

    int-to-byte v1, v1

    invoke-static {p0, v1}, Lcom/amap/location/common/b/b;->b(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    .line 30
    invoke-static {p1}, Lcom/amap/location/common/a;->e(Landroid/content/Context;)J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lcom/amap/location/common/b/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;J)V

    if-eq v3, v4, :cond_e4

    .line 31
    invoke-static {p0, v3}, Lcom/amap/location/common/b/b;->c(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_e4
    if-eq v5, v4, :cond_e9

    .line 32
    invoke-static {p0, v5}, Lcom/amap/location/common/b/b;->d(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_e9
    if-eq v6, v4, :cond_ee

    .line 33
    invoke-static {p0, v6}, Lcom/amap/location/common/b/b;->e(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_ee
    if-eq v7, v4, :cond_f3

    .line 34
    invoke-static {p0, v7}, Lcom/amap/location/common/b/b;->f(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_f3
    if-eq v8, v4, :cond_f8

    .line 35
    invoke-static {p0, v8}, Lcom/amap/location/common/b/b;->g(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_f8
    if-eq v9, v4, :cond_fd

    .line 36
    invoke-static {p0, v9}, Lcom/amap/location/common/b/b;->h(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_fd
    if-eq v10, v4, :cond_102

    .line 37
    invoke-static {p0, v10}, Lcom/amap/location/common/b/b;->i(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_102
    if-eq v11, v4, :cond_107

    .line 38
    invoke-static {p0, v11}, Lcom/amap/location/common/b/b;->j(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 39
    :cond_107
    invoke-static {p0}, Lcom/amap/location/common/b/b;->b(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_10b} :catch_10c
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_10b} :catch_10c

    return p0

    :catch_10c
    return v0
.end method

.method public static a()V
    .registers 3

    .line 40
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    if-ltz v0, :cond_11

    invoke-static {}, Lcom/amap/location/common/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    .line 41
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5fc5\u987b\u5728 HeaderBuildre \u4e2d\uff0c\u8bbe\u7f6e\u597d productId, productVerion"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/common/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c \u4ee5\u53ca\u5176\u4ed6\u7684\u503c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
