.class public Lcom/amap/location/b/a/b;
.super Lcom/amap/location/b/a/a;
.source "FpsBufferBuilder.java"


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x800

    .line 1
    invoke-direct {p0, v0}, Lcom/amap/location/b/a/a;-><init>(I)V

    return-void
.end method

.method private a(JLjava/util/List;)I
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/amap/location/b/c/l;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 44
    invoke-direct {v0, v1}, Lcom/amap/location/b/a/b;->a(Ljava/util/List;)V

    .line 45
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_53

    .line 46
    new-array v3, v2, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v2, :cond_46

    .line 47
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/b/c/l;

    .line 48
    iget-object v7, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    iget-object v8, v6, Lcom/amap/location/b/c/l;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/amap/location/b/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v14

    .line 49
    iget-wide v7, v6, Lcom/amap/location/b/c/l;->a:J

    cmp-long v9, v7, p1

    if-nez v9, :cond_30

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_30

    const/4 v7, 0x1

    const/4 v10, 0x1

    goto :goto_31

    :cond_30
    const/4 v10, 0x0

    .line 50
    :goto_31
    iget-object v9, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    iget-wide v11, v6, Lcom/amap/location/b/c/l;->a:J

    iget-short v13, v6, Lcom/amap/location/b/c/l;->b:S

    iget-short v15, v6, Lcom/amap/location/b/c/l;->d:S

    iget-short v6, v6, Lcom/amap/location/b/c/l;->f:S

    move/from16 v16, v6

    invoke-static/range {v9 .. v16}, Lcom/amap/location/b/c/a/q;->a(Lcom/google/flatbuffers/FlatBufferBuilder;ZJSISS)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    .line 51
    :cond_46
    iget-object v1, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {v1, v3}, Lcom/amap/location/b/c/a/p;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v1

    .line 52
    iget-object v2, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {v2, v1}, Lcom/amap/location/b/c/a/p;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)I

    move-result v1

    goto :goto_54

    :cond_53
    const/4 v1, -0x1

    :goto_54
    return v1
.end method

