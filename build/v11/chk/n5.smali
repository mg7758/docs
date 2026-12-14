.class public Ln5;
.super Ljava/lang/Object;
.source "DependencyGraph.java"


# instance fields
.field public a:Lc5;

.field public b:Z

.field public c:Z

.field public d:Lc5;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly5;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lk5$b;

.field public g:Lk5$a;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lv5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc5;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln5;->b:Z

    .line 3
    iput-boolean v0, p0, Ln5;->c:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln5;->e:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ln5;->f:Lk5$b;

    .line 7
    new-instance v0, Lk5$a;

    invoke-direct {v0}, Lk5$a;-><init>()V

    iput-object v0, p0, Ln5;->g:Lk5$a;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln5;->h:Ljava/util/ArrayList;

    .line 9
    iput-object p1, p0, Ln5;->a:Lc5;

    .line 10
    iput-object p1, p0, Ln5;->d:Lc5;

    return-void
.end method


# virtual methods
.method public final a(Lc5;I)I
    .registers 9

    .line 2
    iget-object v0, p0, Ln5;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v0, :cond_1e

    .line 3
    iget-object v4, p0, Ln5;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv5;

    .line 4
    invoke-virtual {v4, p1, p2}, Lv5;->a(Lc5;I)J

    move-result-wide v4

    .line 5
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1e
    long-to-int p1, v1

    return p1
.end method

.method public a()V
    .registers 5

    .line 213
    iget-object v0, p0, Ln5;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ln5;->a(Ljava/util/ArrayList;)V

    .line 214
    iget-object v0, p0, Ln5;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 215
    sput v0, Lv5;->d:I

    .line 216
    iget-object v1, p0, Ln5;->a:Lc5;

    iget-object v1, v1, Lb5;->d:Lu5;

    iget-object v2, p0, Ln5;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v0, v2}, Ln5;->a(Ly5;ILjava/util/ArrayList;)V

    .line 217
    iget-object v1, p0, Ln5;->a:Lc5;

    iget-object v1, v1, Lb5;->e:Lw5;

    iget-object v2, p0, Ln5;->h:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3, v2}, Ln5;->a(Ly5;ILjava/util/ArrayList;)V

    .line 218
    iput-boolean v0, p0, Ln5;->b:Z

    return-void
.end method

