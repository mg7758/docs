.class public Lr5;
.super Ljava/lang/Object;
.source "Grouping.java"


# direct methods
.method public static a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb5;",
            "I",
            "Ljava/util/ArrayList<",
            "Lx5;",
            ">;",
            "Lx5;",
            ")",
            "Lx5;"
        }
    .end annotation

    if-nez p1, :cond_5

    .line 116
    iget v0, p0, Lb5;->m0:I

    goto :goto_7

    .line 117
    :cond_5
    iget v0, p0, Lb5;->n0:I

    :goto_7
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_31

    if-eqz p3, :cond_11

    .line 118
    iget v3, p3, Lx5;->b:I

    if-eq v0, v3, :cond_31

    :cond_11
    const/4 v3, 0x0

    .line 119
    :goto_12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_34

    .line 120
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx5;

    .line 121
    invoke-virtual {v4}, Lx5;->a()I

    move-result v5

    if-ne v5, v0, :cond_2e

    if-eqz p3, :cond_2c

    .line 122
    invoke-virtual {p3, p1, v4}, Lx5;->a(ILx5;)V

    .line 123
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2c
    move-object p3, v4

    goto :goto_34

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_31
    if-eq v0, v2, :cond_34

    return-object p3

    :cond_34
    :goto_34
    if-nez p3, :cond_65

    .line 124
    instance-of v0, p0, Lf5;

    if-eqz v0, :cond_5b

    .line 125
    move-object v0, p0

    check-cast v0, Lf5;

    .line 126
    invoke-virtual {v0, p1}, Lf5;->x(I)I

    move-result v0

    if-eq v0, v2, :cond_5b

    const/4 v2, 0x0

    .line 127
    :goto_44
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5b

    .line 128
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx5;

    .line 129
    invoke-virtual {v3}, Lx5;->a()I

    move-result v4

    if-ne v4, v0, :cond_58

    move-object p3, v3

    goto :goto_5b

    :cond_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_5b
    :goto_5b
    if-nez p3, :cond_62

    .line 130
    new-instance p3, Lx5;

    invoke-direct {p3, p1}, Lx5;-><init>(I)V

    .line 131
    :cond_62
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_65
    invoke-virtual {p3, p0}, Lx5;->a(Lb5;)Z

    move-result v0

    if-eqz v0, :cond_ad

    .line 133
    instance-of v0, p0, Ld5;

    if-eqz v0, :cond_80

    .line 134
    move-object v0, p0

    check-cast v0, Ld5;

    .line 135
    invoke-virtual {v0}, Ld5;->S()La5;

    move-result-object v2

    invoke-virtual {v0}, Ld5;->T()I

    move-result v0

    if-nez v0, :cond_7d

    const/4 v1, 0x1

    :cond_7d
    invoke-virtual {v2, v1, p2, p3}, La5;->a(ILjava/util/ArrayList;Lx5;)V

    :cond_80
    if-nez p1, :cond_93

    .line 136
    invoke-virtual {p3}, Lx5;->a()I

    move-result v0

    iput v0, p0, Lb5;->m0:I

    .line 137
    iget-object v0, p0, Lb5;->F:La5;

    invoke-virtual {v0, p1, p2, p3}, La5;->a(ILjava/util/ArrayList;Lx5;)V

    .line 138
    iget-object v0, p0, Lb5;->H:La5;

    invoke-virtual {v0, p1, p2, p3}, La5;->a(ILjava/util/ArrayList;Lx5;)V

    goto :goto_a8

    .line 139
    :cond_93
    invoke-virtual {p3}, Lx5;->a()I

    move-result v0

    iput v0, p0, Lb5;->n0:I

    .line 140
    iget-object v0, p0, Lb5;->G:La5;

    invoke-virtual {v0, p1, p2, p3}, La5;->a(ILjava/util/ArrayList;Lx5;)V

    .line 141
    iget-object v0, p0, Lb5;->J:La5;

    invoke-virtual {v0, p1, p2, p3}, La5;->a(ILjava/util/ArrayList;Lx5;)V

    .line 142
    iget-object v0, p0, Lb5;->I:La5;

    invoke-virtual {v0, p1, p2, p3}, La5;->a(ILjava/util/ArrayList;Lx5;)V

    .line 143
    :goto_a8
    iget-object p0, p0, Lb5;->M:La5;

    invoke-virtual {p0, p1, p2, p3}, La5;->a(ILjava/util/ArrayList;Lx5;)V

    :cond_ad
    return-object p3