.method private a(Lcom/amap/location/b/c/b;)I
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 14
    iget-object v2, v1, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Lcom/amap/location/b/a/b;->a(Ljava/util/ArrayList;)V

    .line 15
    iget-object v2, v1, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_174

    .line 16
    new-array v4, v2, [I

    const/4 v6, 0x0

    :goto_14
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v6, v2, :cond_f8

    .line 17
    iget-object v9, v1, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/location/b/c/c;

    .line 18
    iget-byte v10, v9, Lcom/amap/location/b/c/c;->a:B

    if-ne v10, v8, :cond_5d

    .line 19
    iget-object v7, v9, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v7, Lcom/amap/location/b/c/h;

    .line 20
    iget-byte v8, v9, Lcom/amap/location/b/c/c;->c:B

    if-nez v8, :cond_3b

    .line 21
    iget-object v8, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    iget v10, v7, Lcom/amap/location/b/c/h;->c:I

    iget v11, v7, Lcom/amap/location/b/c/h;->d:I

    iget v12, v7, Lcom/amap/location/b/c/h;->e:I

    iget v7, v7, Lcom/amap/location/b/c/h;->i:I

    invoke-static {v8, v10, v11, v12, v7}, Lcom/amap/location/b/c/a/k;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IIII)I

    move-result v7

    goto :goto_5b

    .line 22
    :cond_3b
    iget-object v10, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    iget v11, v7, Lcom/amap/location/b/c/h;->a:I

    iget v12, v7, Lcom/amap/location/b/c/h;->b:I

    iget v13, v7, Lcom/amap/location/b/c/h;->c:I

    iget v14, v7, Lcom/amap/location/b/c/h;->d:I

    iget v15, v7, Lcom/amap/location/b/c/h;->e:I

    iget v8, v7, Lcom/amap/location/b/c/h;->f:I

    iget v5, v7, Lcom/amap/location/b/c/h;->g:I

    iget v3, v7, Lcom/amap/location/b/c/h;->h:I

    iget v7, v7, Lcom/amap/location/b/c/h;->i:I

    move/from16 v16, v8

    move/from16 v17, v5

    move/from16 v18, v3

    move/from16 v19, v7

    invoke-static/range {v10 .. v19}, Lcom/amap/location/b/c/a/k;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IIIIIIIII)I

    move-result v7

    :goto_5b
    move v15, v7

    goto :goto_81

    :cond_5d
    const/4 v3, 0x3

    if-ne v10, v3, :cond_83

    .line 23
    iget-object v3, v9, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v3, Lcom/amap/location/b/c/i;

    .line 24
    iget-object v10, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    iget v11, v3, Lcom/amap/location/b/c/i;->a:I

    iget v12, v3, Lcom/amap/location/b/c/i;->b:I

    iget v13, v3, Lcom/amap/location/b/c/i;->c:I

    iget v14, v3, Lcom/amap/location/b/c/i;->d:I

    iget v15, v3, Lcom/amap/location/b/c/i;->e:I

    iget v5, v3, Lcom/amap/location/b/c/i;->f:I

    iget v7, v3, Lcom/amap/location/b/c/i;->g:I

    iget v3, v3, Lcom/amap/location/b/c/i;->h:I

    move/from16 v16, v5

    move/from16 v17, v7

    move/from16 v18, v3

    invoke-static/range {v10 .. v18}, Lcom/amap/location/b/c/a/l;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IIIIIIII)I

    move-result v3

    :goto_80
    move v15, v3

    :goto_81
    const/4 v3, -0x1

    goto :goto_e1

    :cond_83
    if-ne v10, v7, :cond_bb

    .line 25
    iget-object v3, v9, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v3, Lcom/amap/location/b/c/a;

    .line 26
    iget-byte v5, v9, Lcom/amap/location/b/c/c;->c:B

    if-nez v5, :cond_a2

    .line 27
    iget-object v10, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    iget v11, v3, Lcom/amap/location/b/c/a;->a:I

    iget v12, v3, Lcom/amap/location/b/c/a;->b:I

    iget v13, v3, Lcom/amap/location/b/c/a;->c:I

    iget v14, v3, Lcom/amap/location/b/c/a;->d:I

    iget v15, v3, Lcom/amap/location/b/c/a;->e:I

    iget v3, v3, Lcom/amap/location/b/c/a;->f:I

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, Lcom/amap/location/b/c/a/d;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IIIIII)I

    move-result v3

    goto :goto_80

    .line 28
    :cond_a2
    iget-object v10, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    iget v11, v3, Lcom/amap/location/b/c/a;->a:I

    iget v12, v3, Lcom/amap/location/b/c/a;->b:I

    iget v13, v3, Lcom/amap/location/b/c/a;->c:I

    iget v14, v3, Lcom/amap/location/b/c/a;->d:I

    iget v15, v3, Lcom/amap/location/b/c/a;->e:I

    iget v5, v3, Lcom/amap/location/b/c/a;->f:I

    iget v3, v3, Lcom/amap/location/b/c/a;->g:I

    move/from16 v16, v5

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, Lcom/amap/location/b/c/a/d;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IIIIIII)I

    move-result v3

    goto :goto_80

    :cond_bb
    const/4 v3, 0x4

    if-ne v10, v3, :cond_df

    .line 29
    iget-object v3, v9, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v3, Lcom/amap/location/b/c/k;

    .line 30
    iget-object v10, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    iget v11, v3, Lcom/amap/location/b/c/k;->a:I

    iget v12, v3, Lcom/amap/location/b/c/k;->b:I

    iget v13, v3, Lcom/amap/location/b/c/k;->c:I

    iget v14, v3, Lcom/amap/location/b/c/k;->d:I

    iget v15, v3, Lcom/amap/location/b/c/k;->e:I

    iget v5, v3, Lcom/amap/location/b/c/k;->f:I

    iget v7, v3, Lcom/amap/location/b/c/k;->g:I

    iget v3, v3, Lcom/amap/location/b/c/k;->h:I

    move/from16 v16, v5

    move/from16 v17, v7

    move/from16 v18, v3

    invoke-static/range {v10 .. v18}, Lcom/amap/location/b/c/a/o;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IIIIIIII)I

    move-result v3

    goto :goto_80

    :cond_df
    const/4 v3, -0x1

    const/4 v15, -0x1

    :goto_e1
    if-eq v15, v3, :cond_f7

    .line 31
    iget-object v10, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    iget-byte v11, v9, Lcom/amap/location/b/c/c;->b:B

    iget-byte v12, v9, Lcom/amap/location/b/c/c;->c:B

    iget-short v13, v9, Lcom/amap/location/b/c/c;->d:S

    iget-byte v14, v9, Lcom/amap/location/b/c/c;->a:B

    invoke-static/range {v10 .. v15}, Lcom/amap/location/b/c/a/g;->a(Lcom/google/flatbuffers/FlatBufferBuilder;BBSBI)I

    move-result v3

    aput v3, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_14

    :cond_f7
    return v3

    .line 32
    :cond_f8
    iget-object v2, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    iget-object v3, v1, Lcom/amap/location/b/c/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/amap/location/b/a/c;->createString(Ljava/lang/CharSequence;)I

    move-result v2

    .line 33
    iget-object v3, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {v3, v4}, Lcom/amap/location/b/c/a/e;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v3

    .line 34
    iget-object v4, v1, Lcom/amap/location/b/c/b;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    .line 35
    new-array v5, v4, [I

    const/4 v6, 0x0

    :goto_10f
    if-ge v6, v4, :cond_165

    .line 36
    iget-object v9, v1, Lcom/amap/location/b/c/b;->d:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/location/common/model/CellStatus$HistoryCell;

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v9, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    const-wide/16 v12, 0x7fff

    cmp-long v14, v10, v12

    if-gtz v14, :cond_12f

    const-wide/16 v14, 0x0

    cmp-long v16, v10, v14

    if-gez v16, :cond_130

    :cond_12f
    move-wide v10, v12

    .line 38
    :cond_130
    iget v12, v9, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    if-ne v12, v7, :cond_14b

    .line 39
    iget-object v13, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    int-to-byte v14, v7

    iget v15, v9, Lcom/amap/location/common/model/CellStatus$HistoryCell;->sid:I

    iget v12, v9, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nid:I

    iget v9, v9, Lcom/amap/location/common/model/CellStatus$HistoryCell;->bid:I

    long-to-int v11, v10

    int-to-short v10, v11

    move/from16 v16, v12

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-static/range {v13 .. v18}, Lcom/amap/location/b/c/a/m;->a(Lcom/google/flatbuffers/FlatBufferBuilder;BIIIS)I

    move-result v9

    const/4 v10, 0x2

    goto :goto_159

    .line 40
    :cond_14b
    iget-object v12, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    int-to-byte v13, v8

    iget v14, v9, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    iget v9, v9, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    long-to-int v11, v10

    int-to-short v10, v11

    invoke-static {v12, v13, v14, v9, v10}, Lcom/amap/location/b/c/a/n;->a(Lcom/google/flatbuffers/FlatBufferBuilder;BIIS)I

    move-result v9

    const/4 v10, 0x1

    .line 41
    :goto_159
    iget-object v11, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    int-to-byte v10, v10

    invoke-static {v11, v10, v9}, Lcom/amap/location/b/c/a/f;->a(Lcom/google/flatbuffers/FlatBufferBuilder;BI)I

    move-result v9

    aput v9, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_10f

    .line 42
    :cond_165
    iget-object v4, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {v4, v5}, Lcom/amap/location/b/c/a/e;->b(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v4

    .line 43
    iget-object v5, v0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    iget-byte v1, v1, Lcom/amap/location/b/c/b;->a:B

    invoke-static {v5, v2, v1, v3, v4}, Lcom/amap/location/b/c/a/e;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IBII)I

    move-result v3

    goto :goto_175

    :cond_174
    const/4 v3, -0x1

    :goto_175
    return v3
.end method

.method private a(Lcom/amap/location/b/c/g;)I
    .registers 14

    .line 13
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

    invoke-static/range {v0 .. v11}, Lcom/amap/location/b/c/a/i;->a(Lcom/google/flatbuffers/FlatBufferBuilder;JJIIIIISB)I

    move-result p1

    return p1
.end method

.method private a(Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/b/c/c;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_73

    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_73

    .line 54
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/b/c/c;

    .line 55
    iget-byte v1, v0, Lcom/amap/location/b/c/c;->a:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_31

    .line 56
    iget-object v1, v0, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v1, Lcom/amap/location/b/c/h;

    .line 57
    iget v2, v1, Lcom/amap/location/b/c/h;->c:I

    iget v1, v1, Lcom/amap/location/b/c/h;->d:I

    invoke-static {v2, v1}, Lcom/amap/location/b/d/a;->a(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/location/b/d/a;->a(J)S

    move-result v1

    iput-short v1, v0, Lcom/amap/location/b/c/c;->d:S

    goto :goto_d

    :cond_31
    const/4 v2, 0x3

    if-ne v1, v2, :cond_47

    .line 58
    iget-object v1, v0, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v1, Lcom/amap/location/b/c/i;

    .line 59
    iget v2, v1, Lcom/amap/location/b/c/i;->c:I

    iget v1, v1, Lcom/amap/location/b/c/i;->d:I

    invoke-static {v2, v1}, Lcom/amap/location/b/d/a;->a(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/location/b/d/a;->a(J)S

    move-result v1

    iput-short v1, v0, Lcom/amap/location/b/c/c;->d:S

    goto :goto_d

    :cond_47
    const/4 v2, 0x4

    if-ne v1, v2, :cond_5d

    .line 60
    iget-object v1, v0, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v1, Lcom/amap/location/b/c/k;

    .line 61
    iget v2, v1, Lcom/amap/location/b/c/k;->c:I

    iget v1, v1, Lcom/amap/location/b/c/k;->d:I

    invoke-static {v2, v1}, Lcom/amap/location/b/d/a;->a(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/location/b/d/a;->a(J)S

    move-result v1

    iput-short v1, v0, Lcom/amap/location/b/c/c;->d:S

    goto :goto_d

    :cond_5d
    const/4 v2, 0x2

    if-ne v1, v2, :cond_d

    .line 62
    iget-object v1, v0, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v1, Lcom/amap/location/b/c/a;

    .line 63
    iget v2, v1, Lcom/amap/location/b/c/a;->b:I

    iget v1, v1, Lcom/amap/location/b/c/a;->c:I

    invoke-static {v2, v1}, Lcom/amap/location/b/d/a;->a(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/location/b/d/a;->a(J)S

    move-result v1

    iput-short v1, v0, Lcom/amap/location/b/c/c;->d:S

    goto :goto_d

    :cond_73
    :goto_73
    return-void
.end method

.method private a(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/b/c/l;",
            ">;)V"
        }
    .end annotation

    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/b/c/l;

    .line 65
    iget-wide v1, v0, Lcom/amap/location/b/c/l;->a:J

    invoke-static {v1, v2}, Lcom/amap/location/b/d/a;->b(J)S

    move-result v1

    iput-short v1, v0, Lcom/amap/location/b/c/l;->d:S

    goto :goto_4

    :cond_19
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/amap/location/b/c/g;Lcom/amap/location/b/c/b;JLjava/util/List;)[B
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/location/b/c/g;",
            "Lcom/amap/location/b/c/b;",
            "J",
            "Ljava/util/List<",
            "Lcom/amap/location/b/c/l;",
            ">;)[B"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/amap/location/b/a/a;->a()Lcom/amap/location/b/a/a;

    .line 2
    :try_start_3
    invoke-direct {p0, p2}, Lcom/amap/location/b/a/b;->a(Lcom/amap/location/b/c/g;)I

    move-result p2

    const/4 v0, -0x1

    if-eqz p3, :cond_17

    .line 3
    iget-object v1, p3, Lcom/amap/location/b/c/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_17

    invoke-direct {p0, p3}, Lcom/amap/location/b/a/b;->a(Lcom/amap/location/b/c/b;)I

    move-result p3

    goto :goto_18

    :cond_17
    const/4 p3, -0x1

    :goto_18
    if-eqz p6, :cond_24

    .line 4
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_24

    invoke-direct {p0, p4, p5, p6}, Lcom/amap/location/b/a/b;->a(JLjava/util/List;)I

    move-result v0

    .line 5
    :cond_24
    iget-object p4, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {p4}, Lcom/amap/location/b/c/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)V

    .line 6
    iget-object p4, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {p4, p2}, Lcom/amap/location/b/c/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    if-lez p3, :cond_35

    .line 7
    iget-object p2, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {p2, p3}, Lcom/amap/location/b/c/a/a;->c(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_35
    if-lez v0, :cond_3c

    .line 8
    iget-object p2, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {p2, v0}, Lcom/amap/location/b/c/a/a;->b(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 9
    :cond_3c
    iget-object p2, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-static {p2}, Lcom/amap/location/b/c/a/a;->b(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p2

    .line 10
    iget-object p3, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual {p3, p2}, Lcom/google/flatbuffers/FlatBufferBuilder;->finish(I)V

    .line 11
    invoke-static {p1}, Lcom/amap/location/b/f/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/b/a/a;->a:Lcom/amap/location/b/a/c;

    invoke-virtual {p2}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object p2

    invoke-static {p2}, Lcom/amap/location/common/f/g;->a([B)[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/amap/location/b/f/a;->a(Ljava/lang/String;[B)[B

    move-result-object p1
    :try_end_59
    .catchall {:try_start_3 .. :try_end_59} :catchall_5a

    goto :goto_5f

    :catchall_5a
    move-exception p1

    .line 12
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_5f
    return-object p1
.end method
