.class public Lk5;
.super Ljava/lang/Object;
.source "BasicMeasure.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk5$a;,
        Lk5$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb5;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lk5$a;

.field public c:Lc5;


# direct methods
.method public constructor <init>(Lc5;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk5;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lk5$a;

    invoke-direct {v0}, Lk5$a;-><init>()V

    iput-object v0, p0, Lk5;->b:Lk5$a;

    .line 4
    iput-object p1, p0, Lk5;->c:Lc5;

    return-void
.end method


# virtual methods
.method public a(Lc5;IIIIIIIII)J
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p7

    .line 31
    invoke-virtual/range {p1 .. p1}, Lc5;->V()Lk5$b;

    move-result-object v5

    .line 32
    iget-object v6, v1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 33
    invoke-virtual/range {p1 .. p1}, Lb5;->D()I

    move-result v7

    .line 34
    invoke-virtual/range {p1 .. p1}, Lb5;->l()I

    move-result v8

    const/16 v9, 0x80

    .line 35
    invoke-static {v2, v9}, Lg5;->a(II)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_30

    const/16 v12, 0x40

    .line 36
    invoke-static {v2, v12}, Lg5;->a(II)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_30

    :cond_2e
    const/4 v2, 0x0

    goto :goto_31

    :cond_30
    :goto_30
    const/4 v2, 0x1

    :goto_31
    if-eqz v2, :cond_8c

    const/4 v12, 0x0

    :goto_34
    if-ge v12, v6, :cond_8c

    .line 37
    iget-object v13, v1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb5;

    .line 38
    invoke-virtual {v13}, Lb5;->o()Lb5$b;

    move-result-object v14

    sget-object v15, Lb5$b;->d:Lb5$b;

    if-ne v14, v15, :cond_48

    const/4 v14, 0x1

    goto :goto_49

    :cond_48
    const/4 v14, 0x0

    .line 39
    :goto_49
    invoke-virtual {v13}, Lb5;->A()Lb5$b;

    move-result-object v15

    sget-object v11, Lb5$b;->d:Lb5$b;

    if-ne v15, v11, :cond_53

    const/4 v11, 0x1

    goto :goto_54

    :cond_53
    const/4 v11, 0x0

    :goto_54
    if-eqz v14, :cond_63

    if-eqz v11, :cond_63

    .line 40
    invoke-virtual {v13}, Lb5;->j()F

    move-result v11

    const/4 v14, 0x0

    cmpl-float v11, v11, v14

    if-lez v11, :cond_63

    const/4 v11, 0x1

    goto :goto_64

    :cond_63
    const/4 v11, 0x0

    .line 41
    :goto_64
    invoke-virtual {v13}, Lb5;->I()Z

    move-result v14

    if-eqz v14, :cond_6e

    if-eqz v11, :cond_6e

    :cond_6c
    :goto_6c
    const/4 v2, 0x0

    goto :goto_8c

    .line 42
    :cond_6e
    invoke-virtual {v13}, Lb5;->K()Z

    move-result v14

    if-eqz v14, :cond_77

    if-eqz v11, :cond_77

    goto :goto_6c

    .line 43
    :cond_77
    instance-of v11, v13, Lh5;

    if-eqz v11, :cond_7c

    goto :goto_6c

    .line 44
    :cond_7c
    invoke-virtual {v13}, Lb5;->I()Z

    move-result v11

    if-nez v11, :cond_6c

    .line 45
    invoke-virtual {v13}, Lb5;->K()Z

    move-result v11

    if-eqz v11, :cond_89

    goto :goto_6c

    :cond_89
    add-int/lit8 v12, v12, 0x1

    goto :goto_34

    :cond_8c
    :goto_8c
    const-wide/16 v11, 0x1

    if-eqz v2, :cond_99

    .line 46
    sget-object v13, Lq4;->x:Lr4;

    if-eqz v13, :cond_99

    .line 47
    iget-wide v14, v13, Lr4;->c:J

    add-long/2addr v14, v11

    iput-wide v14, v13, Lr4;->c:J

    :cond_99
    const/high16 v13, 0x40000000    # 2.0f

    if-ne v3, v13, :cond_9f

    if-eq v4, v13, :cond_a1

    :cond_9f
    if-eqz v9, :cond_a3

    :cond_a1
    const/4 v14, 0x1

    goto :goto_a4

    :cond_a3
    const/4 v14, 0x0

    :goto_a4
    and-int/2addr v2, v14

    const/4 v14, 0x2

    if-eqz v2, :cond_10c

    .line 48
    invoke-virtual/range {p1 .. p1}, Lb5;->t()I

    move-result v15

    move/from16 v11, p6

    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 49
    invoke-virtual/range {p1 .. p1}, Lb5;->s()I

    move-result v12

    move/from16 v15, p8

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-ne v3, v13, :cond_ca

    .line 50
    invoke-virtual/range {p1 .. p1}, Lb5;->D()I

    move-result v15

    if-eq v15, v11, :cond_ca

    .line 51
    invoke-virtual {v1, v11}, Lb5;->u(I)V

    .line 52
    invoke-virtual/range {p1 .. p1}, Lc5;->Y()V

    :cond_ca
    if-ne v4, v13, :cond_d8

    .line 53
    invoke-virtual/range {p1 .. p1}, Lb5;->l()I

    move-result v11

    if-eq v11, v12, :cond_d8

    .line 54
    invoke-virtual {v1, v12}, Lb5;->m(I)V

    .line 55
    invoke-virtual/range {p1 .. p1}, Lc5;->Y()V

    :cond_d8
    if-ne v3, v13, :cond_e2

    if-ne v4, v13, :cond_e2

    .line 56
    invoke-virtual {v1, v9}, Lc5;->e(Z)Z

    move-result v9

    const/4 v12, 0x2

    goto :goto_fc

    .line 57
    :cond_e2
    invoke-virtual {v1, v9}, Lc5;->f(Z)Z

    move-result v11

    if-ne v3, v13, :cond_ef

    .line 58
    invoke-virtual {v1, v9, v10}, Lc5;->a(ZI)Z

    move-result v12

    and-int/2addr v11, v12

    const/4 v12, 0x1

    goto :goto_f0

    :cond_ef
    const/4 v12, 0x0

    :goto_f0
    if-ne v4, v13, :cond_fb

    const/4 v15, 0x1

    .line 59
    invoke-virtual {v1, v9, v15}, Lc5;->a(ZI)Z

    move-result v9

    and-int/2addr v9, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_fc

    :cond_fb
    move v9, v11

    :goto_fc
    if-eqz v9, :cond_10e

    if-ne v3, v13, :cond_102

    const/4 v15, 0x1

    goto :goto_103

    :cond_102
    const/4 v15, 0x0

    :goto_103
    if-ne v4, v13, :cond_107

    const/4 v3, 0x1

    goto :goto_108

    :cond_107
    const/4 v3, 0x0

    .line 60
    :goto_108
    invoke-virtual {v1, v15, v3}, Lc5;->a(ZZ)V

    goto :goto_10e

    :cond_10c
    const/4 v9, 0x0

    const/4 v12, 0x0

    :cond_10e
    :goto_10e
    if-eqz v9, :cond_112

    if-eq v12, v14, :cond_32d

    .line 61
    :cond_112
    invoke-virtual/range {p1 .. p1}, Lc5;->W()I

    move-result v3

    if-lez v6, :cond_11b

    .line 62
    invoke-virtual/range {p0 .. p1}, Lk5;->a(Lc5;)V

    .line 63
    :cond_11b
    invoke-virtual/range {p0 .. p1}, Lk5;->b(Lc5;)V

    .line 64
    iget-object v4, v0, Lk5;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v6, :cond_12b

    const-string v6, "First pass"

    .line 65
    invoke-virtual {v0, v1, v6, v7, v8}, Lk5;->a(Lc5;Ljava/lang/String;II)V

    :cond_12b
    if-lez v4, :cond_329

    .line 66
    invoke-virtual/range {p1 .. p1}, Lb5;->o()Lb5$b;

    move-result-object v6

    sget-object v9, Lb5$b;->c:Lb5$b;

    if-ne v6, v9, :cond_137

    const/4 v15, 0x1

    goto :goto_138

    :cond_137
    const/4 v15, 0x0

    .line 67
    :goto_138
    invoke-virtual/range {p1 .. p1}, Lb5;->A()Lb5$b;

    move-result-object v6

    sget-object v9, Lb5$b;->c:Lb5$b;

    if-ne v6, v9, :cond_142

    const/4 v6, 0x1

    goto :goto_143

    :cond_142
    const/4 v6, 0x0

    .line 68
    :goto_143
    invoke-virtual/range {p1 .. p1}, Lb5;->D()I

    move-result v9

    iget-object v11, v0, Lk5;->c:Lc5;

    invoke-virtual {v11}, Lb5;->v()I

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 69
    invoke-virtual/range {p1 .. p1}, Lb5;->l()I

    move-result v11

    iget-object v12, v0, Lk5;->c:Lc5;

    invoke-virtual {v12}, Lb5;->u()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_161
    if-ge v12, v4, :cond_1fd

    .line 70
    iget-object v10, v0, Lk5;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb5;

    .line 71
    instance-of v14, v10, Lh5;

    if-nez v14, :cond_177

    move/from16 p5, v3

    move/from16 v16, v7

    move/from16 v17, v8

    goto/16 :goto_1f1

    .line 72
    :cond_177
    invoke-virtual {v10}, Lb5;->D()I

    move-result v14

    move/from16 p5, v3

    .line 73
    invoke-virtual {v10}, Lb5;->l()I

    move-result v3

    move/from16 v16, v7

    .line 74
    sget v7, Lk5$a;->l:I

    invoke-virtual {v0, v5, v10, v7}, Lk5;->a(Lk5$b;Lb5;I)Z

    move-result v7

    or-int/2addr v7, v13

    .line 75
    iget-object v13, v1, Lc5;->u0:Lr4;

    move/from16 p6, v7

    move/from16 v17, v8

    if-eqz v13, :cond_19a

    .line 76
    iget-wide v7, v13, Lr4;->b:J

    const-wide/16 v18, 0x1

    add-long v7, v7, v18

    iput-wide v7, v13, Lr4;->b:J

    .line 77
    :cond_19a
    invoke-virtual {v10}, Lb5;->D()I

    move-result v7

    .line 78
    invoke-virtual {v10}, Lb5;->l()I

    move-result v8

    if-eq v7, v14, :cond_1c5

    .line 79
    invoke-virtual {v10, v7}, Lb5;->u(I)V

    if-eqz v15, :cond_1c3

    .line 80
    invoke-virtual {v10}, Lb5;->x()I

    move-result v7

    if-le v7, v9, :cond_1c3

    .line 81
    invoke-virtual {v10}, Lb5;->x()I

    move-result v7

    sget-object v13, La5$b;->e:La5$b;

    .line 82
    invoke-virtual {v10, v13}, Lb5;->a(La5$b;)La5;

    move-result-object v13

    invoke-virtual {v13}, La5;->c()I

    move-result v13

    add-int/2addr v7, v13

    .line 83
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v9, v7

    :cond_1c3
    const/4 v7, 0x1

    goto :goto_1c7

    :cond_1c5
    move/from16 v7, p6

    :goto_1c7
    if-eq v8, v3, :cond_1e9

    .line 84
    invoke-virtual {v10, v8}, Lb5;->m(I)V

    if-eqz v6, :cond_1e8

    .line 85
    invoke-virtual {v10}, Lb5;->g()I

    move-result v3

    if-le v3, v11, :cond_1e8

    .line 86
    invoke-virtual {v10}, Lb5;->g()I

    move-result v3

    sget-object v7, La5$b;->f:La5$b;

    .line 87
    invoke-virtual {v10, v7}, Lb5;->a(La5$b;)La5;

    move-result-object v7

    invoke-virtual {v7}, La5;->c()I

    move-result v7

    add-int/2addr v3, v7

    .line 88
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v11, v3

    :cond_1e8
    const/4 v7, 0x1

    .line 89
    :cond_1e9
    check-cast v10, Lh5;

    .line 90
    invoke-virtual {v10}, Lh5;->T()Z

    move-result v3

    or-int v13, v7, v3

    :goto_1f1
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, p5

    move/from16 v7, v16

    move/from16 v8, v17

    const/4 v10, 0x0

    const/4 v14, 0x2

    goto/16 :goto_161

    :cond_1fd
    move/from16 p5, v3

    move/from16 v16, v7

    move/from16 v17, v8

    const/4 v3, 0x0

    const/4 v7, 0x2

    :goto_205
    if-ge v3, v7, :cond_2fc

    const/4 v8, 0x0

    :goto_208
    if-ge v8, v4, :cond_2dd

    .line 91
    iget-object v10, v0, Lk5;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb5;

    .line 92
    instance-of v12, v10, Le5;

    if-eqz v12, :cond_21a

    instance-of v12, v10, Lh5;

    if-eqz v12, :cond_23f

    :cond_21a
    instance-of v12, v10, Ld5;

    if-eqz v12, :cond_21f

    goto :goto_23f

    .line 93
    :cond_21f
    invoke-virtual {v10}, Lb5;->C()I

    move-result v12

    const/16 v14, 0x8

    if-ne v12, v14, :cond_228

    goto :goto_23f

    :cond_228
    if-eqz v2, :cond_23b

    .line 94
    iget-object v12, v10, Lb5;->d:Lu5;

    iget-object v12, v12, Ly5;->e:Lp5;

    iget-boolean v12, v12, Lo5;->j:Z

    if-eqz v12, :cond_23b

    iget-object v12, v10, Lb5;->e:Lw5;

    iget-object v12, v12, Ly5;->e:Lp5;

    iget-boolean v12, v12, Lo5;->j:Z

    if-eqz v12, :cond_23b

    goto :goto_23f

    .line 95
    :cond_23b
    instance-of v12, v10, Lh5;

    if-eqz v12, :cond_249

    :cond_23f
    :goto_23f
    move/from16 v19, v2

    move/from16 p6, v4

    move-object/from16 v18, v5

    const-wide/16 v20, 0x1

    goto/16 :goto_2d2

    .line 96
    :cond_249
    invoke-virtual {v10}, Lb5;->D()I

    move-result v12

    .line 97
    invoke-virtual {v10}, Lb5;->l()I

    move-result v14

    .line 98
    invoke-virtual {v10}, Lb5;->f()I

    move-result v7

    .line 99
    sget v18, Lk5$a;->l:I

    move/from16 v19, v2

    const/4 v2, 0x1

    if-ne v3, v2, :cond_25e

    .line 100
    sget v18, Lk5$a;->m:I

    :cond_25e
    move/from16 v2, v18

    .line 101
    invoke-virtual {v0, v5, v10, v2}, Lk5;->a(Lk5$b;Lb5;I)Z

    move-result v2

    or-int/2addr v2, v13

    .line 102
    iget-object v13, v1, Lc5;->u0:Lr4;

    move/from16 p6, v4

    move-object/from16 v18, v5

    if-eqz v13, :cond_276

    .line 103
    iget-wide v4, v13, Lr4;->b:J

    const-wide/16 v20, 0x1

    add-long v4, v4, v20

    iput-wide v4, v13, Lr4;->b:J

    goto :goto_278

    :cond_276
    const-wide/16 v20, 0x1

    .line 104
    :goto_278
    invoke-virtual {v10}, Lb5;->D()I

    move-result v4

    .line 105
    invoke-virtual {v10}, Lb5;->l()I

    move-result v5

    if-eq v4, v12, :cond_2a1

    .line 106
    invoke-virtual {v10, v4}, Lb5;->u(I)V

    if-eqz v15, :cond_2a0

    .line 107
    invoke-virtual {v10}, Lb5;->x()I

    move-result v2

    if-le v2, v9, :cond_2a0

    .line 108
    invoke-virtual {v10}, Lb5;->x()I

    move-result v2

    sget-object v4, La5$b;->e:La5$b;

    .line 109
    invoke-virtual {v10, v4}, Lb5;->a(La5$b;)La5;

    move-result-object v4

    invoke-virtual {v4}, La5;->c()I

    move-result v4

    add-int/2addr v2, v4

    .line 110
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_2a0
    const/4 v2, 0x1

    :cond_2a1
    if-eq v5, v14, :cond_2c3

    .line 111
    invoke-virtual {v10, v5}, Lb5;->m(I)V

    if-eqz v6, :cond_2c2

    .line 112
    invoke-virtual {v10}, Lb5;->g()I

    move-result v2

    if-le v2, v11, :cond_2c2

    .line 113
    invoke-virtual {v10}, Lb5;->g()I

    move-result v2

    sget-object v4, La5$b;->f:La5$b;

    .line 114
    invoke-virtual {v10, v4}, Lb5;->a(La5$b;)La5;

    move-result-object v4

    invoke-virtual {v4}, La5;->c()I

    move-result v4

    add-int/2addr v2, v4

    .line 115
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v11, v2

    :cond_2c2
    const/4 v2, 0x1

    .line 116
    :cond_2c3
    invoke-virtual {v10}, Lb5;->G()Z

    move-result v4

    if-eqz v4, :cond_2d1

    invoke-virtual {v10}, Lb5;->f()I

    move-result v4

    if-eq v7, v4, :cond_2d1

    const/4 v13, 0x1

    goto :goto_2d2

    :cond_2d1
    move v13, v2

    :goto_2d2
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, p6

    move-object/from16 v5, v18

    move/from16 v2, v19

    const/4 v7, 0x2

    goto/16 :goto_208

    :cond_2dd
    move/from16 v19, v2

    move/from16 p6, v4

    move-object/from16 v18, v5

    const-wide/16 v20, 0x1

    if-eqz v13, :cond_2fc

    const-string v2, "intermediate pass"

    move/from16 v4, v16

    move/from16 v5, v17

    .line 117
    invoke-virtual {v0, v1, v2, v4, v5}, Lk5;->a(Lc5;Ljava/lang/String;II)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, v18

    move/from16 v2, v19

    const/4 v7, 0x2

    const/4 v13, 0x0

    move/from16 v4, p6

    goto/16 :goto_205

    :cond_2fc
    move/from16 v4, v16

    move/from16 v5, v17

    if-eqz v13, :cond_326

    const-string v2, "2nd pass"

    .line 118
    invoke-virtual {v0, v1, v2, v4, v5}, Lk5;->a(Lc5;Ljava/lang/String;II)V

    .line 119
    invoke-virtual/range {p1 .. p1}, Lb5;->D()I

    move-result v2

    if-ge v2, v9, :cond_312

    .line 120
    invoke-virtual {v1, v9}, Lb5;->u(I)V

    const/4 v10, 0x1

    goto :goto_313

    :cond_312
    const/4 v10, 0x0

    .line 121
    :goto_313
    invoke-virtual/range {p1 .. p1}, Lb5;->l()I

    move-result v2

    if-ge v2, v11, :cond_31e

    .line 122
    invoke-virtual {v1, v11}, Lb5;->m(I)V

    const/4 v11, 0x1

    goto :goto_31f

    :cond_31e
    move v11, v10

    :goto_31f
    if-eqz v11, :cond_326

    const-string v2, "3rd pass"

    .line 123
    invoke-virtual {v0, v1, v2, v4, v5}, Lk5;->a(Lc5;Ljava/lang/String;II)V

    :cond_326
    move/from16 v2, p5

    goto :goto_32a

    :cond_329
    move v2, v3

    .line 124
    :goto_32a
    invoke-virtual {v1, v2}, Lc5;->y(I)V

    :cond_32d
    const-wide/16 v1, 0x0

    return-wide v1
.end method

.method public final a(Lc5;)V
    .registers 14

    .line 1
    iget-object v0, p1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x40

    .line 2
    invoke-virtual {p1, v1}, Lc5;->x(I)Z

    move-result v1

    .line 3
    invoke-virtual {p1}, Lc5;->V()Lk5$b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v0, :cond_b6

    .line 4
    iget-object v5, p1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb5;

    .line 5
    instance-of v6, v5, Ld5;

    if-eqz v6, :cond_22

    goto/16 :goto_b2

    .line 6
    :cond_22
    instance-of v6, v5, Lx4;

    if-eqz v6, :cond_28

    goto/16 :goto_b2

    .line 7
    :cond_28
    invoke-virtual {v5}, Lb5;->L()Z

    move-result v6

    if-eqz v6, :cond_30

    goto/16 :goto_b2

    :cond_30
    if-eqz v1, :cond_48

    .line 8
    iget-object v6, v5, Lb5;->d:Lu5;

    if-eqz v6, :cond_48

    iget-object v7, v5, Lb5;->e:Lw5;

    if-eqz v7, :cond_48

    iget-object v6, v6, Ly5;->e:Lp5;

    iget-boolean v6, v6, Lo5;->j:Z

    if-eqz v6, :cond_48

    iget-object v6, v7, Ly5;->e:Lp5;

    iget-boolean v6, v6, Lo5;->j:Z

    if-eqz v6, :cond_48

    goto/16 :goto_b2

    .line 9
    :cond_48
    invoke-virtual {v5, v3}, Lb5;->b(I)Lb5$b;

    move-result-object v6

    const/4 v7, 0x1

    .line 10
    invoke-virtual {v5, v7}, Lb5;->b(I)Lb5$b;

    move-result-object v8

    .line 11
    sget-object v9, Lb5$b;->d:Lb5$b;

    if-ne v6, v9, :cond_61

    iget v10, v5, Lb5;->n:I

    if-eq v10, v7, :cond_61

    if-ne v8, v9, :cond_61

    iget v9, v5, Lb5;->o:I

    if-eq v9, v7, :cond_61

    const/4 v9, 0x1

    goto :goto_62

    :cond_61
    const/4 v9, 0x0

    :goto_62
    if-nez v9, :cond_9e

    .line 12
    invoke-virtual {p1, v7}, Lc5;->x(I)Z

    move-result v10

    if-eqz v10, :cond_9e

    instance-of v10, v5, Lh5;

    if-nez v10, :cond_9e

    .line 13
    sget-object v10, Lb5$b;->d:Lb5$b;

    if-ne v6, v10, :cond_7f

    iget v11, v5, Lb5;->n:I

    if-nez v11, :cond_7f

    if-eq v8, v10, :cond_7f

    .line 14
    invoke-virtual {v5}, Lb5;->I()Z

    move-result v10

    if-nez v10, :cond_7f

    const/4 v9, 0x1

    .line 15
    :cond_7f
    sget-object v10, Lb5$b;->d:Lb5$b;

    if-ne v8, v10, :cond_90

    iget v11, v5, Lb5;->o:I

    if-nez v11, :cond_90

    if-eq v6, v10, :cond_90

    .line 16
    invoke-virtual {v5}, Lb5;->I()Z

    move-result v10

    if-nez v10, :cond_90

    const/4 v9, 0x1

    .line 17
    :cond_90
    sget-object v10, Lb5$b;->d:Lb5$b;

    if-eq v6, v10, :cond_96

    if-ne v8, v10, :cond_9e

    :cond_96
    iget v6, v5, Lb5;->U:F

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    if-lez v6, :cond_9e

    goto :goto_9f

    :cond_9e
    move v7, v9

    :goto_9f
    if-eqz v7, :cond_a2

    goto :goto_b2

    .line 18
    :cond_a2
    sget v6, Lk5$a;->k:I

    invoke-virtual {p0, v2, v5, v6}, Lk5;->a(Lk5$b;Lb5;I)Z

    .line 19
    iget-object v5, p1, Lc5;->u0:Lr4;

    if-eqz v5, :cond_b2

    .line 20
    iget-wide v6, v5, Lr4;->a:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v5, Lr4;->a:J

    :cond_b2
    :goto_b2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_12

    .line 21
    :cond_b6
    invoke-interface {v2}, Lk5$b;->a()V

    return-void
.end method

.method public final a(Lc5;Ljava/lang/String;II)V
    .registers 7

    .line 22
    invoke-virtual {p1}, Lb5;->v()I

    move-result p2

    .line 23
    invoke-virtual {p1}, Lb5;->u()I

    move-result v0

    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1}, Lb5;->r(I)V

    .line 25
    invoke-virtual {p1, v1}, Lb5;->q(I)V

    .line 26
    invoke-virtual {p1, p3}, Lb5;->u(I)V

    .line 27
    invoke-virtual {p1, p4}, Lb5;->m(I)V

    .line 28
    invoke-virtual {p1, p2}, Lb5;->r(I)V

    .line 29
    invoke-virtual {p1, v0}, Lb5;->q(I)V

    .line 30
    iget-object p1, p0, Lk5;->c:Lc5;

    invoke-virtual {p1}, Lc5;->T()V

    return-void