.method public final a(Lb5;Lb5$b;ILb5$b;I)V
    .registers 7

    .line 97
    iget-object v0, p0, Ln5;->g:Lk5$a;

    iput-object p2, v0, Lk5$a;->a:Lb5$b;

    .line 98
    iput-object p4, v0, Lk5$a;->b:Lb5$b;

    .line 99
    iput p3, v0, Lk5$a;->c:I

    .line 100
    iput p5, v0, Lk5$a;->d:I

    .line 101
    iget-object p2, p0, Ln5;->f:Lk5$b;

    invoke-interface {p2, p1, v0}, Lk5$b;->a(Lb5;Lk5$a;)V

    .line 102
    iget-object p2, p0, Ln5;->g:Lk5$a;

    iget p2, p2, Lk5$a;->e:I

    invoke-virtual {p1, p2}, Lb5;->u(I)V

    .line 103
    iget-object p2, p0, Ln5;->g:Lk5$a;

    iget p2, p2, Lk5$a;->f:I

    invoke-virtual {p1, p2}, Lb5;->m(I)V

    .line 104
    iget-object p2, p0, Ln5;->g:Lk5$a;

    iget-boolean p2, p2, Lk5$a;->h:Z

    invoke-virtual {p1, p2}, Lb5;->a(Z)V

    .line 105
    iget-object p2, p0, Ln5;->g:Lk5$a;

    iget p2, p2, Lk5$a;->g:I

    invoke-virtual {p1, p2}, Lb5;->i(I)V

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ly5;",
            ">;)V"
        }
    .end annotation

    .line 219
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 220
    iget-object v0, p0, Ln5;->d:Lc5;

    iget-object v0, v0, Lb5;->d:Lu5;

    invoke-virtual {v0}, Lu5;->c()V

    .line 221
    iget-object v0, p0, Ln5;->d:Lc5;

    iget-object v0, v0, Lb5;->e:Lw5;

    invoke-virtual {v0}, Lw5;->c()V

    .line 222
    iget-object v0, p0, Ln5;->d:Lc5;

    iget-object v0, v0, Lb5;->d:Lu5;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object v0, p0, Ln5;->d:Lc5;

    iget-object v0, v0, Lb5;->e:Lw5;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    iget-object v0, p0, Ln5;->d:Lc5;

    iget-object v0, v0, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_28
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5;

    .line 225
    instance-of v3, v2, Ld5;

    if-eqz v3, :cond_41

    .line 226
    new-instance v3, Ls5;

    invoke-direct {v3, v2}, Ls5;-><init>(Lb5;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 227
    :cond_41
    invoke-virtual {v2}, Lb5;->I()Z

    move-result v3

    if-eqz v3, :cond_60

    .line 228
    iget-object v3, v2, Lb5;->b:Ll5;

    if-nez v3, :cond_53

    .line 229
    new-instance v3, Ll5;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ll5;-><init>(Lb5;I)V

    .line 230
    iput-object v3, v2, Lb5;->b:Ll5;

    :cond_53
    if-nez v1, :cond_5a

    .line 231
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 232
    :cond_5a
    iget-object v3, v2, Lb5;->b:Ll5;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_65

    .line 233
    :cond_60
    iget-object v3, v2, Lb5;->d:Lu5;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    :goto_65
    invoke-virtual {v2}, Lb5;->K()Z

    move-result v3

    if-eqz v3, :cond_84

    .line 235
    iget-object v3, v2, Lb5;->c:Ll5;

    if-nez v3, :cond_77

    .line 236
    new-instance v3, Ll5;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Ll5;-><init>(Lb5;I)V

    .line 237
    iput-object v3, v2, Lb5;->c:Ll5;

    :cond_77
    if-nez v1, :cond_7e

    .line 238
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 239
    :cond_7e
    iget-object v3, v2, Lb5;->c:Ll5;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_89

    .line 240
    :cond_84
    iget-object v3, v2, Lb5;->e:Lw5;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    :goto_89
    instance-of v3, v2, Lf5;

    if-eqz v3, :cond_28

    .line 242
    new-instance v3, Lt5;

    invoke-direct {v3, v2}, Lt5;-><init>(Lb5;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_96
    if-eqz v1, :cond_9b

    .line 243
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 244
    :cond_9b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5;

    .line 245
    invoke-virtual {v1}, Ly5;->c()V

    goto :goto_9f

    .line 246
    :cond_af
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5;

    .line 247
    iget-object v1, v0, Ly5;->b:Lb5;

    iget-object v2, p0, Ln5;->d:Lc5;

    if-ne v1, v2, :cond_c6

    goto :goto_b3

    .line 248
    :cond_c6
    invoke-virtual {v0}, Ly5;->a()V

    goto :goto_b3

    :cond_ca
    return-void
.end method

.method public a(Lk5$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ln5;->f:Lk5$b;

    return-void
.end method

.method public final a(Lo5;IILo5;Ljava/util/ArrayList;Lv5;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo5;",
            "II",
            "Lo5;",
            "Ljava/util/ArrayList<",
            "Lv5;",
            ">;",
            "Lv5;",
            ")V"
        }
    .end annotation

    .line 249
    iget-object p1, p1, Lo5;->d:Ly5;

    .line 250
    iget-object v0, p1, Ly5;->c:Lv5;

    if-nez v0, :cond_107

    iget-object v0, p0, Ln5;->a:Lc5;

    iget-object v1, v0, Lb5;->d:Lu5;

    if-eq p1, v1, :cond_107

    iget-object v0, v0, Lb5;->e:Lw5;

    if-ne p1, v0, :cond_12

    goto/16 :goto_107

    :cond_12
    if-nez p6, :cond_1c

    .line 251
    new-instance p6, Lv5;

    invoke-direct {p6, p1, p3}, Lv5;-><init>(Ly5;I)V

    .line 252
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    :cond_1c
    iput-object p6, p1, Ly5;->c:Lv5;

    .line 254
    invoke-virtual {p6, p1}, Lv5;->a(Ly5;)V

    .line 255
    iget-object p3, p1, Ly5;->h:Lo5;

    iget-object p3, p3, Lo5;->k:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_29
    :goto_29
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5;

    .line 256
    instance-of v1, v0, Lo5;

    if-eqz v1, :cond_29

    .line 257
    move-object v1, v0

    check-cast v1, Lo5;

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ln5;->a(Lo5;IILo5;Ljava/util/ArrayList;Lv5;)V

    goto :goto_29

    .line 258
    :cond_46
    iget-object p3, p1, Ly5;->i:Lo5;

    iget-object p3, p3, Lo5;->k:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4e
    :goto_4e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5;

    .line 259
    instance-of v1, v0, Lo5;

    if-eqz v1, :cond_4e

    .line 260
    move-object v1, v0

    check-cast v1, Lo5;

    const/4 v3, 0x1

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ln5;->a(Lo5;IILo5;Ljava/util/ArrayList;Lv5;)V

    goto :goto_4e

    :cond_6b
    const/4 p3, 0x1

    if-ne p2, p3, :cond_9a

    .line 261
    instance-of v0, p1, Lw5;

    if-eqz v0, :cond_9a

    .line 262
    move-object v0, p1

    check-cast v0, Lw5;

    iget-object v0, v0, Lw5;->k:Lo5;

    iget-object v0, v0, Lo5;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7d
    :goto_7d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5;

    .line 263
    instance-of v1, v0, Lo5;

    if-eqz v1, :cond_7d

    .line 264
    move-object v1, v0

    check-cast v1, Lo5;

    const/4 v3, 0x2

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ln5;->a(Lo5;IILo5;Ljava/util/ArrayList;Lv5;)V

    goto :goto_7d

    .line 265
    :cond_9a
    iget-object v0, p1, Ly5;->h:Lo5;

    iget-object v0, v0, Lo5;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo5;

    if-ne v1, p4, :cond_b3

    .line 266
    iput-boolean p3, p6, Lv5;->a:Z

    :cond_b3
    const/4 v3, 0x0

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 267
    invoke-virtual/range {v0 .. v6}, Ln5;->a(Lo5;IILo5;Ljava/util/ArrayList;Lv5;)V

    goto :goto_a2

    .line 268
    :cond_bd
    iget-object v0, p1, Ly5;->i:Lo5;

    iget-object v0, v0, Lo5;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo5;

    if-ne v1, p4, :cond_d6

    .line 269
    iput-boolean p3, p6, Lv5;->a:Z

    :cond_d6
    const/4 v3, 0x1

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 270
    invoke-virtual/range {v0 .. v6}, Ln5;->a(Lo5;IILo5;Ljava/util/ArrayList;Lv5;)V

    goto :goto_c5

    :cond_e0
    if-ne p2, p3, :cond_107

    .line 271
    instance-of p3, p1, Lw5;

    if-eqz p3, :cond_107

    .line 272
    check-cast p1, Lw5;

    iget-object p1, p1, Lw5;->k:Lo5;

    iget-object p1, p1, Lo5;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_107

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lo5;

    const/4 v3, 0x2

    move-object v0, p0

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 273
    :try_start_103
    invoke-virtual/range {v0 .. v6}, Ln5;->a(Lo5;IILo5;Ljava/util/ArrayList;Lv5;)V
    :try_end_106
    .catchall {:try_start_103 .. :try_end_106} :catchall_108

    goto :goto_f0

    :cond_107
    :goto_107
    return-void

    :catchall_108
    move-exception p1

    goto :goto_10b

    :goto_10a
    throw p1

    :goto_10b
    goto :goto_10a
.end method

.method public final a(Ly5;ILjava/util/ArrayList;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly5;",
            "I",
            "Ljava/util/ArrayList<",
            "Lv5;",
            ">;)V"
        }
    .end annotation

    .line 274
    iget-object v0, p1, Ly5;->h:Lo5;

    iget-object v0, v0, Lo5;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm5;

    .line 275
    instance-of v2, v1, Lo5;

    if-eqz v2, :cond_26

    .line 276
    move-object v4, v1

    check-cast v4, Lo5;

    const/4 v6, 0x0

    .line 277
    iget-object v7, p1, Ly5;->i:Lo5;

    const/4 v9, 0x0

    move-object v3, p0

    move v5, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v9}, Ln5;->a(Lo5;IILo5;Ljava/util/ArrayList;Lv5;)V

    goto :goto_8

    .line 278
    :cond_26
    instance-of v2, v1, Ly5;

    if-eqz v2, :cond_8

    .line 279
    check-cast v1, Ly5;

    .line 280
    iget-object v3, v1, Ly5;->h:Lo5;

    const/4 v5, 0x0

    iget-object v6, p1, Ly5;->i:Lo5;

    const/4 v8, 0x0

    move-object v2, p0

    move v4, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v8}, Ln5;->a(Lo5;IILo5;Ljava/util/ArrayList;Lv5;)V

    goto :goto_8

    .line 281
    :cond_39
    iget-object v0, p1, Ly5;->i:Lo5;

    iget-object v0, v0, Lo5;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm5;

    .line 282
    instance-of v2, v1, Lo5;

    if-eqz v2, :cond_5f

    .line 283
    move-object v4, v1

    check-cast v4, Lo5;

    const/4 v6, 0x1

    .line 284
    iget-object v7, p1, Ly5;->h:Lo5;

    const/4 v9, 0x0

    move-object v3, p0

    move v5, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v9}, Ln5;->a(Lo5;IILo5;Ljava/util/ArrayList;Lv5;)V

    goto :goto_41

    .line 285
    :cond_5f
    instance-of v2, v1, Ly5;

    if-eqz v2, :cond_41

    .line 286
    check-cast v1, Ly5;

    .line 287
    iget-object v3, v1, Ly5;->i:Lo5;

    const/4 v5, 0x1

    iget-object v6, p1, Ly5;->h:Lo5;

    const/4 v8, 0x0

    move-object v2, p0

    move v4, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v8}, Ln5;->a(Lo5;IILo5;Ljava/util/ArrayList;Lv5;)V

    goto :goto_41

    :cond_72
    const/4 v0, 0x1

    if-ne p2, v0, :cond_9c

    .line 288
    check-cast p1, Lw5;

    iget-object p1, p1, Lw5;->k:Lo5;

    iget-object p1, p1, Lo5;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7f
    :goto_7f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5;

    .line 289
    instance-of v1, v0, Lo5;

    if-eqz v1, :cond_7f

    .line 290
    move-object v3, v0

    check-cast v3, Lo5;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move v4, p2

    move-object v7, p3

    .line 291
    invoke-virtual/range {v2 .. v8}, Ln5;->a(Lo5;IILo5;Ljava/util/ArrayList;Lv5;)V

    goto :goto_7f

    :cond_9c
    return-void
