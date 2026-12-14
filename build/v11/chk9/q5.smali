.class public Lq5;
.super Ljava/lang/Object;
.source "Direct.java"


# static fields
.field public static a:Lk5$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lk5$a;

    invoke-direct {v0}, Lk5$a;-><init>()V

    sput-object v0, Lq5;->a:Lk5$a;

    return-void
.end method

.method public static a(Lb5;Lk5$b;)V
    .registers 15

    .line 138
    instance-of v0, p0, Lc5;

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lb5;->M()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Lq5;->a(Lb5;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 139
    new-instance v0, Lk5$a;

    invoke-direct {v0}, Lk5$a;-><init>()V

    .line 140
    sget v1, Lk5$a;->k:I

    invoke-static {p0, p1, v0, v1}, Lc5;->a(Lb5;Lk5$b;Lk5$a;I)Z

    .line 141
    :cond_1a
    sget-object v0, La5$b;->d:La5$b;

    invoke-virtual {p0, v0}, Lb5;->a(La5$b;)La5;

    move-result-object v0

    .line 142
    sget-object v1, La5$b;->f:La5$b;

    invoke-virtual {p0, v1}, Lb5;->a(La5$b;)La5;

    move-result-object v1

    .line 143
    invoke-virtual {v0}, La5;->b()I

    move-result v2

    .line 144
    invoke-virtual {v1}, La5;->b()I

    move-result v3

    .line 145
    invoke-virtual {v0}, La5;->a()Ljava/util/HashSet;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_129

    invoke-virtual {v0}, La5;->k()Z

    move-result v4

    if-eqz v4, :cond_129

    .line 146
    invoke-virtual {v0}, La5;->a()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_47
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_129

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La5;

    .line 147
    iget-object v9, v4, La5;->d:Lb5;

    .line 148
    invoke-static {v9}, Lq5;->a(Lb5;)Z

    move-result v10

    .line 149
    invoke-virtual {v9}, Lb5;->M()Z

    move-result v11

    if-eqz v11, :cond_6b

    if-eqz v10, :cond_6b

    .line 150
    new-instance v11, Lk5$a;

    invoke-direct {v11}, Lk5$a;-><init>()V

    .line 151
    sget v12, Lk5$a;->k:I

    invoke-static {v9, p1, v11, v12}, Lc5;->a(Lb5;Lk5$b;Lk5$a;I)Z

    .line 152
    :cond_6b
    invoke-virtual {v9}, Lb5;->A()Lb5$b;

    move-result-object v11

    sget-object v12, Lb5$b;->d:Lb5$b;

    if-ne v11, v12, :cond_d4

    if-eqz v10, :cond_76

    goto :goto_d4

    .line 153
    :cond_76
    invoke-virtual {v9}, Lb5;->A()Lb5$b;

    move-result-object v10

    sget-object v11, Lb5$b;->d:Lb5$b;

    if-ne v10, v11, :cond_47

    iget v10, v9, Lb5;->u:I

    if-ltz v10, :cond_47

    iget v10, v9, Lb5;->t:I

    if-ltz v10, :cond_47

    .line 154
    invoke-virtual {v9}, Lb5;->C()I

    move-result v10

    if-eq v10, v6, :cond_98

    iget v10, v9, Lb5;->o:I

    if-nez v10, :cond_47

    invoke-virtual {v9}, Lb5;->j()F

    move-result v10

    cmpl-float v10, v10, v5

    if-nez v10, :cond_47

    .line 155
    :cond_98
    invoke-virtual {v9}, Lb5;->K()Z

    move-result v10

    if-nez v10, :cond_47

    invoke-virtual {v9}, Lb5;->L()Z

    move-result v10

    if-nez v10, :cond_47

    .line 156
    iget-object v10, v9, Lb5;->G:La5;

    if-ne v4, v10, :cond_b4

    iget-object v10, v9, Lb5;->I:La5;

    iget-object v10, v10, La5;->f:La5;

    if-eqz v10, :cond_b4

    invoke-virtual {v10}, La5;->k()Z

    move-result v10

    if-nez v10, :cond_c4

    :cond_b4
    iget-object v10, v9, Lb5;->I:La5;

    if-ne v4, v10, :cond_c6

    iget-object v4, v9, Lb5;->G:La5;

    iget-object v4, v4, La5;->f:La5;

    if-eqz v4, :cond_c6

    .line 157
    invoke-virtual {v4}, La5;->k()Z

    move-result v4

    if-eqz v4, :cond_c6

    :cond_c4
    const/4 v4, 0x1

    goto :goto_c7

    :cond_c6
    const/4 v4, 0x0

    :goto_c7
    if-eqz v4, :cond_47

    .line 158
    invoke-virtual {v9}, Lb5;->K()Z

    move-result v4

    if-nez v4, :cond_47

    .line 159
    invoke-static {p0, p1, v9}, Lq5;->a(Lb5;Lk5$b;Lb5;)V

    goto/16 :goto_47

    .line 160
    :cond_d4
    :goto_d4
    invoke-virtual {v9}, Lb5;->M()Z

    move-result v10

    if-eqz v10, :cond_dc

    goto/16 :goto_47

    .line 161
    :cond_dc
    iget-object v10, v9, Lb5;->G:La5;

    if-ne v4, v10, :cond_f8

    iget-object v11, v9, Lb5;->I:La5;

    iget-object v11, v11, La5;->f:La5;

    if-nez v11, :cond_f8

    .line 162
    invoke-virtual {v10}, La5;->c()I

    move-result v4

    add-int/2addr v4, v2

    .line 163
    invoke-virtual {v9}, Lb5;->l()I

    move-result v10

    add-int/2addr v10, v4

    .line 164
    invoke-virtual {v9, v4, v10}, Lb5;->b(II)V

    .line 165
    invoke-static {v9, p1}, Lq5;->a(Lb5;Lk5$b;)V

    goto/16 :goto_47

    .line 166
    :cond_f8
    iget-object v10, v9, Lb5;->I:La5;

    if-ne v4, v10, :cond_114

    iget-object v11, v10, La5;->f:La5;

    if-nez v11, :cond_114

    .line 167
    invoke-virtual {v10}, La5;->c()I

    move-result v4

    sub-int v4, v2, v4

    .line 168
    invoke-virtual {v9}, Lb5;->l()I

    move-result v10

    sub-int v10, v4, v10

    .line 169
    invoke-virtual {v9, v10, v4}, Lb5;->b(II)V

    .line 170
    invoke-static {v9, p1}, Lq5;->a(Lb5;Lk5$b;)V

    goto/16 :goto_47

    .line 171
    :cond_114
    iget-object v10, v9, Lb5;->G:La5;

    if-ne v4, v10, :cond_47

    iget-object v4, v9, Lb5;->I:La5;

    iget-object v4, v4, La5;->f:La5;

    if-eqz v4, :cond_47

    .line 172
    invoke-virtual {v4}, La5;->k()Z

    move-result v4

    if-eqz v4, :cond_47

    .line 173
    invoke-static {p1, v9}, Lq5;->a(Lk5$b;Lb5;)V

    goto/16 :goto_47

    .line 174
    :cond_129
    instance-of v0, p0, Ld5;

    if-eqz v0, :cond_12e

    return-void

    .line 175
    :cond_12e
    invoke-virtual {v1}, La5;->a()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_21e

    invoke-virtual {v1}, La5;->k()Z

    move-result v0

    if-eqz v0, :cond_21e

    .line 176
    invoke-virtual {v1}, La5;->a()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_142
    :goto_142
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La5;

    .line 177
    iget-object v2, v1, La5;->d:Lb5;

    .line 178
    invoke-static {v2}, Lq5;->a(Lb5;)Z

    move-result v4

    .line 179
    invoke-virtual {v2}, Lb5;->M()Z

    move-result v9

    if-eqz v9, :cond_166

    if-eqz v4, :cond_166

    .line 180
    new-instance v9, Lk5$a;

    invoke-direct {v9}, Lk5$a;-><init>()V

    .line 181
    sget v10, Lk5$a;->k:I

    invoke-static {v2, p1, v9, v10}, Lc5;->a(Lb5;Lk5$b;Lk5$a;I)Z

    .line 182
    :cond_166
    iget-object v9, v2, Lb5;->G:La5;

    if-ne v1, v9, :cond_176

    iget-object v9, v2, Lb5;->I:La5;

    iget-object v9, v9, La5;->f:La5;

    if-eqz v9, :cond_176

    invoke-virtual {v9}, La5;->k()Z

    move-result v9

    if-nez v9, :cond_186

    :cond_176
    iget-object v9, v2, Lb5;->I:La5;

    if-ne v1, v9, :cond_188

    iget-object v9, v2, Lb5;->G:La5;

    iget-object v9, v9, La5;->f:La5;

    if-eqz v9, :cond_188

    .line 183
    invoke-virtual {v9}, La5;->k()Z

    move-result v9

    if-eqz v9, :cond_188

    :cond_186
    const/4 v9, 0x1

    goto :goto_189

    :cond_188
    const/4 v9, 0x0

    .line 184
    :goto_189
    invoke-virtual {v2}, Lb5;->A()Lb5$b;

    move-result-object v10

    sget-object v11, Lb5$b;->d:Lb5$b;

    if-ne v10, v11, :cond_1cf

    if-eqz v4, :cond_194

    goto :goto_1cf

    .line 185
    :cond_194
    invoke-virtual {v2}, Lb5;->A()Lb5$b;

    move-result-object v1

    sget-object v4, Lb5$b;->d:Lb5$b;

    if-ne v1, v4, :cond_142

    iget v1, v2, Lb5;->u:I

    if-ltz v1, :cond_142

    iget v1, v2, Lb5;->t:I

    if-ltz v1, :cond_142

    .line 186
    invoke-virtual {v2}, Lb5;->C()I

    move-result v1

    if-eq v1, v6, :cond_1b6

    iget v1, v2, Lb5;->o:I

    if-nez v1, :cond_142

    invoke-virtual {v2}, Lb5;->j()F

    move-result v1

    cmpl-float v1, v1, v5

    if-nez v1, :cond_142

    .line 187
    :cond_1b6
    invoke-virtual {v2}, Lb5;->K()Z

    move-result v1

    if-nez v1, :cond_142

    invoke-virtual {v2}, Lb5;->L()Z

    move-result v1

    if-nez v1, :cond_142

    if-eqz v9, :cond_142

    .line 188
    invoke-virtual {v2}, Lb5;->K()Z

    move-result v1

    if-nez v1, :cond_142

    .line 189
    invoke-static {p0, p1, v2}, Lq5;->a(Lb5;Lk5$b;Lb5;)V

    goto/16 :goto_142

    .line 190
    :cond_1cf
    :goto_1cf
    invoke-virtual {v2}, Lb5;->M()Z

    move-result v4

    if-eqz v4, :cond_1d7

    goto/16 :goto_142

    .line 191
    :cond_1d7
    iget-object v4, v2, Lb5;->G:La5;

    if-ne v1, v4, :cond_1f3

    iget-object v10, v2, Lb5;->I:La5;

    iget-object v10, v10, La5;->f:La5;

    if-nez v10, :cond_1f3

    .line 192
    invoke-virtual {v4}, La5;->c()I

    move-result v1

    add-int/2addr v1, v3

    .line 193
    invoke-virtual {v2}, Lb5;->l()I

    move-result v4

    add-int/2addr v4, v1

    .line 194
    invoke-virtual {v2, v1, v4}, Lb5;->b(II)V

    .line 195
    invoke-static {v2, p1}, Lq5;->a(Lb5;Lk5$b;)V

    goto/16 :goto_142

    .line 196
    :cond_1f3
    iget-object v4, v2, Lb5;->I:La5;

    if-ne v1, v4, :cond_211

    iget-object v1, v2, Lb5;->G:La5;

    iget-object v1, v1, La5;->f:La5;

    if-nez v1, :cond_211

    .line 197
    invoke-virtual {v4}, La5;->c()I

    move-result v1

    sub-int v1, v3, v1

    .line 198
    invoke-virtual {v2}, Lb5;->l()I

    move-result v4

    sub-int v4, v1, v4

    .line 199
    invoke-virtual {v2, v4, v1}, Lb5;->b(II)V

    .line 200
    invoke-static {v2, p1}, Lq5;->a(Lb5;Lk5$b;)V

    goto/16 :goto_142

    :cond_211
    if-eqz v9, :cond_142

    .line 201
    invoke-virtual {v2}, Lb5;->K()Z

    move-result v1

    if-nez v1, :cond_142

    .line 202
    invoke-static {p1, v2}, Lq5;->a(Lk5$b;Lb5;)V

    goto/16 :goto_142

    .line 203
    :cond_21e
    sget-object v0, La5$b;->g:La5$b;

    invoke-virtual {p0, v0}, Lb5;->a(La5$b;)La5;

    move-result-object p0

    .line 204
    invoke-virtual {p0}, La5;->a()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_27c

    invoke-virtual {p0}, La5;->k()Z

    move-result v0

    if-eqz v0, :cond_27c

    .line 205
    invoke-virtual {p0}, La5;->b()I

    move-result v0

    .line 206
    invoke-virtual {p0}, La5;->a()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23c
    :goto_23c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La5;

    .line 207
    iget-object v2, v1, La5;->d:Lb5;

    .line 208
    invoke-static {v2}, Lq5;->a(Lb5;)Z

    move-result v3

    .line 209
    invoke-virtual {v2}, Lb5;->M()Z

    move-result v4

    if-eqz v4, :cond_260

    if-eqz v3, :cond_260

    .line 210
    new-instance v4, Lk5$a;

    invoke-direct {v4}, Lk5$a;-><init>()V

    .line 211
    sget v5, Lk5$a;->k:I

    invoke-static {v2, p1, v4, v5}, Lc5;->a(Lb5;Lk5$b;Lk5$a;I)Z

    .line 212
    :cond_260
    invoke-virtual {v2}, Lb5;->A()Lb5$b;

    move-result-object v4

    sget-object v5, Lb5$b;->d:Lb5$b;

    if-ne v4, v5, :cond_26a

    if-eqz v3, :cond_23c

    .line 213
    :cond_26a
    invoke-virtual {v2}, Lb5;->M()Z

    move-result v3

    if-eqz v3, :cond_271

    goto :goto_23c

    .line 214
    :cond_271
    iget-object v3, v2, Lb5;->J:La5;

    if-ne v1, v3, :cond_23c

    .line 215
    invoke-virtual {v2, v0}, Lb5;->j(I)V

    .line 216
    :try_start_278
    invoke-static {v2, p1}, Lq5;->a(Lb5;Lk5$b;)V
    :try_end_27b
    .catchall {:try_start_278 .. :try_end_27b} :catchall_27d

    goto :goto_23c

    :cond_27c
    return-void

    :catchall_27d
    move-exception p0

    goto :goto_280

    :goto_27f
    throw p0

    :goto_280
    goto :goto_27f
.end method

.method public static a(Lb5;Lk5$b;Lb5;)V
    .registers 10

    .line 248
    invoke-virtual {p2}, Lb5;->y()F

    move-result v0

    .line 249
    iget-object v1, p2, Lb5;->G:La5;

    iget-object v1, v1, La5;->f:La5;

    invoke-virtual {v1}, La5;->b()I

    move-result v1

    iget-object v2, p2, Lb5;->G:La5;

    invoke-virtual {v2}, La5;->c()I

    move-result v2

    add-int/2addr v1, v2

    .line 250
    iget-object v2, p2, Lb5;->I:La5;

    iget-object v2, v2, La5;->f:La5;

    invoke-virtual {v2}, La5;->b()I

    move-result v2

    iget-object v3, p2, Lb5;->I:La5;

    invoke-virtual {v3}, La5;->c()I

    move-result v3

    sub-int/2addr v2, v3

    if-lt v2, v1, :cond_70

    .line 251
    invoke-virtual {p2}, Lb5;->l()I

    move-result v3

    .line 252
    invoke-virtual {p2}, Lb5;->C()I

    move-result v4

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_61

    .line 253
    iget v4, p2, Lb5;->o:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4f

    .line 254
    instance-of v3, p0, Lc5;

    if-eqz v3, :cond_40

    .line 255
    invoke-virtual {p0}, Lb5;->l()I

    move-result p0

    goto :goto_48

    .line 256
    :cond_40
    invoke-virtual {p0}, Lb5;->w()Lb5;

    move-result-object p0

    invoke-virtual {p0}, Lb5;->l()I

    move-result p0

    :goto_48
    mul-float v3, v0, v6

    int-to-float p0, p0

    mul-float v3, v3, p0

    float-to-int v3, v3

    goto :goto_53

    :cond_4f
    if-nez v4, :cond_53

    sub-int v3, v2, v1

    .line 257
    :cond_53
    :goto_53
    iget p0, p2, Lb5;->t:I

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 258
    iget p0, p2, Lb5;->u:I

    if-lez p0, :cond_61

    .line 259
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_61
    sub-int/2addr v2, v1

    sub-int/2addr v2, v3

    int-to-float p0, v2

    mul-float v0, v0, p0

    add-float/2addr v0, v6

    float-to-int p0, v0

    add-int/2addr v1, p0

    add-int/2addr v3, v1

    .line 260
    invoke-virtual {p2, v1, v3}, Lb5;->b(II)V

    .line 261
    invoke-static {p2, p1}, Lq5;->a(Lb5;Lk5$b;)V

    :cond_70
    return-void
.end method

.method public static a(Lb5;Lk5$b;Lb5;Z)V
    .registers 11

    .line 233
    invoke-virtual {p2}, Lb5;->m()F

    move-result v0

    .line 234
    iget-object v1, p2, Lb5;->F:La5;

    iget-object v1, v1, La5;->f:La5;

    invoke-virtual {v1}, La5;->b()I

    move-result v1

    iget-object v2, p2, Lb5;->F:La5;

    invoke-virtual {v2}, La5;->c()I

    move-result v2

    add-int/2addr v1, v2

    .line 235
    iget-object v2, p2, Lb5;->H:La5;

    iget-object v2, v2, La5;->f:La5;

    invoke-virtual {v2}, La5;->b()I

    move-result v2

    iget-object v3, p2, Lb5;->H:La5;

    invoke-virtual {v3}, La5;->c()I

    move-result v3

    sub-int/2addr v2, v3

    if-lt v2, v1, :cond_74

    .line 236
    invoke-virtual {p2}, Lb5;->D()I

    move-result v3

    .line 237
    invoke-virtual {p2}, Lb5;->C()I

    move-result v4

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_65

    .line 238
    iget v4, p2, Lb5;->n:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_53

    .line 239
    instance-of v3, p0, Lc5;

    if-eqz v3, :cond_40

    .line 240
    invoke-virtual {p0}, Lb5;->D()I

    move-result p0

    goto :goto_48

    .line 241
    :cond_40
    invoke-virtual {p0}, Lb5;->w()Lb5;

    move-result-object p0

    invoke-virtual {p0}, Lb5;->D()I

    move-result p0

    .line 242
    :goto_48
    invoke-virtual {p2}, Lb5;->m()F

    move-result v3

    mul-float v3, v3, v6

    int-to-float p0, p0

    mul-float v3, v3, p0

    float-to-int v3, v3

    goto :goto_57

    :cond_53
    if-nez v4, :cond_57

    sub-int v3, v2, v1

    .line 243
    :cond_57
    :goto_57
    iget p0, p2, Lb5;->q:I

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 244
    iget p0, p2, Lb5;->r:I

    if-lez p0, :cond_65

    .line 245
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_65
    sub-int/2addr v2, v1

    sub-int/2addr v2, v3

    int-to-float p0, v2

    mul-float v0, v0, p0

    add-float/2addr v0, v6

    float-to-int p0, v0

    add-int/2addr v1, p0

    add-int/2addr v3, v1

    .line 246
    invoke-virtual {p2, v1, v3}, Lb5;->a(II)V

    .line 247
    invoke-static {p2, p1, p3}, Lq5;->a(Lb5;Lk5$b;Z)V

    :cond_74
    return-void
.end method

.method public static a(Lb5;Lk5$b;Z)V
    .registers 16

    .line 73
    instance-of v0, p0, Lc5;

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lb5;->M()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Lq5;->a(Lb5;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 74
    new-instance v0, Lk5$a;

    invoke-direct {v0}, Lk5$a;-><init>()V

    .line 75
    sget v1, Lk5$a;->k:I

    invoke-static {p0, p1, v0, v1}, Lc5;->a(Lb5;Lk5$b;Lk5$a;I)Z

    .line 76
    :cond_1a
    sget-object v0, La5$b;->c:La5$b;

    invoke-virtual {p0, v0}, Lb5;->a(La5$b;)La5;

    move-result-object v0

    .line 77
    sget-object v1, La5$b;->e:La5$b;

    invoke-virtual {p0, v1}, Lb5;->a(La5$b;)La5;

    move-result-object v1

    .line 78
    invoke-virtual {v0}, La5;->b()I

    move-result v2

    .line 79
    invoke-virtual {v1}, La5;->b()I

    move-result v3

    .line 80
    invoke-virtual {v0}, La5;->a()Ljava/util/HashSet;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_131

    invoke-virtual {v0}, La5;->k()Z

    move-result v4

    if-eqz v4, :cond_131

    .line 81
    invoke-virtual {v0}, La5;->a()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_47
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_131

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La5;

    .line 82
    iget-object v9, v4, La5;->d:Lb5;

    .line 83
    invoke-static {v9}, Lq5;->a(Lb5;)Z

    move-result v10

    .line 84
    invoke-virtual {v9}, Lb5;->M()Z

    move-result v11

    if-eqz v11, :cond_6b

    if-eqz v10, :cond_6b

    .line 85
    new-instance v11, Lk5$a;

    invoke-direct {v11}, Lk5$a;-><init>()V

    .line 86
    sget v12, Lk5$a;->k:I

    invoke-static {v9, p1, v11, v12}, Lc5;->a(Lb5;Lk5$b;Lk5$a;I)Z

    .line 87
    :cond_6b
    invoke-virtual {v9}, Lb5;->o()Lb5$b;

    move-result-object v11

    sget-object v12, Lb5$b;->d:Lb5$b;

    if-ne v11, v12, :cond_d4

    if-eqz v10, :cond_76

    goto :goto_d4

    .line 88
    :cond_76
    invoke-virtual {v9}, Lb5;->o()Lb5$b;

    move-result-object v10

    sget-object v11, Lb5$b;->d:Lb5$b;

    if-ne v10, v11, :cond_47

    iget v10, v9, Lb5;->r:I

    if-ltz v10, :cond_47

    iget v10, v9, Lb5;->q:I

    if-ltz v10, :cond_47

    .line 89
    invoke-virtual {v9}, Lb5;->C()I

    move-result v10

    if-eq v10, v6, :cond_98

    iget v10, v9, Lb5;->n:I

    if-nez v10, :cond_47

    invoke-virtual {v9}, Lb5;->j()F

    move-result v10

    cmpl-float v10, v10, v5

    if-nez v10, :cond_47

    .line 90
    :cond_98
    invoke-virtual {v9}, Lb5;->I()Z

    move-result v10

    if-nez v10, :cond_47

    invoke-virtual {v9}, Lb5;->L()Z

    move-result v10

    if-nez v10, :cond_47

    .line 91
    iget-object v10, v9, Lb5;->F:La5;

    if-ne v4, v10, :cond_b4

    iget-object v10, v9, Lb5;->H:La5;

    iget-object v10, v10, La5;->f:La5;

    if-eqz v10, :cond_b4

    invoke-virtual {v10}, La5;->k()Z

    move-result v10

    if-nez v10, :cond_c4

    :cond_b4
    iget-object v10, v9, Lb5;->H:La5;

    if-ne v4, v10, :cond_c6

    iget-object v4, v9, Lb5;->F:La5;

    iget-object v4, v4, La5;->f:La5;

    if-eqz v4, :cond_c6

    .line 92
    invoke-virtual {v4}, La5;->k()Z

    move-result v4

    if-eqz v4, :cond_c6

    :cond_c4
    const/4 v4, 0x1

    goto :goto_c7

    :cond_c6
    const/4 v4, 0x0

    :goto_c7
    if-eqz v4, :cond_47

    .line 93
    invoke-virtual {v9}, Lb5;->I()Z

    move-result v4

    if-nez v4, :cond_47

    .line 94
    invoke-static {p0, p1, v9, p2}, Lq5;->a(Lb5;Lk5$b;Lb5;Z)V

    goto/16 :goto_47

    .line 95
    :cond_d4
    :goto_d4
    invoke-virtual {v9}, Lb5;->M()Z

    move-result v10

    if-eqz v10, :cond_dc

    goto/16 :goto_47

    .line 96
    :cond_dc
    iget-object v10, v9, Lb5;->F:La5;

    if-ne v4, v10, :cond_f8

    iget-object v11, v9, Lb5;->H:La5;

    iget-object v11, v11, La5;->f:La5;

    if-nez v11, :cond_f8

    .line 97
    invoke-virtual {v10}, La5;->c()I

    move-result v4

    add-int/2addr v4, v2

    .line 98
    invoke-virtual {v9}, Lb5;->D()I

    move-result v10

    add-int/2addr v10, v4

    .line 99
    invoke-virtual {v9, v4, v10}, Lb5;->a(II)V

    .line 100
    invoke-static {v9, p1, p2}, Lq5;->a(Lb5;Lk5$b;Z)V

    goto/16 :goto_47

    .line 101
    :cond_f8
    iget-object v10, v9, Lb5;->H:La5;

    if-ne v4, v10, :cond_116

    iget-object v11, v9, Lb5;->F:La5;

    iget-object v11, v11, La5;->f:La5;

    if-nez v11, :cond_116

    .line 102
    invoke-virtual {v10}, La5;->c()I

    move-result v4

    sub-int v4, v2, v4

    .line 103
    invoke-virtual {v9}, Lb5;->D()I

    move-result v10

    sub-int v10, v4, v10

    .line 104
    invoke-virtual {v9, v10, v4}, Lb5;->a(II)V

    .line 105
    invoke-static {v9, p1, p2}, Lq5;->a(Lb5;Lk5$b;Z)V

    goto/16 :goto_47

    .line 106
    :cond_116
    iget-object v10, v9, Lb5;->F:La5;

    if-ne v4, v10, :cond_47

    iget-object v4, v9, Lb5;->H:La5;

    iget-object v4, v4, La5;->f:La5;

    if-eqz v4, :cond_47

    .line 107
    invoke-virtual {v4}, La5;->k()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {v9}, Lb5;->I()Z

    move-result v4

    if-nez v4, :cond_47

    .line 108
    invoke-static {p1, v9, p2}, Lq5;->a(Lk5$b;Lb5;Z)V

    goto/16 :goto_47

    .line 109
    :cond_131
    instance-of v0, p0, Ld5;

    if-eqz v0, :cond_136

    return-void

    .line 110
    :cond_136
    invoke-virtual {v1}, La5;->a()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_226

    invoke-virtual {v1}, La5;->k()Z

    move-result v0

    if-eqz v0, :cond_226

    .line 111
    invoke-virtual {v1}, La5;->a()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14a
    :goto_14a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_226

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La5;

    .line 112
    iget-object v2, v1, La5;->d:Lb5;

    .line 113
    invoke-static {v2}, Lq5;->a(Lb5;)Z

    move-result v4

    .line 114
    invoke-virtual {v2}, Lb5;->M()Z

    move-result v9

    if-eqz v9, :cond_16e

    if-eqz v4, :cond_16e

    .line 115
    new-instance v9, Lk5$a;

    invoke-direct {v9}, Lk5$a;-><init>()V

    .line 116
    sget v10, Lk5$a;->k:I

    invoke-static {v2, p1, v9, v10}, Lc5;->a(Lb5;Lk5$b;Lk5$a;I)Z

    .line 117
    :cond_16e
    iget-object v9, v2, Lb5;->F:La5;

    if-ne v1, v9, :cond_17e

    iget-object v9, v2, Lb5;->H:La5;

    iget-object v9, v9, La5;->f:La5;

    if-eqz v9, :cond_17e

    invoke-virtual {v9}, La5;->k()Z

    move-result v9

    if-nez v9, :cond_18e

    :cond_17e
    iget-object v9, v2, Lb5;->H:La5;

    if-ne v1, v9, :cond_190

    iget-object v9, v2, Lb5;->F:La5;

    iget-object v9, v9, La5;->f:La5;

    if-eqz v9, :cond_190

    .line 118
    invoke-virtual {v9}, La5;->k()Z

    move-result v9

    if-eqz v9, :cond_190

    :cond_18e
    const/4 v9, 0x1

    goto :goto_191

    :cond_190
    const/4 v9, 0x0

    .line 119
    :goto_191
    invoke-virtual {v2}, Lb5;->o()Lb5$b;

    move-result-object v10

    sget-object v11, Lb5$b;->d:Lb5$b;

    if-ne v10, v11, :cond_1d7

    if-eqz v4, :cond_19c

    goto :goto_1d7

    .line 120
    :cond_19c
    invoke-virtual {v2}, Lb5;->o()Lb5$b;

    move-result-object v1

    sget-object v4, Lb5$b;->d:Lb5$b;

    if-ne v1, v4, :cond_14a

    iget v1, v2, Lb5;->r:I

    if-ltz v1, :cond_14a

    iget v1, v2, Lb5;->q:I

    if-ltz v1, :cond_14a

    .line 121
    invoke-virtual {v2}, Lb5;->C()I

    move-result v1

    if-eq v1, v6, :cond_1be

    iget v1, v2, Lb5;->n:I

    if-nez v1, :cond_14a

    invoke-virtual {v2}, Lb5;->j()F

    move-result v1

    cmpl-float v1, v1, v5

    if-nez v1, :cond_14a

    .line 122
    :cond_1be
    invoke-virtual {v2}, Lb5;->I()Z

    move-result v1

    if-nez v1, :cond_14a

    invoke-virtual {v2}, Lb5;->L()Z

    move-result v1

    if-nez v1, :cond_14a

    if-eqz v9, :cond_14a

    .line 123
    invoke-virtual {v2}, Lb5;->I()Z

    move-result v1

    if-nez v1, :cond_14a

    .line 124
    invoke-static {p0, p1, v2, p2}, Lq5;->a(Lb5;Lk5$b;Lb5;Z)V

    goto/16 :goto_14a

    .line 125
    :cond_1d7
    :goto_1d7
    invoke-virtual {v2}, Lb5;->M()Z

    move-result v4

    if-eqz v4, :cond_1df

    goto/16 :goto_14a

    .line 126
    :cond_1df
    iget-object v4, v2, Lb5;->F:La5;

    if-ne v1, v4, :cond_1fb

    iget-object v10, v2, Lb5;->H:La5;

    iget-object v10, v10, La5;->f:La5;

    if-nez v10, :cond_1fb

    .line 127
    invoke-virtual {v4}, La5;->c()I

    move-result v1

    add-int/2addr v1, v3

    .line 128
    invoke-virtual {v2}, Lb5;->D()I

    move-result v4

    add-int/2addr v4, v1

    .line 129
    invoke-virtual {v2, v1, v4}, Lb5;->a(II)V

    .line 130
    invoke-static {v2, p1, p2}, Lq5;->a(Lb5;Lk5$b;Z)V

    goto/16 :goto_14a

    .line 131
    :cond_1fb
    iget-object v4, v2, Lb5;->H:La5;

    if-ne v1, v4, :cond_219

    iget-object v1, v2, Lb5;->F:La5;

    iget-object v1, v1, La5;->f:La5;

    if-nez v1, :cond_219

    .line 132
    invoke-virtual {v4}, La5;->c()I

    move-result v1

    sub-int v1, v3, v1

    .line 133
    invoke-virtual {v2}, Lb5;->D()I

    move-result v4

    sub-int v4, v1, v4

    .line 134
    invoke-virtual {v2, v4, v1}, Lb5;->a(II)V

    .line 135
    invoke-static {v2, p1, p2}, Lq5;->a(Lb5;Lk5$b;Z)V

    goto/16 :goto_14a

    :cond_219
    if-eqz v9, :cond_14a

    .line 136
    invoke-virtual {v2}, Lb5;->I()Z

    move-result v1

    if-nez v1, :cond_14a

    .line 137
    invoke-static {p1, v2, p2}, Lq5;->a(Lk5$b;Lb5;Z)V

    goto/16 :goto_14a

    :cond_226
    return-void
.end method

.method public static a(Lc5;Lk5$b;)V
    .registers 15

    .line 1
    invoke-virtual {p0}, Lb5;->o()Lb5$b;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lb5;->A()Lb5$b;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lb5;->R()V

    .line 4
    invoke-virtual {p0}, Li5;->S()Ljava/util/ArrayList;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v3, :cond_23

    .line 6
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb5;

    .line 7
    invoke-virtual {v6}, Lb5;->R()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    .line 8
    :cond_23
    invoke-virtual {p0}, Lc5;->b0()Z

    move-result v5

    .line 9
    sget-object v6, Lb5$b;->a:Lb5$b;

    if-ne v0, v6, :cond_33

    .line 10
    invoke-virtual {p0}, Lb5;->D()I

    move-result v0

    invoke-virtual {p0, v4, v0}, Lb5;->a(II)V

    goto :goto_36

    .line 11
    :cond_33
    invoke-virtual {p0, v4}, Lb5;->k(I)V

    :goto_36
    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_39
    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-ge v0, v3, :cond_a0

    .line 12
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb5;

    .line 13
    instance-of v12, v11, Ld5;

    if-eqz v12, :cond_90

    .line 14
    check-cast v11, Ld5;

    .line 15
    invoke-virtual {v11}, Ld5;->T()I

    move-result v12

    if-ne v12, v10, :cond_9d

    .line 16
    invoke-virtual {v11}, Ld5;->U()I

    move-result v6

    if-eq v6, v9, :cond_5f

    .line 17
    invoke-virtual {v11}, Ld5;->U()I

    move-result v6

    invoke-virtual {v11, v6}, Ld5;->x(I)V

    goto :goto_8e

    .line 18
    :cond_5f
    invoke-virtual {v11}, Ld5;->V()I

    move-result v6

    if-eq v6, v9, :cond_78

    invoke-virtual {p0}, Lb5;->N()Z

    move-result v6

    if-eqz v6, :cond_78

    .line 19
    invoke-virtual {p0}, Lb5;->D()I

    move-result v6

    invoke-virtual {v11}, Ld5;->V()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-virtual {v11, v6}, Ld5;->x(I)V

    goto :goto_8e

    .line 20
    :cond_78
    invoke-virtual {p0}, Lb5;->N()Z

    move-result v6

    if-eqz v6, :cond_8e

    .line 21
    invoke-virtual {v11}, Ld5;->W()F

    move-result v6

    invoke-virtual {p0}, Lb5;->D()I

    move-result v9

    int-to-float v9, v9

    mul-float v6, v6, v9

    add-float/2addr v6, v8

    float-to-int v6, v6

    .line 22
    invoke-virtual {v11, v6}, Ld5;->x(I)V

    :cond_8e
    :goto_8e
    const/4 v6, 0x1

    goto :goto_9d

    .line 23
    :cond_90
    instance-of v8, v11, Lx4;

    if-eqz v8, :cond_9d

    .line 24
    check-cast v11, Lx4;

    .line 25
    invoke-virtual {v11}, Lx4;->W()I

    move-result v8

    if-nez v8, :cond_9d

    const/4 v7, 0x1

    :cond_9d
    :goto_9d
    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    :cond_a0
    if-eqz v6, :cond_bd

    const/4 v0, 0x0

    :goto_a3
    if-ge v0, v3, :cond_bd

    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb5;

    .line 27
    instance-of v11, v6, Ld5;

    if-eqz v11, :cond_ba

    .line 28
    check-cast v6, Ld5;

    .line 29
    invoke-virtual {v6}, Ld5;->T()I

    move-result v11

    if-ne v11, v10, :cond_ba

    .line 30
    invoke-static {v6, p1, v5}, Lq5;->a(Lb5;Lk5$b;Z)V

    :cond_ba
    add-int/lit8 v0, v0, 0x1

    goto :goto_a3

    .line 31
    :cond_bd
    invoke-static {p0, p1, v5}, Lq5;->a(Lb5;Lk5$b;Z)V

    if-eqz v7, :cond_dd

    const/4 v0, 0x0

    :goto_c3
    if-ge v0, v3, :cond_dd

    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb5;

    .line 33
    instance-of v7, v6, Lx4;

    if-eqz v7, :cond_da

    .line 34
    check-cast v6, Lx4;

    .line 35
    invoke-virtual {v6}, Lx4;->W()I

    move-result v7

    if-nez v7, :cond_da

    .line 36
    invoke-static {v6, p1, v4, v5}, Lq5;->a(Lx4;Lk5$b;IZ)V

    :cond_da
    add-int/lit8 v0, v0, 0x1

    goto :goto_c3

    .line 37
    :cond_dd
    sget-object v0, Lb5$b;->a:Lb5$b;

    if-ne v1, v0, :cond_e9

    .line 38
    invoke-virtual {p0}, Lb5;->l()I

    move-result v0

    invoke-virtual {p0, v4, v0}, Lb5;->b(II)V

    goto :goto_ec

    .line 39
    :cond_e9
    invoke-virtual {p0, v4}, Lb5;->l(I)V

    :goto_ec
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_ef
    if-ge v0, v3, :cond_152

    .line 40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb5;

    .line 41
    instance-of v11, v7, Ld5;

    if-eqz v11, :cond_142

    .line 42
    check-cast v7, Ld5;

    .line 43
    invoke-virtual {v7}, Ld5;->T()I

    move-result v11

    if-nez v11, :cond_14f

    .line 44
    invoke-virtual {v7}, Ld5;->U()I

    move-result v1

    if-eq v1, v9, :cond_111

    .line 45
    invoke-virtual {v7}, Ld5;->U()I

    move-result v1

    invoke-virtual {v7, v1}, Ld5;->x(I)V

    goto :goto_140

    .line 46
    :cond_111
    invoke-virtual {v7}, Ld5;->V()I

    move-result v1

    if-eq v1, v9, :cond_12a

    invoke-virtual {p0}, Lb5;->O()Z

    move-result v1

    if-eqz v1, :cond_12a

    .line 47
    invoke-virtual {p0}, Lb5;->l()I

    move-result v1

    invoke-virtual {v7}, Ld5;->V()I

    move-result v11

    sub-int/2addr v1, v11

    invoke-virtual {v7, v1}, Ld5;->x(I)V

    goto :goto_140

    .line 48
    :cond_12a
    invoke-virtual {p0}, Lb5;->O()Z

    move-result v1

    if-eqz v1, :cond_140

    .line 49
    invoke-virtual {v7}, Ld5;->W()F

    move-result v1

    invoke-virtual {p0}, Lb5;->l()I

    move-result v11

    int-to-float v11, v11

    mul-float v1, v1, v11

    add-float/2addr v1, v8

    float-to-int v1, v1

    .line 50
    invoke-virtual {v7, v1}, Ld5;->x(I)V

    :cond_140
    :goto_140
    const/4 v1, 0x1

    goto :goto_14f

    .line 51
    :cond_142
    instance-of v11, v7, Lx4;

    if-eqz v11, :cond_14f

    .line 52
    check-cast v7, Lx4;

    .line 53
    invoke-virtual {v7}, Lx4;->W()I

    move-result v7

    if-ne v7, v10, :cond_14f

    const/4 v6, 0x1

    :cond_14f
    :goto_14f
    add-int/lit8 v0, v0, 0x1

    goto :goto_ef

    :cond_152
    if-eqz v1, :cond_16f

    const/4 v0, 0x0

    :goto_155
    if-ge v0, v3, :cond_16f

    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5;

    .line 55
    instance-of v7, v1, Ld5;

    if-eqz v7, :cond_16c

    .line 56
    check-cast v1, Ld5;

    .line 57
    invoke-virtual {v1}, Ld5;->T()I

    move-result v7

    if-nez v7, :cond_16c

    .line 58
    invoke-static {v1, p1}, Lq5;->a(Lb5;Lk5$b;)V

    :cond_16c
    add-int/lit8 v0, v0, 0x1

    goto :goto_155

    .line 59
    :cond_16f
    invoke-static {p0, p1}, Lq5;->a(Lb5;Lk5$b;)V

    if-eqz v6, :cond_18f

    const/4 p0, 0x0

    :goto_175
    if-ge p0, v3, :cond_18f

    .line 60
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5;

    .line 61
    instance-of v1, v0, Lx4;

    if-eqz v1, :cond_18c

    .line 62
    check-cast v0, Lx4;

    .line 63
    invoke-virtual {v0}, Lx4;->W()I

    move-result v1

    if-ne v1, v10, :cond_18c

    .line 64
    invoke-static {v0, p1, v10, v5}, Lq5;->a(Lx4;Lk5$b;IZ)V

    :cond_18c
    add-int/lit8 p0, p0, 0x1

    goto :goto_175

    :cond_18f
    :goto_18f
    if-ge v4, v3, :cond_1b3

    .line 65
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5;

    .line 66
    invoke-virtual {p0}, Lb5;->M()Z

    move-result v0

    if-eqz v0, :cond_1b0

    invoke-static {p0}, Lq5;->a(Lb5;)Z

    move-result v0

    if-eqz v0, :cond_1b0

    .line 67
    sget-object v0, Lq5;->a:Lk5$a;

    sget v1, Lk5$a;->k:I

    invoke-static {p0, p1, v0, v1}, Lc5;->a(Lb5;Lk5$b;Lk5$a;I)Z

    .line 68
    invoke-static {p0, p1, v5}, Lq5;->a(Lb5;Lk5$b;Z)V

    .line 69
    invoke-static {p0, p1}, Lq5;->a(Lb5;Lk5$b;)V

    :cond_1b0
    add-int/lit8 v4, v4, 0x1

    goto :goto_18f

    :cond_1b3
    return-void
.end method

.method public static a(Lk5$b;Lb5;)V
    .registers 8

    .line 225
    invoke-virtual {p1}, Lb5;->y()F

    move-result v0

    .line 226
    iget-object v1, p1, Lb5;->G:La5;

    iget-object v1, v1, La5;->f:La5;

    invoke-virtual {v1}, La5;->b()I

    move-result v1

    .line 227
    iget-object v2, p1, Lb5;->I:La5;

    iget-object v2, v2, La5;->f:La5;

    invoke-virtual {v2}, La5;->b()I

    move-result v2

    .line 228
    iget-object v3, p1, Lb5;->G:La5;

    invoke-virtual {v3}, La5;->c()I

    move-result v3

    add-int/2addr v3, v1

    .line 229
    iget-object v4, p1, Lb5;->I:La5;

    invoke-virtual {v4}, La5;->c()I

    move-result v4

    sub-int v4, v2, v4

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v1, v2, :cond_2a

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_2c

    :cond_2a
    move v1, v3

    move v2, v4

    .line 230
    :goto_2c
    invoke-virtual {p1}, Lb5;->l()I

    move-result v3

    sub-int v4, v2, v1

    sub-int/2addr v4, v3

    if-le v1, v2, :cond_38

    sub-int v4, v1, v2

    sub-int/2addr v4, v3

    :cond_38
    int-to-float v4, v4

    mul-float v0, v0, v4

    add-float/2addr v0, v5

    float-to-int v0, v0

    add-int v4, v1, v0

    add-int v5, v4, v3

    if-le v1, v2, :cond_47

    sub-int v4, v1, v0

    sub-int v5, v4, v3

    .line 231
    :cond_47
    invoke-virtual {p1, v4, v5}, Lb5;->b(II)V

    .line 232
    invoke-static {p1, p0}, Lq5;->a(Lb5;Lk5$b;)V

    return-void
.end method

.method public static a(Lk5$b;Lb5;Z)V
    .registers 9

    .line 217
    invoke-virtual {p1}, Lb5;->m()F

    move-result v0

    .line 218
    iget-object v1, p1, Lb5;->F:La5;

    iget-object v1, v1, La5;->f:La5;

    invoke-virtual {v1}, La5;->b()I

    move-result v1

    .line 219
    iget-object v2, p1, Lb5;->H:La5;

    iget-object v2, v2, La5;->f:La5;

    invoke-virtual {v2}, La5;->b()I

    move-result v2

    .line 220
    iget-object v3, p1, Lb5;->F:La5;

    invoke-virtual {v3}, La5;->c()I

    move-result v3

    add-int/2addr v3, v1

    .line 221
    iget-object v4, p1, Lb5;->H:La5;

    invoke-virtual {v4}, La5;->c()I

    move-result v4

    sub-int v4, v2, v4

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v1, v2, :cond_2a

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_2c

    :cond_2a
    move v1, v3

    move v2, v4

    .line 222
    :goto_2c
    invoke-virtual {p1}, Lb5;->D()I

    move-result v3

    sub-int v4, v2, v1

    sub-int/2addr v4, v3

    if-le v1, v2, :cond_38

    sub-int v4, v1, v2

    sub-int/2addr v4, v3

    :cond_38
    int-to-float v4, v4

    mul-float v0, v0, v4

    add-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v0, v1

    add-int v4, v0, v3

    if-le v1, v2, :cond_44

    sub-int v4, v0, v3

    .line 223
    :cond_44
    invoke-virtual {p1, v0, v4}, Lb5;->a(II)V

    .line 224
    invoke-static {p1, p0, p2}, Lq5;->a(Lb5;Lk5$b;Z)V

    return-void
.end method

.method public static a(Lx4;Lk5$b;IZ)V
    .registers 5

    .line 70
    invoke-virtual {p0}, Lx4;->S()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez p2, :cond_c

    .line 71
    invoke-static {p0, p1, p3}, Lq5;->a(Lb5;Lk5$b;Z)V

    goto :goto_f

    .line 72
    :cond_c
    invoke-static {p0, p1}, Lq5;->a(Lb5;Lk5$b;)V

    :cond_f
    :goto_f
    return-void
.end method

.method public static a(Lb5;)Z
    .registers 7

    .line 262
    invoke-virtual {p0}, Lb5;->o()Lb5$b;

    move-result-object v0

    .line 263
    invoke-virtual {p0}, Lb5;->A()Lb5$b;

    move-result-object v1

    .line 264
    invoke-virtual {p0}, Lb5;->w()Lb5;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Lb5;->w()Lb5;

    move-result-object v2

    check-cast v2, Lc5;

    goto :goto_16

    :cond_15
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_1e

    .line 265
    invoke-virtual {v2}, Lb5;->o()Lb5$b;

    move-result-object v3

    sget-object v4, Lb5$b;->a:Lb5$b;

    :cond_1e
    if-eqz v2, :cond_26

    .line 266
    invoke-virtual {v2}, Lb5;->A()Lb5$b;

    move-result-object v2

    sget-object v3, Lb5$b;->a:Lb5$b;

    .line 267
    :cond_26
    sget-object v2, Lb5$b;->a:Lb5$b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_4e

    sget-object v2, Lb5$b;->c:Lb5$b;

    if-eq v0, v2, :cond_4e

    sget-object v2, Lb5$b;->d:Lb5$b;

    if-ne v0, v2, :cond_45

    iget v0, p0, Lb5;->n:I

    if-nez v0, :cond_45

    iget v0, p0, Lb5;->U:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_45

    .line 268
    invoke-virtual {p0, v4}, Lb5;->g(I)Z

    move-result v0

    if-nez v0, :cond_4e

    .line 269
    :cond_45
    invoke-virtual {p0}, Lb5;->N()Z

    move-result v0

    if-eqz v0, :cond_4c

    goto :goto_4e

    :cond_4c
    const/4 v0, 0x0

    goto :goto_4f

    :cond_4e
    :goto_4e
    const/4 v0, 0x1

    .line 270
    :goto_4f
    sget-object v2, Lb5$b;->a:Lb5$b;

    if-eq v1, v2, :cond_74

    sget-object v2, Lb5$b;->c:Lb5$b;

    if-eq v1, v2, :cond_74

    sget-object v2, Lb5$b;->d:Lb5$b;

    if-ne v1, v2, :cond_6b

    iget v1, p0, Lb5;->o:I

    if-nez v1, :cond_6b

    iget v1, p0, Lb5;->U:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_6b

    .line 271
    invoke-virtual {p0, v5}, Lb5;->g(I)Z

    move-result v1

    if-nez v1, :cond_74

    .line 272
    :cond_6b
    invoke-virtual {p0}, Lb5;->O()Z

    move-result v1

    if-eqz v1, :cond_72

    goto :goto_74

    :cond_72
    const/4 v1, 0x0

    goto :goto_75

    :cond_74
    :goto_74
    const/4 v1, 0x1

    .line 273
    :goto_75
    iget p0, p0, Lb5;->U:F

    cmpl-float p0, p0, v3

    if-lez p0, :cond_80

    if-nez v0, :cond_7f

    if-eqz v1, :cond_80

    :cond_7f
    return v5

    :cond_80
    if-eqz v0, :cond_85

    if-eqz v1, :cond_85

    const/4 v4, 0x1

    :cond_85
    return v4
.end method