.end method

.method public final a(Lk5$b;Lb5;I)Z
    .registers 8

    .line 125
    iget-object v0, p0, Lk5;->b:Lk5$a;

    invoke-virtual {p2}, Lb5;->o()Lb5$b;

    move-result-object v1

    iput-object v1, v0, Lk5$a;->a:Lb5$b;

    .line 126
    iget-object v0, p0, Lk5;->b:Lk5$a;

    invoke-virtual {p2}, Lb5;->A()Lb5$b;

    move-result-object v1

    iput-object v1, v0, Lk5$a;->b:Lb5$b;

    .line 127
    iget-object v0, p0, Lk5;->b:Lk5$a;

    invoke-virtual {p2}, Lb5;->D()I

    move-result v1

    iput v1, v0, Lk5$a;->c:I

    .line 128
    iget-object v0, p0, Lk5;->b:Lk5$a;

    invoke-virtual {p2}, Lb5;->l()I

    move-result v1

    iput v1, v0, Lk5$a;->d:I

    .line 129
    iget-object v0, p0, Lk5;->b:Lk5$a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lk5$a;->i:Z

    .line 130
    iput p3, v0, Lk5$a;->j:I

    .line 131
    iget-object p3, v0, Lk5$a;->a:Lb5$b;

    sget-object v0, Lb5$b;->d:Lb5$b;

    const/4 v2, 0x1

    if-ne p3, v0, :cond_30

    const/4 p3, 0x1

    goto :goto_31

    :cond_30
    const/4 p3, 0x0

    .line 132
    :goto_31
    iget-object v0, p0, Lk5;->b:Lk5$a;

    iget-object v0, v0, Lk5$a;->b:Lb5$b;

    sget-object v3, Lb5$b;->d:Lb5$b;

    if-ne v0, v3, :cond_3b

    const/4 v0, 0x1

    goto :goto_3c

    :cond_3b
    const/4 v0, 0x0

    :goto_3c
    const/4 v3, 0x0

    if-eqz p3, :cond_47

    .line 133
    iget p3, p2, Lb5;->U:F

    cmpl-float p3, p3, v3

    if-lez p3, :cond_47

    const/4 p3, 0x1

    goto :goto_48

    :cond_47
    const/4 p3, 0x0

    :goto_48
    if-eqz v0, :cond_52

    .line 134
    iget v0, p2, Lb5;->U:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_52

    const/4 v0, 0x1

    goto :goto_53

    :cond_52
    const/4 v0, 0x0

    :goto_53
    const/4 v3, 0x4

    if-eqz p3, :cond_62

    .line 135
    iget-object p3, p2, Lb5;->p:[I

    aget p3, p3, v1

    if-ne p3, v3, :cond_62

    .line 136
    iget-object p3, p0, Lk5;->b:Lk5$a;

    sget-object v1, Lb5$b;->a:Lb5$b;

    iput-object v1, p3, Lk5$a;->a:Lb5$b;

    :cond_62
    if-eqz v0, :cond_70

    .line 137
    iget-object p3, p2, Lb5;->p:[I

    aget p3, p3, v2

    if-ne p3, v3, :cond_70

    .line 138
    iget-object p3, p0, Lk5;->b:Lk5$a;

    sget-object v0, Lb5$b;->a:Lb5$b;

    iput-object v0, p3, Lk5$a;->b:Lb5$b;

    .line 139
    :cond_70
    iget-object p3, p0, Lk5;->b:Lk5$a;

    invoke-interface {p1, p2, p3}, Lk5$b;->a(Lb5;Lk5$a;)V

    .line 140
    iget-object p1, p0, Lk5;->b:Lk5$a;

    iget p1, p1, Lk5$a;->e:I

    invoke-virtual {p2, p1}, Lb5;->u(I)V

    .line 141
    iget-object p1, p0, Lk5;->b:Lk5$a;

    iget p1, p1, Lk5$a;->f:I

    invoke-virtual {p2, p1}, Lb5;->m(I)V

    .line 142
    iget-object p1, p0, Lk5;->b:Lk5$a;

    iget-boolean p1, p1, Lk5$a;->h:Z

    invoke-virtual {p2, p1}, Lb5;->a(Z)V

    .line 143
    iget-object p1, p0, Lk5;->b:Lk5$a;

    iget p1, p1, Lk5$a;->g:I

    invoke-virtual {p2, p1}, Lb5;->i(I)V

    .line 144
    iget-object p1, p0, Lk5;->b:Lk5$a;

    sget p2, Lk5$a;->k:I

    iput p2, p1, Lk5$a;->j:I

    .line 145
    iget-boolean p1, p1, Lk5$a;->i:Z

    return p1
.end method

.method public b(Lc5;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lk5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_2e

    .line 3
    iget-object v2, p1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5;

    .line 4
    invoke-virtual {v2}, Lb5;->o()Lb5$b;

    move-result-object v3

    sget-object v4, Lb5$b;->d:Lb5$b;

    if-eq v3, v4, :cond_26

    .line 5
    invoke-virtual {v2}, Lb5;->A()Lb5$b;

    move-result-object v3

    sget-object v4, Lb5$b;->d:Lb5$b;

    if-ne v3, v4, :cond_2b

    .line 6
    :cond_26
    iget-object v3, p0, Lk5;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 7
    :cond_2e
    invoke-virtual {p1}, Lc5;->Y()V

    return-void
.end method