.end method

.method public final a(Lc5;)Z
    .registers 15

    .line 106
    iget-object v0, p1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_35a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5;

    .line 107
    iget-object v3, v1, Lb5;->Q:[Lb5$b;

    aget-object v4, v3, v2

    const/4 v9, 0x1

    .line 108
    aget-object v3, v3, v9

    .line 109
    invoke-virtual {v1}, Lb5;->C()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_25

    .line 110
    iput-boolean v9, v1, Lb5;->a:Z

    goto :goto_6

    .line 111
    :cond_25
    iget v5, v1, Lb5;->s:F

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    cmpg-float v5, v5, v10

    if-gez v5, :cond_34

    sget-object v5, Lb5$b;->d:Lb5$b;

    if-ne v4, v5, :cond_34

    .line 112
    iput v6, v1, Lb5;->n:I

    .line 113
    :cond_34
    iget v5, v1, Lb5;->v:F

    cmpg-float v5, v5, v10

    if-gez v5, :cond_40

    sget-object v5, Lb5$b;->d:Lb5$b;

    if-ne v3, v5, :cond_40

    .line 114
    iput v6, v1, Lb5;->o:I

    .line 115
    :cond_40
    invoke-virtual {v1}, Lb5;->j()F

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x3

    cmpl-float v5, v5, v7

    if-lez v5, :cond_7a

    .line 116
    sget-object v5, Lb5$b;->d:Lb5$b;

    if-ne v4, v5, :cond_59

    sget-object v5, Lb5$b;->c:Lb5$b;

    if-eq v3, v5, :cond_56

    sget-object v5, Lb5$b;->a:Lb5$b;

    if-ne v3, v5, :cond_59

    .line 117
    :cond_56
    iput v8, v1, Lb5;->n:I

    goto :goto_7a

    .line 118
    :cond_59
    sget-object v5, Lb5$b;->d:Lb5$b;

    if-ne v3, v5, :cond_68

    sget-object v5, Lb5$b;->c:Lb5$b;

    if-eq v4, v5, :cond_65

    sget-object v5, Lb5$b;->a:Lb5$b;

    if-ne v4, v5, :cond_68

    .line 119
    :cond_65
    iput v8, v1, Lb5;->o:I

    goto :goto_7a

    .line 120
    :cond_68
    sget-object v5, Lb5$b;->d:Lb5$b;

    if-ne v4, v5, :cond_7a

    if-ne v3, v5, :cond_7a

    .line 121
    iget v5, v1, Lb5;->n:I

    if-nez v5, :cond_74

    .line 122
    iput v8, v1, Lb5;->n:I

    .line 123
    :cond_74
    iget v5, v1, Lb5;->o:I

    if-nez v5, :cond_7a

    .line 124
    iput v8, v1, Lb5;->o:I

    .line 125
    :cond_7a
    :goto_7a
    sget-object v5, Lb5$b;->d:Lb5$b;

    if-ne v4, v5, :cond_90

    iget v5, v1, Lb5;->n:I

    if-ne v5, v9, :cond_90

    .line 126
    iget-object v5, v1, Lb5;->F:La5;

    iget-object v5, v5, La5;->f:La5;

    if-eqz v5, :cond_8e

    iget-object v5, v1, Lb5;->H:La5;

    iget-object v5, v5, La5;->f:La5;

    if-nez v5, :cond_90

    .line 127
    :cond_8e
    sget-object v4, Lb5$b;->c:Lb5$b;

    :cond_90
    move-object v5, v4

    .line 128
    sget-object v4, Lb5$b;->d:Lb5$b;

    if-ne v3, v4, :cond_a7

    iget v4, v1, Lb5;->o:I

    if-ne v4, v9, :cond_a7

    .line 129
    iget-object v4, v1, Lb5;->G:La5;

    iget-object v4, v4, La5;->f:La5;

    if-eqz v4, :cond_a5

    iget-object v4, v1, Lb5;->I:La5;

    iget-object v4, v4, La5;->f:La5;

    if-nez v4, :cond_a7

    .line 130
    :cond_a5
    sget-object v3, Lb5$b;->c:Lb5$b;

    :cond_a7
    move-object v7, v3

    .line 131
    iget-object v3, v1, Lb5;->d:Lu5;

    iput-object v5, v3, Ly5;->d:Lb5$b;

    .line 132
    iget v4, v1, Lb5;->n:I

    iput v4, v3, Ly5;->a:I

    .line 133
    iget-object v3, v1, Lb5;->e:Lw5;

    iput-object v7, v3, Ly5;->d:Lb5$b;

    .line 134
    iget v4, v1, Lb5;->o:I

    iput v4, v3, Ly5;->a:I

    .line 135
    sget-object v3, Lb5$b;->e:Lb5$b;

    if-eq v5, v3, :cond_c4

    sget-object v3, Lb5$b;->a:Lb5$b;

    if-eq v5, v3, :cond_c4

    sget-object v3, Lb5$b;->c:Lb5$b;

    if-ne v5, v3, :cond_d2

    :cond_c4
    sget-object v3, Lb5$b;->e:Lb5$b;

    if-eq v7, v3, :cond_303

    sget-object v3, Lb5$b;->a:Lb5$b;

    if-eq v7, v3, :cond_303

    sget-object v3, Lb5$b;->c:Lb5$b;

    if-ne v7, v3, :cond_d2

    goto/16 :goto_303

    .line 136
    :cond_d2
    sget-object v3, Lb5$b;->d:Lb5$b;

    const/high16 v11, 0x3f000000    # 0.5f

    if-ne v5, v3, :cond_1a6

    sget-object v3, Lb5$b;->c:Lb5$b;

    if-eq v7, v3, :cond_e0

    sget-object v3, Lb5$b;->a:Lb5$b;

    if-ne v7, v3, :cond_1a6

    .line 137
    :cond_e0
    iget v3, v1, Lb5;->n:I

    if-ne v3, v8, :cond_11e

    .line 138
    sget-object v2, Lb5$b;->c:Lb5$b;

    if-ne v7, v2, :cond_f1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, v1

    move-object v5, v2

    move-object v7, v2

    .line 139
    invoke-virtual/range {v3 .. v8}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 140
    :cond_f1
    invoke-virtual {v1}, Lb5;->l()I

    move-result v8

    int-to-float v2, v8

    .line 141
    iget v3, v1, Lb5;->U:F

    mul-float v2, v2, v3

    add-float/2addr v2, v11

    float-to-int v6, v2

    .line 142
    sget-object v7, Lb5$b;->a:Lb5$b;

    move-object v3, p0

    move-object v4, v1

    move-object v5, v7

    invoke-virtual/range {v3 .. v8}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 143
    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->D()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 144
    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->l()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 145
    iput-boolean v9, v1, Lb5;->a:Z

    goto/16 :goto_6

    :cond_11e
    if-ne v3, v9, :cond_135

    .line 146
    sget-object v5, Lb5$b;->c:Lb5$b;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 147
    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->D()I

    move-result v1

    iput v1, v2, Lp5;->m:I

    goto/16 :goto_6

    :cond_135
    if-ne v3, v6, :cond_175

    .line 148
    iget-object v3, p1, Lb5;->Q:[Lb5$b;

    aget-object v4, v3, v2

    sget-object v12, Lb5$b;->a:Lb5$b;

    if-eq v4, v12, :cond_145

    aget-object v3, v3, v2

    sget-object v4, Lb5$b;->e:Lb5$b;

    if-ne v3, v4, :cond_1a6

    .line 149
    :cond_145
    iget v2, v1, Lb5;->s:F

    .line 150
    invoke-virtual {p1}, Lb5;->D()I

    move-result v3

    int-to-float v3, v3

    mul-float v2, v2, v3

    add-float/2addr v2, v11

    float-to-int v6, v2

    .line 151
    invoke-virtual {v1}, Lb5;->l()I

    move-result v8

    .line 152
    sget-object v5, Lb5$b;->a:Lb5$b;

    move-object v3, p0

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 153
    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->D()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 154
    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->l()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 155
    iput-boolean v9, v1, Lb5;->a:Z

    goto/16 :goto_6

    .line 156
    :cond_175
    iget-object v3, v1, Lb5;->N:[La5;

    aget-object v4, v3, v2

    iget-object v4, v4, La5;->f:La5;

    if-eqz v4, :cond_183

    aget-object v3, v3, v9

    iget-object v3, v3, La5;->f:La5;

    if-nez v3, :cond_1a6

    .line 157
    :cond_183
    sget-object v5, Lb5$b;->c:Lb5$b;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 158
    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->D()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 159
    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->l()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 160
    iput-boolean v9, v1, Lb5;->a:Z

    goto/16 :goto_6

    .line 161
    :cond_1a6
    sget-object v3, Lb5$b;->d:Lb5$b;

    if-ne v7, v3, :cond_280

    sget-object v3, Lb5$b;->c:Lb5$b;

    if-eq v5, v3, :cond_1b2

    sget-object v3, Lb5$b;->a:Lb5$b;

    if-ne v5, v3, :cond_280

    .line 162
    :cond_1b2
    iget v3, v1, Lb5;->o:I

    if-ne v3, v8, :cond_1f8

    .line 163
    sget-object v7, Lb5$b;->c:Lb5$b;

    if-ne v5, v7, :cond_1c2

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, v1

    move-object v5, v7

    .line 164
    invoke-virtual/range {v3 .. v8}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 165
    :cond_1c2
    invoke-virtual {v1}, Lb5;->D()I

    move-result v6

    .line 166
    iget v2, v1, Lb5;->U:F

    .line 167
    invoke-virtual {v1}, Lb5;->k()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1d1

    div-float v2, v10, v2

    :cond_1d1
    int-to-float v3, v6

    mul-float v3, v3, v2

    add-float/2addr v3, v11

    float-to-int v8, v3

    .line 168
    sget-object v7, Lb5$b;->a:Lb5$b;

    move-object v3, p0

    move-object v4, v1

    move-object v5, v7

    invoke-virtual/range {v3 .. v8}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 169
    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->D()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 170
    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->l()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 171
    iput-boolean v9, v1, Lb5;->a:Z

    goto/16 :goto_6

    :cond_1f8
    if-ne v3, v9, :cond_20f

    const/4 v6, 0x0

    .line 172
    sget-object v7, Lb5$b;->c:Lb5$b;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 173
    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->l()I

    move-result v1

    iput v1, v2, Lp5;->m:I

    goto/16 :goto_6

    :cond_20f
    if-ne v3, v6, :cond_24f

    .line 174
    iget-object v3, p1, Lb5;->Q:[Lb5$b;

    aget-object v4, v3, v9

    sget-object v8, Lb5$b;->a:Lb5$b;

    if-eq v4, v8, :cond_21f

    aget-object v3, v3, v9

    sget-object v4, Lb5$b;->e:Lb5$b;

    if-ne v3, v4, :cond_280

    .line 175
    :cond_21f
    iget v2, v1, Lb5;->v:F

    .line 176
    invoke-virtual {v1}, Lb5;->D()I

    move-result v6

    .line 177
    invoke-virtual {p1}, Lb5;->l()I

    move-result v3

    int-to-float v3, v3

    mul-float v2, v2, v3

    add-float/2addr v2, v11

    float-to-int v8, v2

    .line 178
    sget-object v7, Lb5$b;->a:Lb5$b;

    move-object v3, p0

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 179
    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->D()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 180
    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->l()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 181
    iput-boolean v9, v1, Lb5;->a:Z

    goto/16 :goto_6

    .line 182
    :cond_24f
    iget-object v3, v1, Lb5;->N:[La5;

    aget-object v4, v3, v6

    iget-object v4, v4, La5;->f:La5;

    if-eqz v4, :cond_25d

    aget-object v3, v3, v8

    iget-object v3, v3, La5;->f:La5;

    if-nez v3, :cond_280

    .line 183
    :cond_25d
    sget-object v5, Lb5$b;->c:Lb5$b;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 184
    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->D()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 185
    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->l()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 186
    iput-boolean v9, v1, Lb5;->a:Z

    goto/16 :goto_6

    .line 187
    :cond_280
    sget-object v3, Lb5$b;->d:Lb5$b;

    if-ne v5, v3, :cond_6

    if-ne v7, v3, :cond_6

    .line 188
    iget v3, v1, Lb5;->n:I

    if-eq v3, v9, :cond_2e3

    iget v4, v1, Lb5;->o:I

    if-ne v4, v9, :cond_28f

    goto :goto_2e3

    :cond_28f
    if-ne v4, v6, :cond_6

    if-ne v3, v6, :cond_6

    .line 189
    iget-object v3, p1, Lb5;->Q:[Lb5$b;

    aget-object v4, v3, v2

    sget-object v5, Lb5$b;->a:Lb5$b;

    if-eq v4, v5, :cond_29f

    aget-object v2, v3, v2

    if-ne v2, v5, :cond_6

    :cond_29f
    iget-object v2, p1, Lb5;->Q:[Lb5$b;

    aget-object v3, v2, v9

    sget-object v4, Lb5$b;->a:Lb5$b;

    if-eq v3, v4, :cond_2ab

    aget-object v2, v2, v9

    if-ne v2, v4, :cond_6

    .line 190
    :cond_2ab
    iget v2, v1, Lb5;->s:F

    .line 191
    iget v3, v1, Lb5;->v:F

    .line 192
    invoke-virtual {p1}, Lb5;->D()I

    move-result v4

    int-to-float v4, v4

    mul-float v2, v2, v4

    add-float/2addr v2, v11

    float-to-int v6, v2

    .line 193
    invoke-virtual {p1}, Lb5;->l()I

    move-result v2

    int-to-float v2, v2

    mul-float v3, v3, v2

    add-float/2addr v3, v11

    float-to-int v8, v3

    .line 194
    sget-object v7, Lb5$b;->a:Lb5$b;

    move-object v3, p0

    move-object v4, v1

    move-object v5, v7

    invoke-virtual/range {v3 .. v8}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 195
    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->D()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 196
    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->l()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 197
    iput-boolean v9, v1, Lb5;->a:Z

    goto/16 :goto_6

    .line 198
    :cond_2e3
    :goto_2e3
    sget-object v7, Lb5$b;->c:Lb5$b;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, v1

    move-object v5, v7

    invoke-virtual/range {v3 .. v8}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 199
    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->D()I

    move-result v3

    iput v3, v2, Lp5;->m:I

    .line 200
    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->l()I

    move-result v1

    iput v1, v2, Lp5;->m:I

    goto/16 :goto_6

    .line 201
    :cond_303
    :goto_303
    invoke-virtual {v1}, Lb5;->D()I

    move-result v2

    .line 202
    sget-object v3, Lb5$b;->e:Lb5$b;

    if-ne v5, v3, :cond_31e

    .line 203
    invoke-virtual {p1}, Lb5;->D()I

    move-result v2

    iget-object v3, v1, Lb5;->F:La5;

    iget v3, v3, La5;->g:I

    sub-int/2addr v2, v3

    iget-object v3, v1, Lb5;->H:La5;

    iget v3, v3, La5;->g:I

    sub-int/2addr v2, v3

    .line 204
    sget-object v3, Lb5$b;->a:Lb5$b;

    move v6, v2

    move-object v5, v3

    goto :goto_31f

    :cond_31e
    move v6, v2

    .line 205
    :goto_31f
    invoke-virtual {v1}, Lb5;->l()I

    move-result v2

    .line 206
    sget-object v3, Lb5$b;->e:Lb5$b;

    if-ne v7, v3, :cond_33a

    .line 207
    invoke-virtual {p1}, Lb5;->l()I

    move-result v2

    iget-object v3, v1, Lb5;->G:La5;

    iget v3, v3, La5;->g:I

    sub-int/2addr v2, v3

    iget-object v3, v1, Lb5;->I:La5;

    iget v3, v3, La5;->g:I

    sub-int/2addr v2, v3

    .line 208
    sget-object v3, Lb5$b;->a:Lb5$b;

    move v8, v2

    move-object v7, v3

    goto :goto_33b

    :cond_33a
    move v8, v2

    :goto_33b
    move-object v3, p0

    move-object v4, v1

    .line 209
    invoke-virtual/range {v3 .. v8}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 210
    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->D()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 211
    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->l()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 212
    iput-boolean v9, v1, Lb5;->a:Z

    goto/16 :goto_6

    :cond_35a
    return v2
.end method

.method public a(Z)Z
    .registers 10

    const/4 v0, 0x1

    and-int/2addr p1, v0

    .line 6
    iget-boolean v1, p0, Ln5;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_b

    iget-boolean v1, p0, Ln5;->c:Z

    if-eqz v1, :cond_46

    .line 7
    :cond_b
    iget-object v1, p0, Ln5;->a:Lc5;

    iget-object v1, v1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5;

    .line 8
    invoke-virtual {v3}, Lb5;->e()V

    .line 9
    iput-boolean v2, v3, Lb5;->a:Z

    .line 10
    iget-object v4, v3, Lb5;->d:Lu5;

    invoke-virtual {v4}, Lu5;->g()V

    .line 11
    iget-object v3, v3, Lb5;->e:Lw5;

    invoke-virtual {v3}, Lw5;->g()V

    goto :goto_13

    .line 12
    :cond_2f
    iget-object v1, p0, Ln5;->a:Lc5;

    invoke-virtual {v1}, Lb5;->e()V

    .line 13
    iget-object v1, p0, Ln5;->a:Lc5;

    iput-boolean v2, v1, Lb5;->a:Z

    .line 14
    iget-object v1, v1, Lb5;->d:Lu5;

    invoke-virtual {v1}, Lu5;->g()V

    .line 15
    iget-object v1, p0, Ln5;->a:Lc5;

    iget-object v1, v1, Lb5;->e:Lw5;

    invoke-virtual {v1}, Lw5;->g()V

    .line 16
    iput-boolean v2, p0, Ln5;->c:Z

    .line 17
    :cond_46
    iget-object v1, p0, Ln5;->d:Lc5;

    invoke-virtual {p0, v1}, Ln5;->a(Lc5;)Z

    move-result v1

    if-eqz v1, :cond_4f

    return v2

    .line 18
    :cond_4f
    iget-object v1, p0, Ln5;->a:Lc5;

    invoke-virtual {v1, v2}, Lb5;->v(I)V

    .line 19
    iget-object v1, p0, Ln5;->a:Lc5;

    invoke-virtual {v1, v2}, Lb5;->w(I)V

    .line 20
    iget-object v1, p0, Ln5;->a:Lc5;

    invoke-virtual {v1, v2}, Lb5;->b(I)Lb5$b;

    move-result-object v1

    .line 21
    iget-object v3, p0, Ln5;->a:Lc5;

    invoke-virtual {v3, v0}, Lb5;->b(I)Lb5$b;

    move-result-object v3

    .line 22
    iget-boolean v4, p0, Ln5;->b:Z

    if-eqz v4, :cond_6c

    .line 23
    invoke-virtual {p0}, Ln5;->a()V

    .line 24
    :cond_6c
    iget-object v4, p0, Ln5;->a:Lc5;

    invoke-virtual {v4}, Lb5;->E()I

    move-result v4

    .line 25
    iget-object v5, p0, Ln5;->a:Lc5;

    invoke-virtual {v5}, Lb5;->F()I

    move-result v5

    .line 26
    iget-object v6, p0, Ln5;->a:Lc5;

    iget-object v6, v6, Lb5;->d:Lu5;

    iget-object v6, v6, Ly5;->h:Lo5;

    invoke-virtual {v6, v4}, Lo5;->a(I)V

    .line 27
    iget-object v6, p0, Ln5;->a:Lc5;

    iget-object v6, v6, Lb5;->e:Lw5;

    iget-object v6, v6, Ly5;->h:Lo5;

    invoke-virtual {v6, v5}, Lo5;->a(I)V

    .line 28
    invoke-virtual {p0}, Ln5;->d()V

    .line 29
    sget-object v6, Lb5$b;->c:Lb5$b;

    if-eq v1, v6, :cond_93

    if-ne v3, v6, :cond_f4

    :cond_93
    if-eqz p1, :cond_ae

    .line 30
    iget-object v6, p0, Ln5;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ae

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly5;

    .line 31
    invoke-virtual {v7}, Ly5;->f()Z

    move-result v7

    if-nez v7, :cond_9b

    const/4 p1, 0x0

    :cond_ae
    if-eqz p1, :cond_d1

    .line 32
    sget-object v6, Lb5$b;->c:Lb5$b;

    if-ne v1, v6, :cond_d1

    .line 33
    iget-object v6, p0, Ln5;->a:Lc5;

    sget-object v7, Lb5$b;->a:Lb5$b;

    invoke-virtual {v6, v7}, Lb5;->a(Lb5$b;)V

    .line 34
    iget-object v6, p0, Ln5;->a:Lc5;

    invoke-virtual {p0, v6, v2}, Ln5;->a(Lc5;I)I

    move-result v7

    invoke-virtual {v6, v7}, Lb5;->u(I)V

    .line 35
    iget-object v6, p0, Ln5;->a:Lc5;

    iget-object v7, v6, Lb5;->d:Lu5;

    iget-object v7, v7, Ly5;->e:Lp5;

    invoke-virtual {v6}, Lb5;->D()I

    move-result v6

    invoke-virtual {v7, v6}, Lp5;->a(I)V

    :cond_d1
    if-eqz p1, :cond_f4

    .line 36
    sget-object p1, Lb5$b;->c:Lb5$b;

    if-ne v3, p1, :cond_f4

    .line 37
    iget-object p1, p0, Ln5;->a:Lc5;

    sget-object v6, Lb5$b;->a:Lb5$b;

    invoke-virtual {p1, v6}, Lb5;->b(Lb5$b;)V

    .line 38
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p0, p1, v0}, Ln5;->a(Lc5;I)I

    move-result v6

    invoke-virtual {p1, v6}, Lb5;->m(I)V

    .line 39
    iget-object p1, p0, Ln5;->a:Lc5;

    iget-object v6, p1, Lb5;->e:Lw5;

    iget-object v6, v6, Ly5;->e:Lp5;

    invoke-virtual {p1}, Lb5;->l()I

    move-result p1

    invoke-virtual {v6, p1}, Lp5;->a(I)V

    .line 40
    :cond_f4
    iget-object p1, p0, Ln5;->a:Lc5;

    iget-object p1, p1, Lb5;->Q:[Lb5$b;

    aget-object v6, p1, v2

    sget-object v7, Lb5$b;->a:Lb5$b;

    if-eq v6, v7, :cond_107

    aget-object p1, p1, v2

    sget-object v6, Lb5$b;->e:Lb5$b;

    if-ne p1, v6, :cond_105

    goto :goto_107

    :cond_105
    const/4 p1, 0x0

    goto :goto_152

    .line 41
    :cond_107
    :goto_107
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p1}, Lb5;->D()I

    move-result p1

    add-int/2addr p1, v4

    .line 42
    iget-object v6, p0, Ln5;->a:Lc5;

    iget-object v6, v6, Lb5;->d:Lu5;

    iget-object v6, v6, Ly5;->i:Lo5;

    invoke-virtual {v6, p1}, Lo5;->a(I)V

    .line 43
    iget-object v6, p0, Ln5;->a:Lc5;

    iget-object v6, v6, Lb5;->d:Lu5;

    iget-object v6, v6, Ly5;->e:Lp5;

    sub-int/2addr p1, v4

    invoke-virtual {v6, p1}, Lp5;->a(I)V

    .line 44
    invoke-virtual {p0}, Ln5;->d()V

    .line 45
    iget-object p1, p0, Ln5;->a:Lc5;

    iget-object p1, p1, Lb5;->Q:[Lb5$b;

    aget-object v4, p1, v0

    sget-object v6, Lb5$b;->a:Lb5$b;

    if-eq v4, v6, :cond_134

    aget-object p1, p1, v0

    sget-object v4, Lb5$b;->e:Lb5$b;

    if-ne p1, v4, :cond_14e

    .line 46
    :cond_134
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p1}, Lb5;->l()I

    move-result p1

    add-int/2addr p1, v5

    .line 47
    iget-object v4, p0, Ln5;->a:Lc5;

    iget-object v4, v4, Lb5;->e:Lw5;

    iget-object v4, v4, Ly5;->i:Lo5;

    invoke-virtual {v4, p1}, Lo5;->a(I)V

    .line 48
    iget-object v4, p0, Ln5;->a:Lc5;

    iget-object v4, v4, Lb5;->e:Lw5;

    iget-object v4, v4, Ly5;->e:Lp5;

    sub-int/2addr p1, v5

    invoke-virtual {v4, p1}, Lp5;->a(I)V

    .line 49
    :cond_14e
    invoke-virtual {p0}, Ln5;->d()V

    const/4 p1, 0x1

    .line 50
    :goto_152
    iget-object v4, p0, Ln5;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_158
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_173

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly5;

    .line 51
    iget-object v6, v5, Ly5;->b:Lb5;

    iget-object v7, p0, Ln5;->a:Lc5;

    if-ne v6, v7, :cond_16f

    iget-boolean v6, v5, Ly5;->g:Z

    if-nez v6, :cond_16f

    goto :goto_158

    .line 52
    :cond_16f
    invoke-virtual {v5}, Ly5;->b()V

    goto :goto_158

    .line 53
    :cond_173
    iget-object v4, p0, Ln5;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_179
    :goto_179
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly5;

    if-nez p1, :cond_18e

    .line 54
    iget-object v6, v5, Ly5;->b:Lb5;

    iget-object v7, p0, Ln5;->a:Lc5;

    if-ne v6, v7, :cond_18e

    goto :goto_179

    .line 55
    :cond_18e
    iget-object v6, v5, Ly5;->h:Lo5;

    iget-boolean v6, v6, Lo5;->j:Z

    if-nez v6, :cond_196

    :goto_194
    const/4 v0, 0x0

    goto :goto_1b0

    .line 56
    :cond_196
    iget-object v6, v5, Ly5;->i:Lo5;

    iget-boolean v6, v6, Lo5;->j:Z

    if-nez v6, :cond_1a1

    instance-of v6, v5, Ls5;

    if-nez v6, :cond_1a1

    goto :goto_194

    .line 57
    :cond_1a1
    iget-object v6, v5, Ly5;->e:Lp5;

    iget-boolean v6, v6, Lo5;->j:Z

    if-nez v6, :cond_179

    instance-of v6, v5, Ll5;

    if-nez v6, :cond_179

    instance-of v5, v5, Ls5;

    if-nez v5, :cond_179

    goto :goto_194

    .line 58
    :cond_1b0
    :goto_1b0
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p1, v1}, Lb5;->a(Lb5$b;)V

    .line 59
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p1, v3}, Lb5;->b(Lb5$b;)V

    return v0
.end method

.method public a(ZI)Z
    .registers 12

    const/4 v0, 0x1

    and-int/2addr p1, v0

    .line 60
    iget-object v1, p0, Ln5;->a:Lc5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lb5;->b(I)Lb5$b;

    move-result-object v1

    .line 61
    iget-object v3, p0, Ln5;->a:Lc5;

    invoke-virtual {v3, v0}, Lb5;->b(I)Lb5$b;

    move-result-object v3

    .line 62
    iget-object v4, p0, Ln5;->a:Lc5;

    invoke-virtual {v4}, Lb5;->E()I

    move-result v4

    .line 63
    iget-object v5, p0, Ln5;->a:Lc5;

    invoke-virtual {v5}, Lb5;->F()I

    move-result v5

    if-eqz p1, :cond_89

    .line 64
    sget-object v6, Lb5$b;->c:Lb5$b;

    if-eq v1, v6, :cond_23

    if-ne v3, v6, :cond_89

    .line 65
    :cond_23
    iget-object v6, p0, Ln5;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly5;

    .line 66
    iget v8, v7, Ly5;->f:I

    if-ne v8, p2, :cond_29

    .line 67
    invoke-virtual {v7}, Ly5;->f()Z

    move-result v7

    if-nez v7, :cond_29

    const/4 p1, 0x0

    :cond_40
    if-nez p2, :cond_66

    if-eqz p1, :cond_89

    .line 68
    sget-object p1, Lb5$b;->c:Lb5$b;

    if-ne v1, p1, :cond_89

    .line 69
    iget-object p1, p0, Ln5;->a:Lc5;

    sget-object v6, Lb5$b;->a:Lb5$b;

    invoke-virtual {p1, v6}, Lb5;->a(Lb5$b;)V

    .line 70
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p0, p1, v2}, Ln5;->a(Lc5;I)I

    move-result v6

    invoke-virtual {p1, v6}, Lb5;->u(I)V

    .line 71
    iget-object p1, p0, Ln5;->a:Lc5;

    iget-object v6, p1, Lb5;->d:Lu5;

    iget-object v6, v6, Ly5;->e:Lp5;

    invoke-virtual {p1}, Lb5;->D()I

    move-result p1

    invoke-virtual {v6, p1}, Lp5;->a(I)V

    goto :goto_89

    :cond_66
    if-eqz p1, :cond_89

    .line 72
    sget-object p1, Lb5$b;->c:Lb5$b;

    if-ne v3, p1, :cond_89

    .line 73
    iget-object p1, p0, Ln5;->a:Lc5;

    sget-object v6, Lb5$b;->a:Lb5$b;

    invoke-virtual {p1, v6}, Lb5;->b(Lb5$b;)V

    .line 74
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p0, p1, v0}, Ln5;->a(Lc5;I)I

    move-result v6

    invoke-virtual {p1, v6}, Lb5;->m(I)V

    .line 75
    iget-object p1, p0, Ln5;->a:Lc5;

    iget-object v6, p1, Lb5;->e:Lw5;

    iget-object v6, v6, Ly5;->e:Lp5;

    invoke-virtual {p1}, Lb5;->l()I

    move-result p1

    invoke-virtual {v6, p1}, Lp5;->a(I)V

    :cond_89
    :goto_89
    if-nez p2, :cond_b6

    .line 76
    iget-object p1, p0, Ln5;->a:Lc5;

    iget-object p1, p1, Lb5;->Q:[Lb5$b;

    aget-object v5, p1, v2

    sget-object v6, Lb5$b;->a:Lb5$b;

    if-eq v5, v6, :cond_9b

    aget-object p1, p1, v2

    sget-object v5, Lb5$b;->e:Lb5$b;

    if-ne p1, v5, :cond_c7

    .line 77
    :cond_9b
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p1}, Lb5;->D()I

    move-result p1

    add-int/2addr p1, v4

    .line 78
    iget-object v5, p0, Ln5;->a:Lc5;

    iget-object v5, v5, Lb5;->d:Lu5;

    iget-object v5, v5, Ly5;->i:Lo5;

    invoke-virtual {v5, p1}, Lo5;->a(I)V

    .line 79
    iget-object v5, p0, Ln5;->a:Lc5;

    iget-object v5, v5, Lb5;->d:Lu5;

    iget-object v5, v5, Ly5;->e:Lp5;

    sub-int/2addr p1, v4

    invoke-virtual {v5, p1}, Lp5;->a(I)V

    goto :goto_e3

    .line 80
    :cond_b6
    iget-object p1, p0, Ln5;->a:Lc5;

    iget-object p1, p1, Lb5;->Q:[Lb5$b;

    aget-object v4, p1, v0

    sget-object v6, Lb5$b;->a:Lb5$b;

    if-eq v4, v6, :cond_c9

    aget-object p1, p1, v0

    sget-object v4, Lb5$b;->e:Lb5$b;

    if-ne p1, v4, :cond_c7

    goto :goto_c9

    :cond_c7
    const/4 p1, 0x0

    goto :goto_e4

    .line 81
    :cond_c9
    :goto_c9
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p1}, Lb5;->l()I

    move-result p1

    add-int/2addr p1, v5

    .line 82
    iget-object v4, p0, Ln5;->a:Lc5;

    iget-object v4, v4, Lb5;->e:Lw5;

    iget-object v4, v4, Ly5;->i:Lo5;

    invoke-virtual {v4, p1}, Lo5;->a(I)V

    .line 83
    iget-object v4, p0, Ln5;->a:Lc5;

    iget-object v4, v4, Lb5;->e:Lw5;

    iget-object v4, v4, Ly5;->e:Lp5;

    sub-int/2addr p1, v5

    invoke-virtual {v4, p1}, Lp5;->a(I)V

    :goto_e3
    const/4 p1, 0x1

    .line 84
    :goto_e4
    invoke-virtual {p0}, Ln5;->d()V

    .line 85
    iget-object v4, p0, Ln5;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_ed
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly5;

    .line 86
    iget v6, v5, Ly5;->f:I

    if-eq v6, p2, :cond_fe

    goto :goto_ed

    .line 87
    :cond_fe
    iget-object v6, v5, Ly5;->b:Lb5;

    iget-object v7, p0, Ln5;->a:Lc5;

    if-ne v6, v7, :cond_109

    iget-boolean v6, v5, Ly5;->g:Z

    if-nez v6, :cond_109

    goto :goto_ed

    .line 88
    :cond_109
    invoke-virtual {v5}, Ly5;->b()V

    goto :goto_ed

    .line 89
    :cond_10d
    iget-object v4, p0, Ln5;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_113
    :goto_113
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_147

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly5;

    .line 90
    iget v6, v5, Ly5;->f:I

    if-eq v6, p2, :cond_124

    goto :goto_113

    :cond_124
    if-nez p1, :cond_12d

    .line 91
    iget-object v6, v5, Ly5;->b:Lb5;

    iget-object v7, p0, Ln5;->a:Lc5;

    if-ne v6, v7, :cond_12d

    goto :goto_113

    .line 92
    :cond_12d
    iget-object v6, v5, Ly5;->h:Lo5;

    iget-boolean v6, v6, Lo5;->j:Z

    if-nez v6, :cond_135

    :goto_133
    const/4 v0, 0x0

    goto :goto_147

    .line 93
    :cond_135
    iget-object v6, v5, Ly5;->i:Lo5;

    iget-boolean v6, v6, Lo5;->j:Z

    if-nez v6, :cond_13c

    goto :goto_133

    .line 94
    :cond_13c
    instance-of v6, v5, Ll5;

    if-nez v6, :cond_113

    iget-object v5, v5, Ly5;->e:Lp5;

    iget-boolean v5, v5, Lo5;->j:Z

    if-nez v5, :cond_113

    goto :goto_133

    .line 95
    :cond_147
    :goto_147
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p1, v1}, Lb5;->a(Lb5$b;)V

    .line 96
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p1, v3}, Lb5;->b(Lb5$b;)V

    return v0