.end method

.method public static a(Ljava/util/ArrayList;I)Lx5;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lx5;",
            ">;I)",
            "Lx5;"
        }
    .end annotation

    .line 113
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_15

    .line 114
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5;

    .line 115
    iget v3, v2, Lx5;->b:I

    if-ne p1, v3, :cond_12

    return-object v2

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lb5$b;Lb5$b;Lb5$b;Lb5$b;)Z
    .registers 7

    .line 1
    sget-object v0, Lb5$b;->a:Lb5$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_15

    sget-object v0, Lb5$b;->c:Lb5$b;

    if-eq p2, v0, :cond_15

    sget-object v0, Lb5$b;->e:Lb5$b;

    if-ne p2, v0, :cond_13

    sget-object p2, Lb5$b;->c:Lb5$b;

    if-eq p0, p2, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 p0, 0x1

    .line 2
    :goto_16
    sget-object p2, Lb5$b;->a:Lb5$b;

    if-eq p3, p2, :cond_29

    sget-object p2, Lb5$b;->c:Lb5$b;

    if-eq p3, p2, :cond_29

    sget-object p2, Lb5$b;->e:Lb5$b;

    if-ne p3, p2, :cond_27

    sget-object p2, Lb5$b;->c:Lb5$b;

    if-eq p1, p2, :cond_27

    goto :goto_29

    :cond_27
    const/4 p1, 0x0

    goto :goto_2a

    :cond_29
    :goto_29
    const/4 p1, 0x1

    :goto_2a
    if-nez p0, :cond_30

    if-eqz p1, :cond_2f

    goto :goto_30

    :cond_2f
    return v1

    :cond_30
    :goto_30
    return v2
.end method

.method public static a(Lc5;Lk5$b;)Z
    .registers 18

    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p0 .. p0}, Li5;->S()Ljava/util/ArrayList;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_2e

    .line 5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb5;

    .line 6
    invoke-virtual/range {p0 .. p0}, Lb5;->o()Lb5$b;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lb5;->A()Lb5$b;

    move-result-object v7

    .line 7
    invoke-virtual {v5}, Lb5;->o()Lb5$b;

    move-result-object v8

    invoke-virtual {v5}, Lb5;->A()Lb5$b;

    move-result-object v5

    .line 8
    invoke-static {v6, v7, v8, v5}, Lr5;->a(Lb5$b;Lb5$b;Lb5$b;Lb5$b;)Z

    move-result v5

    if-nez v5, :cond_2b

    return v3

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 9
    :cond_2e
    iget-object v4, v0, Lc5;->u0:Lr4;

    if-eqz v4, :cond_39

    .line 10
    iget-wide v5, v4, Lr4;->A:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v4, Lr4;->A:J

    :cond_39
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_40
    const/4 v12, 0x1

    if-ge v5, v2, :cond_119

    .line 11
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb5;

    .line 12
    invoke-virtual/range {p0 .. p0}, Lb5;->o()Lb5$b;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lb5;->A()Lb5$b;

    move-result-object v15

    .line 13
    invoke-virtual {v13}, Lb5;->o()Lb5$b;

    move-result-object v3

    invoke-virtual {v13}, Lb5;->A()Lb5$b;

    move-result-object v4

    .line 14
    invoke-static {v14, v15, v3, v4}, Lr5;->a(Lb5$b;Lb5$b;Lb5$b;Lb5$b;)Z

    move-result v3

    if-nez v3, :cond_69

    .line 15
    iget-object v3, v0, Lc5;->J0:Lk5$a;

    sget v4, Lk5$a;->k:I

    move-object/from16 v14, p1

    invoke-static {v13, v14, v3, v4}, Lc5;->a(Lb5;Lk5$b;Lk5$a;I)Z

    goto :goto_6b

    :cond_69
    move-object/from16 v14, p1

    .line 16
    :goto_6b
    instance-of v3, v13, Ld5;

    if-eqz v3, :cond_92

    .line 17
    move-object v4, v13

    check-cast v4, Ld5;

    .line 18
    invoke-virtual {v4}, Ld5;->T()I

    move-result v15

    if-nez v15, :cond_82

    if-nez v8, :cond_7f

    .line 19
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20
    :cond_7f
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_82
    invoke-virtual {v4}, Ld5;->T()I

    move-result v15

    if-ne v15, v12, :cond_92

    if-nez v6, :cond_8f

    .line 22
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 23
    :cond_8f
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_92
    instance-of v4, v13, Lf5;

    if-eqz v4, :cond_d5

    .line 25
    instance-of v4, v13, Lx4;

    if-eqz v4, :cond_be

    .line 26
    move-object v4, v13

    check-cast v4, Lx4;

    .line 27
    invoke-virtual {v4}, Lx4;->W()I

    move-result v15

    if-nez v15, :cond_ad

    if-nez v7, :cond_aa

    .line 28
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 29
    :cond_aa
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_ad
    invoke-virtual {v4}, Lx4;->W()I

    move-result v15

    if-ne v15, v12, :cond_d5

    if-nez v9, :cond_ba

    .line 31
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 32
    :cond_ba
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d5

    .line 33
    :cond_be
    move-object v4, v13

    check-cast v4, Lf5;

    if-nez v7, :cond_c8

    .line 34
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 35
    :cond_c8
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_d2

    .line 36
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 37
    :cond_d2
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_d5
    :goto_d5
    iget-object v4, v13, Lb5;->F:La5;

    iget-object v4, v4, La5;->f:La5;

    if-nez v4, :cond_f1

    iget-object v4, v13, Lb5;->H:La5;

    iget-object v4, v4, La5;->f:La5;

    if-nez v4, :cond_f1

    if-nez v3, :cond_f1

    instance-of v4, v13, Lx4;

    if-nez v4, :cond_f1

    if-nez v10, :cond_ee

    .line 39
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 40
    :cond_ee
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_f1
    iget-object v4, v13, Lb5;->G:La5;

    iget-object v4, v4, La5;->f:La5;

    if-nez v4, :cond_114

    iget-object v4, v13, Lb5;->I:La5;

    iget-object v4, v4, La5;->f:La5;

    if-nez v4, :cond_114

    iget-object v4, v13, Lb5;->J:La5;

    iget-object v4, v4, La5;->f:La5;

    if-nez v4, :cond_114

    if-nez v3, :cond_114

    instance-of v3, v13, Lx4;

    if-nez v3, :cond_114

    if-nez v11, :cond_111

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v3

    .line 43
    :cond_111
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_114
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    goto/16 :goto_40

    .line 44
    :cond_119
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_136

    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_124
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_136

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld5;

    const/4 v6, 0x0

    const/4 v13, 0x0

    .line 46
    invoke-static {v5, v6, v3, v13}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    goto :goto_124

    :cond_136
    const/4 v6, 0x0

    const/4 v13, 0x0

    if-eqz v7, :cond_157

    .line 47
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_157

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf5;

    .line 48
    invoke-static {v5, v6, v3, v13}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    move-result-object v7

    .line 49
    invoke-virtual {v5, v3, v6, v7}, Lf5;->a(Ljava/util/ArrayList;ILx5;)V

    .line 50
    invoke-virtual {v7, v3}, Lx5;->a(Ljava/util/ArrayList;)V

    const/4 v6, 0x0

    const/4 v13, 0x0

    goto :goto_13e

    .line 51
    :cond_157
    sget-object v4, La5$b;->c:La5$b;

    invoke-virtual {v0, v4}, Lb5;->a(La5$b;)La5;

    move-result-object v4

    .line 52
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v5, :cond_17f

    .line 53
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La5;

    .line 54
    iget-object v5, v5, La5;->d:Lb5;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v6, v3, v7}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    goto :goto_16b

    .line 55
    :cond_17f
    sget-object v4, La5$b;->e:La5$b;

    invoke-virtual {v0, v4}, Lb5;->a(La5$b;)La5;

    move-result-object v4

    .line 56
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v5, :cond_1a7

    .line 57
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_193
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La5;

    .line 58
    iget-object v5, v5, La5;->d:Lb5;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v6, v3, v7}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    goto :goto_193

    .line 59
    :cond_1a7
    sget-object v4, La5$b;->h:La5$b;

    invoke-virtual {v0, v4}, Lb5;->a(La5$b;)La5;

    move-result-object v4

    .line 60
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v5, :cond_1cf

    .line 61
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1bb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1cf

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La5;

    .line 62
    iget-object v5, v5, La5;->d:Lb5;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v6, v3, v7}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    goto :goto_1bb

    :cond_1cf
    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v10, :cond_1e7

    .line 63
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb5;

    .line 64
    invoke-static {v5, v6, v3, v7}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    goto :goto_1d7

    :cond_1e7
    if-eqz v8, :cond_1fd

    .line 65
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1ed
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1fd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld5;

    .line 66
    invoke-static {v5, v12, v3, v7}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    goto :goto_1ed

    :cond_1fd
    if-eqz v9, :cond_21b

    .line 67
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_203
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf5;

    .line 68
    invoke-static {v5, v12, v3, v7}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    move-result-object v6

    .line 69
    invoke-virtual {v5, v3, v12, v6}, Lf5;->a(Ljava/util/ArrayList;ILx5;)V

    .line 70
    invoke-virtual {v6, v3}, Lx5;->a(Ljava/util/ArrayList;)V

    const/4 v7, 0x0

    goto :goto_203

    .line 71
    :cond_21b
    sget-object v4, La5$b;->d:La5$b;

    invoke-virtual {v0, v4}, Lb5;->a(La5$b;)La5;

    move-result-object v4

    .line 72
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v5, :cond_242

    .line 73
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_242

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La5;

    .line 74
    iget-object v5, v5, La5;->d:Lb5;

    const/4 v6, 0x0

    invoke-static {v5, v12, v3, v6}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    goto :goto_22f

    .line 75
    :cond_242
    sget-object v4, La5$b;->g:La5$b;

    invoke-virtual {v0, v4}, Lb5;->a(La5$b;)La5;

    move-result-object v4

    .line 76
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v5, :cond_269

    .line 77
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_256
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_269

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La5;

    .line 78
    iget-object v5, v5, La5;->d:Lb5;

    const/4 v6, 0x0

    invoke-static {v5, v12, v3, v6}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    goto :goto_256

    .line 79
    :cond_269
    sget-object v4, La5$b;->f:La5$b;

    invoke-virtual {v0, v4}, Lb5;->a(La5$b;)La5;

    move-result-object v4

    .line 80
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v5, :cond_290

    .line 81
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_290

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La5;

    .line 82
    iget-object v5, v5, La5;->d:Lb5;

    const/4 v6, 0x0

    invoke-static {v5, v12, v3, v6}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    goto :goto_27d

    .line 83
    :cond_290
    sget-object v4, La5$b;->h:La5$b;

    invoke-virtual {v0, v4}, Lb5;->a(La5$b;)La5;

    move-result-object v4

    .line 84
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v5, :cond_2b7

    .line 85
    invoke-virtual {v4}, La5;->a()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2a4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La5;

    .line 86
    iget-object v5, v5, La5;->d:Lb5;

    const/4 v13, 0x0

    invoke-static {v5, v12, v3, v13}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    goto :goto_2a4

    :cond_2b7
    const/4 v13, 0x0

    if-eqz v11, :cond_2ce

    .line 87
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2be
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2ce

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb5;

    .line 88
    invoke-static {v5, v12, v3, v13}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    goto :goto_2be

    :cond_2ce
    const/4 v4, 0x0

    :goto_2cf
    if-ge v4, v2, :cond_2fb

    .line 89
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb5;

    .line 90
    invoke-virtual {v5}, Lb5;->P()Z

    move-result v6

    if-eqz v6, :cond_2f8

    .line 91
    iget v6, v5, Lb5;->m0:I

    invoke-static {v3, v6}, Lr5;->a(Ljava/util/ArrayList;I)Lx5;

    move-result-object v6

    .line 92
    iget v5, v5, Lb5;->n0:I

    invoke-static {v3, v5}, Lr5;->a(Ljava/util/ArrayList;I)Lx5;

    move-result-object v5

    if-eqz v6, :cond_2f8

    if-eqz v5, :cond_2f8

    const/4 v7, 0x0

    .line 93
    invoke-virtual {v6, v7, v5}, Lx5;->a(ILx5;)V

    const/4 v7, 0x2

    .line 94
    invoke-virtual {v5, v7}, Lx5;->a(I)V

    .line 95
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2f8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2cf

    .line 96
    :cond_2fb
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v12, :cond_303

    const/4 v1, 0x0

    return v1

    .line 97
    :cond_303
    invoke-virtual/range {p0 .. p0}, Lb5;->o()Lb5$b;

    move-result-object v1

    sget-object v2, Lb5$b;->c:Lb5$b;

    if-ne v1, v2, :cond_343

    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v13

    const/4 v6, 0x0

    :cond_311
    :goto_311
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_335

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx5;

    .line 99
    invoke-virtual {v4}, Lx5;->b()I

    move-result v5

    if-ne v5, v12, :cond_324

    goto :goto_311

    :cond_324
    const/4 v5, 0x0

    .line 100
    invoke-virtual {v4, v5}, Lx5;->a(Z)V

    .line 101
    invoke-virtual/range {p0 .. p0}, Lc5;->X()Lq4;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, Lx5;->a(Lq4;I)I

    move-result v7

    if-le v7, v6, :cond_311

    move-object v2, v4

    move v6, v7

    goto :goto_311

    :cond_335
    if-eqz v2, :cond_343

    .line 102
    sget-object v1, Lb5$b;->a:Lb5$b;

    invoke-virtual {v0, v1}, Lb5;->a(Lb5$b;)V

    .line 103
    invoke-virtual {v0, v6}, Lb5;->u(I)V

    .line 104
    invoke-virtual {v2, v12}, Lx5;->a(Z)V

    goto :goto_344

    :cond_343
    move-object v2, v13

    .line 105
    :goto_344
    invoke-virtual/range {p0 .. p0}, Lb5;->A()Lb5$b;

    move-result-object v1

    sget-object v4, Lb5$b;->c:Lb5$b;

    if-ne v1, v4, :cond_386

    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v13

    const/4 v6, 0x0

    :cond_352
    :goto_352
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_376

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx5;

    .line 107
    invoke-virtual {v4}, Lx5;->b()I

    move-result v5

    if-nez v5, :cond_365

    goto :goto_352

    :cond_365
    const/4 v5, 0x0

    .line 108
    invoke-virtual {v4, v5}, Lx5;->a(Z)V

    .line 109
    invoke-virtual/range {p0 .. p0}, Lc5;->X()Lq4;

    move-result-object v7

    invoke-virtual {v4, v7, v12}, Lx5;->a(Lq4;I)I

    move-result v7

    if-le v7, v6, :cond_352

    move-object v3, v4

    move v6, v7

    goto :goto_352

    :cond_376
    const/4 v5, 0x0

    if-eqz v3, :cond_387

    .line 110
    sget-object v1, Lb5$b;->a:Lb5$b;

    invoke-virtual {v0, v1}, Lb5;->b(Lb5$b;)V

    .line 111
    invoke-virtual {v0, v6}, Lb5;->m(I)V

    .line 112
    invoke-virtual {v3, v12}, Lx5;->a(Z)V

    move-object v4, v3

    goto :goto_388

    :cond_386
    const/4 v5, 0x0

    :cond_387
    move-object v4, v13

    :goto_388
    if-nez v2, :cond_38f

    if-eqz v4, :cond_38d

    goto :goto_38f

    :cond_38d
    const/4 v3, 0x0

    goto :goto_390

    :cond_38f
    :goto_38f
    const/4 v3, 0x1

    :goto_390
    return v3
.end method