.end method

.method public b()V
    .registers 2

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Ln5;->b:Z

    return-void
.end method

.method public b(Z)Z
    .registers 6

    .line 1
    iget-boolean p1, p0, Ln5;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_59

    .line 2
    iget-object p1, p0, Ln5;->a:Lc5;

    iget-object p1, p1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5;

    .line 3
    invoke-virtual {v1}, Lb5;->e()V

    .line 4
    iput-boolean v0, v1, Lb5;->a:Z

    .line 5
    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v3, v2, Ly5;->e:Lp5;

    iput-boolean v0, v3, Lo5;->j:Z

    .line 6
    iput-boolean v0, v2, Ly5;->g:Z

    .line 7
    invoke-virtual {v2}, Lu5;->g()V

    .line 8
    iget-object v1, v1, Lb5;->e:Lw5;

    iget-object v2, v1, Ly5;->e:Lp5;

    iput-boolean v0, v2, Lo5;->j:Z

    .line 9
    iput-boolean v0, v1, Ly5;->g:Z

    .line 10
    invoke-virtual {v1}, Lw5;->g()V

    goto :goto_d

    .line 11
    :cond_35
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p1}, Lb5;->e()V

    .line 12
    iget-object p1, p0, Ln5;->a:Lc5;

    iput-boolean v0, p1, Lb5;->a:Z

    .line 13
    iget-object p1, p1, Lb5;->d:Lu5;

    iget-object v1, p1, Ly5;->e:Lp5;

    iput-boolean v0, v1, Lo5;->j:Z

    .line 14
    iput-boolean v0, p1, Ly5;->g:Z

    .line 15
    invoke-virtual {p1}, Lu5;->g()V

    .line 16
    iget-object p1, p0, Ln5;->a:Lc5;

    iget-object p1, p1, Lb5;->e:Lw5;

    iget-object v1, p1, Ly5;->e:Lp5;

    iput-boolean v0, v1, Lo5;->j:Z

    .line 17
    iput-boolean v0, p1, Ly5;->g:Z

    .line 18
    invoke-virtual {p1}, Lw5;->g()V

    .line 19
    invoke-virtual {p0}, Ln5;->a()V

    .line 20
    :cond_59
    iget-object p1, p0, Ln5;->d:Lc5;

    invoke-virtual {p0, p1}, Ln5;->a(Lc5;)Z

    move-result p1

    if-eqz p1, :cond_62

    return v0

    .line 21
    :cond_62
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p1, v0}, Lb5;->v(I)V

    .line 22
    iget-object p1, p0, Ln5;->a:Lc5;

    invoke-virtual {p1, v0}, Lb5;->w(I)V

    .line 23
    iget-object p1, p0, Ln5;->a:Lc5;

    iget-object p1, p1, Lb5;->d:Lu5;

    iget-object p1, p1, Ly5;->h:Lo5;

    invoke-virtual {p1, v0}, Lo5;->a(I)V

    .line 24
    iget-object p1, p0, Ln5;->a:Lc5;

    iget-object p1, p1, Lb5;->e:Lw5;

    iget-object p1, p1, Ly5;->h:Lo5;

    invoke-virtual {p1, v0}, Lo5;->a(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public c()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ln5;->c:Z

    return-void
.end method

.method public d()V
    .registers 12

    .line 1
    iget-object v0, p0, Ln5;->a:Lc5;

    iget-object v0, v0, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_de

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5;

    .line 2
    iget-boolean v2, v1, Lb5;->a:Z

    if-eqz v2, :cond_19

    goto :goto_8

    .line 3
    :cond_19
    iget-object v2, v1, Lb5;->Q:[Lb5$b;

    const/4 v3, 0x0

    aget-object v8, v2, v3

    const/4 v9, 0x1

    .line 4
    aget-object v10, v2, v9

    .line 5
    iget v2, v1, Lb5;->n:I

    .line 6
    iget v4, v1, Lb5;->o:I

    .line 7
    sget-object v5, Lb5$b;->c:Lb5$b;

    if-eq v8, v5, :cond_32

    sget-object v5, Lb5$b;->d:Lb5$b;

    if-ne v8, v5, :cond_30

    if-ne v2, v9, :cond_30

    goto :goto_32

    :cond_30
    const/4 v2, 0x0

    goto :goto_33

    :cond_32
    :goto_32
    const/4 v2, 0x1

    .line 8
    :goto_33
    sget-object v5, Lb5$b;->c:Lb5$b;

    if-eq v10, v5, :cond_3d

    sget-object v5, Lb5$b;->d:Lb5$b;

    if-ne v10, v5, :cond_3e

    if-ne v4, v9, :cond_3e

    :cond_3d
    const/4 v3, 0x1

    .line 9
    :cond_3e
    iget-object v4, v1, Lb5;->d:Lu5;

    iget-object v4, v4, Ly5;->e:Lp5;

    iget-boolean v5, v4, Lo5;->j:Z

    .line 10
    iget-object v6, v1, Lb5;->e:Lw5;

    iget-object v6, v6, Ly5;->e:Lp5;

    iget-boolean v7, v6, Lo5;->j:Z

    if-eqz v5, :cond_60

    if-eqz v7, :cond_60

    .line 11
    sget-object v7, Lb5$b;->a:Lb5$b;

    iget v5, v4, Lo5;->g:I

    iget v8, v6, Lo5;->g:I

    move-object v2, p0

    move-object v3, v1

    move-object v4, v7

    move-object v6, v7

    move v7, v8

    invoke-virtual/range {v2 .. v7}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 12
    iput-boolean v9, v1, Lb5;->a:Z

    goto/16 :goto_cb

    :cond_60
    if-eqz v5, :cond_96

    if-eqz v3, :cond_96

    .line 13
    sget-object v4, Lb5$b;->a:Lb5$b;

    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    iget v5, v2, Lo5;->g:I

    sget-object v6, Lb5$b;->c:Lb5$b;

    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    iget v7, v2, Lo5;->g:I

    move-object v2, p0

    move-object v3, v1

    invoke-virtual/range {v2 .. v7}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 14
    sget-object v2, Lb5$b;->d:Lb5$b;

    if-ne v10, v2, :cond_88

    .line 15
    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->l()I

    move-result v3

    iput v3, v2, Lp5;->m:I

    goto :goto_cb

    .line 16
    :cond_88
    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->l()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 17
    iput-boolean v9, v1, Lb5;->a:Z

    goto :goto_cb

    :cond_96
    if-eqz v7, :cond_cb

    if-eqz v2, :cond_cb

    .line 18
    sget-object v4, Lb5$b;->c:Lb5$b;

    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    iget v5, v2, Lo5;->g:I

    sget-object v6, Lb5$b;->a:Lb5$b;

    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Ly5;->e:Lp5;

    iget v7, v2, Lo5;->g:I

    move-object v2, p0

    move-object v3, v1

    invoke-virtual/range {v2 .. v7}, Ln5;->a(Lb5;Lb5$b;ILb5$b;I)V

    .line 19
    sget-object v2, Lb5$b;->d:Lb5$b;

    if-ne v8, v2, :cond_be

    .line 20
    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->D()I

    move-result v3

    iput v3, v2, Lp5;->m:I

    goto :goto_cb

    .line 21
    :cond_be
    iget-object v2, v1, Lb5;->d:Lu5;

    iget-object v2, v2, Ly5;->e:Lp5;

    invoke-virtual {v1}, Lb5;->D()I

    move-result v3

    invoke-virtual {v2, v3}, Lp5;->a(I)V

    .line 22
    iput-boolean v9, v1, Lb5;->a:Z

    .line 23
    :cond_cb
    :goto_cb
    iget-boolean v2, v1, Lb5;->a:Z

    if-eqz v2, :cond_8

    iget-object v2, v1, Lb5;->e:Lw5;

    iget-object v2, v2, Lw5;->l:Lp5;

    if-eqz v2, :cond_8

    .line 24
    invoke-virtual {v1}, Lb5;->f()I

    move-result v1

    invoke-virtual {v2, v1}, Lp5;->a(I)V

    goto/16 :goto_8

    :cond_de
    return-void
.end method
