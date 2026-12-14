.class public Lb5;
.super Ljava/lang/Object;
.source "ConstraintWidget.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb5$b;
    }
.end annotation


# static fields
.field public static o0:F = 0.5f


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:La5;

.field public G:La5;

.field public H:La5;

.field public I:La5;

.field public J:La5;

.field public K:La5;

.field public L:La5;

.field public M:La5;

.field public N:[La5;

.field public O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La5;",
            ">;"
        }
    .end annotation
.end field

.field public P:[Z

.field public Q:[Lb5$b;

.field public R:Lb5;

.field public S:I

.field public T:I

.field public U:F

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Ll5;

.field public b0:F

.field public c:Ll5;

.field public c0:F

.field public d:Lu5;

.field public d0:Ljava/lang/Object;

.field public e:Lw5;

.field public e0:I

.field public f:[Z

.field public f0:Ljava/lang/String;

.field public g:Z

.field public g0:Ljava/lang/String;

.field public h:Z

.field public h0:I

.field public i:Z

.field public i0:I

.field public j:Z

.field public j0:[F

.field public k:Z

.field public k0:[Lb5;

.field public l:I

.field public l0:[Lb5;

.field public m:I

.field public m0:I

.field public n:I

.field public n0:I

.field public o:I

.field public p:[I

.field public q:I

.field public r:I

.field public s:F

.field public t:I

.field public u:I

.field public v:F

.field public w:I

.field public x:F

.field public y:[I

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb5;->a:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lb5;->d:Lu5;

    .line 4
    iput-object v1, p0, Lb5;->e:Lw5;

    const/4 v2, 0x2

    new-array v3, v2, [Z

    .line 5
    fill-array-data v3, :array_10a

    iput-object v3, p0, Lb5;->f:[Z

    const/4 v3, 0x1

    .line 6
    iput-boolean v3, p0, Lb5;->g:Z

    .line 7
    iput-boolean v0, p0, Lb5;->h:Z

    .line 8
    iput-boolean v3, p0, Lb5;->i:Z

    .line 9
    iput-boolean v0, p0, Lb5;->j:Z

    .line 10
    iput-boolean v0, p0, Lb5;->k:Z

    const/4 v4, -0x1

    .line 11
    iput v4, p0, Lb5;->l:I

    .line 12
    iput v4, p0, Lb5;->m:I

    .line 13
    iput v0, p0, Lb5;->n:I

    .line 14
    iput v0, p0, Lb5;->o:I

    new-array v5, v2, [I

    .line 15
    iput-object v5, p0, Lb5;->p:[I

    .line 16
    iput v0, p0, Lb5;->q:I

    .line 17
    iput v0, p0, Lb5;->r:I

    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    iput v5, p0, Lb5;->s:F

    .line 19
    iput v0, p0, Lb5;->t:I

    .line 20
    iput v0, p0, Lb5;->u:I

    .line 21
    iput v5, p0, Lb5;->v:F

    .line 22
    iput v4, p0, Lb5;->w:I

    .line 23
    iput v5, p0, Lb5;->x:F

    new-array v5, v2, [I

    .line 24
    fill-array-data v5, :array_110

    iput-object v5, p0, Lb5;->y:[I

    const/4 v5, 0x0

    .line 25
    iput v5, p0, Lb5;->z:F

    .line 26
    iput-boolean v0, p0, Lb5;->A:Z

    .line 27
    iput-boolean v0, p0, Lb5;->C:Z

    .line 28
    iput v0, p0, Lb5;->D:I

    .line 29
    iput v0, p0, Lb5;->E:I

    .line 30
    new-instance v6, La5;

    sget-object v7, La5$b;->c:La5$b;

    invoke-direct {v6, p0, v7}, La5;-><init>(Lb5;La5$b;)V

    iput-object v6, p0, Lb5;->F:La5;

    .line 31
    new-instance v6, La5;

    sget-object v7, La5$b;->d:La5$b;

    invoke-direct {v6, p0, v7}, La5;-><init>(Lb5;La5$b;)V

    iput-object v6, p0, Lb5;->G:La5;

    .line 32
    new-instance v6, La5;

    sget-object v7, La5$b;->e:La5$b;

    invoke-direct {v6, p0, v7}, La5;-><init>(Lb5;La5$b;)V

    iput-object v6, p0, Lb5;->H:La5;

    .line 33
    new-instance v6, La5;

    sget-object v7, La5$b;->f:La5$b;

    invoke-direct {v6, p0, v7}, La5;-><init>(Lb5;La5$b;)V

    iput-object v6, p0, Lb5;->I:La5;

    .line 34
    new-instance v6, La5;

    sget-object v7, La5$b;->g:La5$b;

    invoke-direct {v6, p0, v7}, La5;-><init>(Lb5;La5$b;)V

    iput-object v6, p0, Lb5;->J:La5;

    .line 35
    new-instance v6, La5;

    sget-object v7, La5$b;->i:La5$b;

    invoke-direct {v6, p0, v7}, La5;-><init>(Lb5;La5$b;)V

    iput-object v6, p0, Lb5;->K:La5;

    .line 36
    new-instance v6, La5;

    sget-object v7, La5$b;->j:La5$b;

    invoke-direct {v6, p0, v7}, La5;-><init>(Lb5;La5$b;)V

    iput-object v6, p0, Lb5;->L:La5;

    .line 37
    new-instance v6, La5;

    sget-object v7, La5$b;->h:La5$b;

    invoke-direct {v6, p0, v7}, La5;-><init>(Lb5;La5$b;)V

    iput-object v6, p0, Lb5;->M:La5;

    const/4 v7, 0x6

    new-array v7, v7, [La5;

    .line 38
    iget-object v8, p0, Lb5;->F:La5;

    aput-object v8, v7, v0

    iget-object v8, p0, Lb5;->H:La5;

    aput-object v8, v7, v3

    iget-object v8, p0, Lb5;->G:La5;

    aput-object v8, v7, v2

    iget-object v8, p0, Lb5;->I:La5;

    const/4 v9, 0x3

    aput-object v8, v7, v9

    iget-object v8, p0, Lb5;->J:La5;

    const/4 v9, 0x4

    aput-object v8, v7, v9

    const/4 v8, 0x5

    aput-object v6, v7, v8

    iput-object v7, p0, Lb5;->N:[La5;

    .line 39
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lb5;->O:Ljava/util/ArrayList;

    new-array v6, v2, [Z

    .line 40
    iput-object v6, p0, Lb5;->P:[Z

    new-array v6, v2, [Lb5$b;

    .line 41
    sget-object v7, Lb5$b;->a:Lb5$b;

    aput-object v7, v6, v0

    aput-object v7, v6, v3

    iput-object v6, p0, Lb5;->Q:[Lb5$b;

    .line 42
    iput-object v1, p0, Lb5;->R:Lb5;

    .line 43
    iput v0, p0, Lb5;->S:I

    .line 44
    iput v0, p0, Lb5;->T:I

    .line 45
    iput v5, p0, Lb5;->U:F

    .line 46
    iput v4, p0, Lb5;->V:I

    .line 47
    iput v0, p0, Lb5;->W:I

    .line 48
    iput v0, p0, Lb5;->X:I

    .line 49
    iput v0, p0, Lb5;->Y:I

    .line 50
    sget v5, Lb5;->o0:F

    iput v5, p0, Lb5;->b0:F

    .line 51
    iput v5, p0, Lb5;->c0:F

    .line 52
    iput v0, p0, Lb5;->e0:I

    .line 53
    iput-object v1, p0, Lb5;->f0:Ljava/lang/String;

    .line 54
    iput-object v1, p0, Lb5;->g0:Ljava/lang/String;

    .line 55
    iput v0, p0, Lb5;->h0:I

    .line 56
    iput v0, p0, Lb5;->i0:I

    new-array v5, v2, [F

    .line 57
    fill-array-data v5, :array_118

    iput-object v5, p0, Lb5;->j0:[F

    new-array v5, v2, [Lb5;

    aput-object v1, v5, v0

    aput-object v1, v5, v3

    .line 58
    iput-object v5, p0, Lb5;->k0:[Lb5;

    new-array v2, v2, [Lb5;

    aput-object v1, v2, v0

    aput-object v1, v2, v3

    .line 59
    iput-object v2, p0, Lb5;->l0:[Lb5;

    .line 60
    iput v4, p0, Lb5;->m0:I

    .line 61
    iput v4, p0, Lb5;->n0:I

    .line 62
    invoke-virtual {p0}, Lb5;->b()V

    return-void

    nop

    :array_10a
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_110
    .array-data 4
        0x7fffffff
        0x7fffffff
    .end array-data

    :array_118
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public A()Lb5$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lb5;->Q:[Lb5$b;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public B()I
    .registers 3

    .line 1
    iget-object v0, p0, Lb5;->F:La5;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    iget-object v0, p0, Lb5;->G:La5;

    iget v0, v0, La5;->g:I

    add-int/2addr v1, v0

    .line 3
    :cond_a
    iget-object v0, p0, Lb5;->H:La5;

    if-eqz v0, :cond_13

    .line 4
    iget-object v0, p0, Lb5;->I:La5;

    iget v0, v0, La5;->g:I

    add-int/2addr v1, v0

    :cond_13
    return v1
.end method

.method public C()I
    .registers 2

    .line 1
    iget v0, p0, Lb5;->e0:I

    return v0
.end method

.method public D()I
    .registers 3

    .line 1
    iget v0, p0, Lb5;->e0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_8
    iget v0, p0, Lb5;->S:I

    return v0
.end method

.method public E()I
    .registers 3

    .line 1
    iget-object v0, p0, Lb5;->R:Lb5;

    if-eqz v0, :cond_10

    instance-of v1, v0, Lc5;

    if-eqz v1, :cond_10

    .line 2
    check-cast v0, Lc5;

    iget v0, v0, Lc5;->w0:I

    iget v1, p0, Lb5;->W:I

    add-int/2addr v0, v1

    return v0

    .line 3
    :cond_10
    iget v0, p0, Lb5;->W:I

    return v0
.end method

.method public F()I
    .registers 3

    .line 1
    iget-object v0, p0, Lb5;->R:Lb5;

    if-eqz v0, :cond_10

    instance-of v1, v0, Lc5;

    if-eqz v1, :cond_10

    .line 2
    check-cast v0, Lc5;

    iget v0, v0, Lc5;->x0:I

    iget v1, p0, Lb5;->X:I

    add-int/2addr v0, v1

    return v0

    .line 3
    :cond_10
    iget v0, p0, Lb5;->X:I

    return v0
.end method

.method public G()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lb5;->A:Z

    return v0
.end method

.method public H()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lb5;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_1d

    .line 2
    iget-object v3, p0, Lb5;->O:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La5;

    .line 3
    invoke-virtual {v3}, La5;->j()Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1d
    return v1
.end method

.method public I()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lb5;->F:La5;

    iget-object v1, v0, La5;->f:La5;

    if-eqz v1, :cond_a

    iget-object v1, v1, La5;->f:La5;

    if-eq v1, v0, :cond_14

    :cond_a
    iget-object v0, p0, Lb5;->H:La5;

    iget-object v1, v0, La5;->f:La5;

    if-eqz v1, :cond_16

    iget-object v1, v1, La5;->f:La5;

    if-ne v1, v0, :cond_16

    :cond_14
    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public J()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lb5;->B:Z

    return v0
.end method

.method public K()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lb5;->G:La5;

    iget-object v1, v0, La5;->f:La5;

    if-eqz v1, :cond_a

    iget-object v1, v1, La5;->f:La5;

    if-eq v1, v0, :cond_14

    :cond_a
    iget-object v0, p0, Lb5;->I:La5;

    iget-object v1, v0, La5;->f:La5;

    if-eqz v1, :cond_16

    iget-object v1, v1, La5;->f:La5;

    if-ne v1, v0, :cond_16

    :cond_14
    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public L()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lb5;->C:Z

    return v0
.end method

.method public M()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lb5;->g:Z

    if-eqz v0, :cond_c

    iget v0, p0, Lb5;->e0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public N()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lb5;->j:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lb5;->F:La5;

    invoke-virtual {v0}, La5;->k()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lb5;->H:La5;

    invoke-virtual {v0}, La5;->k()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    return v0
.end method

.method public O()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lb5;->k:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lb5;->G:La5;

    invoke-virtual {v0}, La5;->k()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lb5;->I:La5;

    invoke-virtual {v0}, La5;->k()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    return v0
.end method

.method public P()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lb5;->Q:[Lb5$b;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    sget-object v3, Lb5$b;->d:Lb5$b;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_f

    aget-object v0, v0, v4

    if-ne v0, v3, :cond_f

    const/4 v1, 0x1

    :cond_f
    return v1
.end method

.method public Q()V
    .registers 7

    .line 1
    iget-object v0, p0, Lb5;->F:La5;

    invoke-virtual {v0}, La5;->m()V

    .line 2
    iget-object v0, p0, Lb5;->G:La5;

    invoke-virtual {v0}, La5;->m()V

    .line 3
    iget-object v0, p0, Lb5;->H:La5;

    invoke-virtual {v0}, La5;->m()V

    .line 4
    iget-object v0, p0, Lb5;->I:La5;

    invoke-virtual {v0}, La5;->m()V

    .line 5
    iget-object v0, p0, Lb5;->J:La5;

    invoke-virtual {v0}, La5;->m()V

    .line 6
    iget-object v0, p0, Lb5;->K:La5;

    invoke-virtual {v0}, La5;->m()V

    .line 7
    iget-object v0, p0, Lb5;->L:La5;

    invoke-virtual {v0}, La5;->m()V

    .line 8
    iget-object v0, p0, Lb5;->M:La5;

    invoke-virtual {v0}, La5;->m()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lb5;->R:Lb5;

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lb5;->z:F

    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lb5;->S:I

    .line 12
    iput v2, p0, Lb5;->T:I

    .line 13
    iput v1, p0, Lb5;->U:F

    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lb5;->V:I

    .line 15
    iput v2, p0, Lb5;->W:I

    .line 16
    iput v2, p0, Lb5;->X:I

    .line 17
    iput v2, p0, Lb5;->Y:I

    .line 18
    iput v2, p0, Lb5;->Z:I

    .line 19
    iput v2, p0, Lb5;->a0:I

    .line 20
    sget v3, Lb5;->o0:F

    iput v3, p0, Lb5;->b0:F

    .line 21
    iput v3, p0, Lb5;->c0:F

    .line 22
    iget-object v3, p0, Lb5;->Q:[Lb5$b;

    sget-object v4, Lb5$b;->a:Lb5$b;

    aput-object v4, v3, v2

    const/4 v5, 0x1

    .line 23
    aput-object v4, v3, v5

    .line 24
    iput-object v0, p0, Lb5;->d0:Ljava/lang/Object;

    .line 25
    iput v2, p0, Lb5;->e0:I

    .line 26
    iput-object v0, p0, Lb5;->g0:Ljava/lang/String;

    .line 27
    iput v2, p0, Lb5;->h0:I

    .line 28
    iput v2, p0, Lb5;->i0:I

    .line 29
    iget-object v0, p0, Lb5;->j0:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v2

    .line 30
    aput v3, v0, v5

    .line 31
    iput v1, p0, Lb5;->l:I

    .line 32
    iput v1, p0, Lb5;->m:I

    .line 33
    iget-object v0, p0, Lb5;->y:[I

    const v3, 0x7fffffff

    aput v3, v0, v2

    .line 34
    aput v3, v0, v5

    .line 35
    iput v2, p0, Lb5;->n:I

    .line 36
    iput v2, p0, Lb5;->o:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    iput v0, p0, Lb5;->s:F

    .line 38
    iput v0, p0, Lb5;->v:F

    .line 39
    iput v3, p0, Lb5;->r:I

    .line 40
    iput v3, p0, Lb5;->u:I

    .line 41
    iput v2, p0, Lb5;->q:I

    .line 42
    iput v2, p0, Lb5;->t:I

    .line 43
    iput v1, p0, Lb5;->w:I

    .line 44
    iput v0, p0, Lb5;->x:F

    .line 45
    iget-object v0, p0, Lb5;->f:[Z

    aput-boolean v5, v0, v2

    .line 46
    aput-boolean v5, v0, v5

    .line 47
    iput-boolean v2, p0, Lb5;->C:Z

    .line 48
    iget-object v0, p0, Lb5;->P:[Z

    aput-boolean v2, v0, v2

    .line 49
    aput-boolean v2, v0, v5

    .line 50
    iput-boolean v5, p0, Lb5;->g:Z

    return-void
.end method

.method public R()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lb5;->j:Z

    .line 2
    iput-boolean v0, p0, Lb5;->k:Z

    .line 3
    iget-object v1, p0, Lb5;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_b
    if-ge v0, v1, :cond_1b

    .line 4
    iget-object v2, p0, Lb5;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La5;

    .line 5
    invoke-virtual {v2}, La5;->n()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1b
    return-void
.end method

.method public a(I)F
    .registers 3

    if-nez p1, :cond_5

    .line 25
    iget p1, p0, Lb5;->b0:F

    return p1

    :cond_5
    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    .line 26
    iget p1, p0, Lb5;->c0:F

    return p1

    :cond_b
    const/high16 p1, -0x40800000    # -1.0f

    return p1
.end method

.method public a(La5$b;)La5;
    .registers 4

    .line 51
    sget-object v0, Lb5$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_30

    .line 52
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_15
    const/4 p1, 0x0

    return-object p1

    .line 53
    :pswitch_17
    iget-object p1, p0, Lb5;->L:La5;

    return-object p1

    .line 54
    :pswitch_1a
    iget-object p1, p0, Lb5;->K:La5;

    return-object p1

    .line 55
    :pswitch_1d
    iget-object p1, p0, Lb5;->M:La5;

    return-object p1

    .line 56
    :pswitch_20
    iget-object p1, p0, Lb5;->J:La5;

    return-object p1

    .line 57
    :pswitch_23
    iget-object p1, p0, Lb5;->I:La5;

    return-object p1

    .line 58
    :pswitch_26
    iget-object p1, p0, Lb5;->H:La5;

    return-object p1

    .line 59
    :pswitch_29
    iget-object p1, p0, Lb5;->G:La5;

    return-object p1

    .line 60
    :pswitch_2c
    iget-object p1, p0, Lb5;->F:La5;

    return-object p1

    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_15
    .end packed-switch
.end method

.method public a(F)V
    .registers 2

    .line 33
    iput p1, p0, Lb5;->b0:F

    return-void
.end method

.method public a(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb5;->F:La5;

    invoke-virtual {v0, p1}, La5;->a(I)V

    .line 2
    iget-object v0, p0, Lb5;->H:La5;

    invoke-virtual {v0, p2}, La5;->a(I)V

    .line 3
    iput p1, p0, Lb5;->W:I

    sub-int/2addr p2, p1

    .line 4
    iput p2, p0, Lb5;->S:I

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lb5;->j:Z

    return-void
.end method

.method public a(IIIF)V
    .registers 5

    .line 27
    iput p1, p0, Lb5;->n:I

    .line 28
    iput p2, p0, Lb5;->q:I

    const p1, 0x7fffffff

    if-ne p3, p1, :cond_a

    const/4 p3, 0x0

    .line 29
    :cond_a
    iput p3, p0, Lb5;->r:I

    .line 30
    iput p4, p0, Lb5;->s:F

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_20

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p4, p1

    if-gez p1, :cond_20

    .line 31
    iget p1, p0, Lb5;->n:I

    if-nez p1, :cond_20

    const/4 p1, 0x2

    .line 32
    iput p1, p0, Lb5;->n:I

    :cond_20
    return-void
.end method

.method public a(IIII)V
    .registers 6

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    .line 34
    iput p1, p0, Lb5;->W:I

    .line 35
    iput p2, p0, Lb5;->X:I

    .line 36
    iget p1, p0, Lb5;->e0:I

    const/4 p2, 0x0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_12

    .line 37
    iput p2, p0, Lb5;->S:I

    .line 38
    iput p2, p0, Lb5;->T:I

    return-void

    .line 39
    :cond_12
    iget-object p1, p0, Lb5;->Q:[Lb5$b;

    aget-object p1, p1, p2

    sget-object p2, Lb5$b;->a:Lb5$b;

    if-ne p1, p2, :cond_1f

    iget p1, p0, Lb5;->S:I

    if-ge p3, p1, :cond_1f

    move p3, p1

    .line 40
    :cond_1f
    iget-object p1, p0, Lb5;->Q:[Lb5$b;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    sget-object p2, Lb5$b;->a:Lb5$b;

    if-ne p1, p2, :cond_2d

    iget p1, p0, Lb5;->T:I

    if-ge p4, p1, :cond_2d

    move p4, p1

    .line 41
    :cond_2d
    iput p3, p0, Lb5;->S:I

    .line 42
    iput p4, p0, Lb5;->T:I

    .line 43
    iget p1, p0, Lb5;->a0:I

    if-ge p4, p1, :cond_37

    .line 44
    iput p1, p0, Lb5;->T:I

    .line 45
    :cond_37
    iget p1, p0, Lb5;->S:I

    iget p2, p0, Lb5;->Z:I

    if-ge p1, p2, :cond_3f

    .line 46
    iput p2, p0, Lb5;->S:I

    :cond_3f
    return-void
.end method

.method public a(IZ)V
    .registers 4

    .line 7
    iget-object v0, p0, Lb5;->P:[Z

    aput-boolean p2, v0, p1

    return-void
.end method

.method public a(La5$b;Lb5;La5$b;II)V
    .registers 6

    .line 48
    invoke-virtual {p0, p1}, Lb5;->a(La5$b;)La5;

    move-result-object p1

    .line 49
    invoke-virtual {p2, p3}, Lb5;->a(La5$b;)La5;

    move-result-object p2

    const/4 p3, 0x1

    .line 50
    invoke-virtual {p1, p2, p4, p5, p3}, La5;->a(La5;IIZ)Z

    return-void
.end method

.method public a(Lb5$b;)V
    .registers 4

    .line 61
    iget-object v0, p0, Lb5;->Q:[Lb5$b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method public a(Lb5;FI)V
    .registers 10

    .line 16
    sget-object v3, La5$b;->h:La5$b;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v3

    move-object v2, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lb5;->a(La5$b;Lb5;La5$b;II)V

    .line 17
    iput p2, p0, Lb5;->z:F

    return-void
.end method

.method public a(Lc5;Lq4;Ljava/util/HashSet;IZ)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5;",
            "Lq4;",
            "Ljava/util/HashSet<",
            "Lb5;",
            ">;IZ)V"
        }
    .end annotation

    if-eqz p5, :cond_18

    .line 333
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_9

    return-void

    .line 334
    :cond_9
    invoke-static {p1, p2, p0}, Lg5;->a(Lc5;Lq4;Lb5;)V

    .line 335
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 p5, 0x40

    .line 336
    invoke-virtual {p1, p5}, Lc5;->x(I)Z

    move-result p5

    invoke-virtual {p0, p2, p5}, Lb5;->a(Lq4;Z)V

    :cond_18
    if-nez p4, :cond_60

    .line 337
    iget-object p5, p0, Lb5;->F:La5;

    invoke-virtual {p5}, La5;->a()Ljava/util/HashSet;

    move-result-object p5

    if-eqz p5, :cond_3d

    .line 338
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_26
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5;

    .line 339
    iget-object v1, v0, La5;->d:Lb5;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lb5;->a(Lc5;Lq4;Ljava/util/HashSet;IZ)V

    goto :goto_26

    .line 340
    :cond_3d
    iget-object p5, p0, Lb5;->H:La5;

    invoke-virtual {p5}, La5;->a()Ljava/util/HashSet;

    move-result-object p5

    if-eqz p5, :cond_c9

    .line 341
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_49
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5;

    .line 342
    iget-object v1, v0, La5;->d:Lb5;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lb5;->a(Lc5;Lq4;Ljava/util/HashSet;IZ)V

    goto :goto_49

    .line 343
    :cond_60
    iget-object p5, p0, Lb5;->G:La5;

    invoke-virtual {p5}, La5;->a()Ljava/util/HashSet;

    move-result-object p5

    if-eqz p5, :cond_83

    .line 344
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_6c
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5;

    .line 345
    iget-object v1, v0, La5;->d:Lb5;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lb5;->a(Lc5;Lq4;Ljava/util/HashSet;IZ)V

    goto :goto_6c

    .line 346
    :cond_83
    iget-object p5, p0, Lb5;->I:La5;

    invoke-virtual {p5}, La5;->a()Ljava/util/HashSet;

    move-result-object p5

    if-eqz p5, :cond_a6

    .line 347
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_8f
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5;

    .line 348
    iget-object v1, v0, La5;->d:Lb5;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lb5;->a(Lc5;Lq4;Ljava/util/HashSet;IZ)V

    goto :goto_8f

    .line 349
    :cond_a6
    iget-object p5, p0, Lb5;->J:La5;

    invoke-virtual {p5}, La5;->a()Ljava/util/HashSet;

    move-result-object p5

    if-eqz p5, :cond_c9

    .line 350
    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_b2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5;

    .line 351
    iget-object v1, v0, La5;->d:Lb5;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    :try_start_c5
    invoke-virtual/range {v1 .. v6}, Lb5;->a(Lc5;Lq4;Ljava/util/HashSet;IZ)V
    :try_end_c8
    .catchall {:try_start_c5 .. :try_end_c8} :catchall_ca

    goto :goto_b2

    :cond_c9
    return-void

    :catchall_ca
    move-exception p1

    goto :goto_cd

    :goto_cc
    throw p1

    :goto_cd
    goto :goto_cc
.end method

.method public a(Ljava/lang/Object;)V
    .registers 2

    .line 47
    iput-object p1, p0, Lb5;->d0:Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 18
    iput-object p1, p0, Lb5;->f0:Ljava/lang/String;

    return-void
.end method

.method public a(Lp4;)V
    .registers 3

    .line 8
    iget-object v0, p0, Lb5;->F:La5;

    invoke-virtual {v0, p1}, La5;->a(Lp4;)V

    .line 9
    iget-object v0, p0, Lb5;->G:La5;

    invoke-virtual {v0, p1}, La5;->a(Lp4;)V

    .line 10
    iget-object v0, p0, Lb5;->H:La5;

    invoke-virtual {v0, p1}, La5;->a(Lp4;)V

    .line 11
    iget-object v0, p0, Lb5;->I:La5;

    invoke-virtual {v0, p1}, La5;->a(Lp4;)V

    .line 12
    iget-object v0, p0, Lb5;->J:La5;

    invoke-virtual {v0, p1}, La5;->a(Lp4;)V

    .line 13
    iget-object v0, p0, Lb5;->M:La5;

    invoke-virtual {v0, p1}, La5;->a(Lp4;)V

    .line 14
    iget-object v0, p0, Lb5;->K:La5;

    invoke-virtual {v0, p1}, La5;->a(Lp4;)V

    .line 15
    iget-object v0, p0, Lb5;->L:La5;

    invoke-virtual {v0, p1}, La5;->a(Lp4;)V

    return-void
.end method

.method public a(Lq4;)V
    .registers 3

    .line 19
    iget-object v0, p0, Lb5;->F:La5;

    invoke-virtual {p1, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    .line 20
    iget-object v0, p0, Lb5;->G:La5;

    invoke-virtual {p1, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    .line 21
    iget-object v0, p0, Lb5;->H:La5;

    invoke-virtual {p1, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    .line 22
    iget-object v0, p0, Lb5;->I:La5;

    invoke-virtual {p1, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    .line 23
    iget v0, p0, Lb5;->Y:I

    if-lez v0, :cond_1d

    .line 24
    iget-object v0, p0, Lb5;->J:La5;

    invoke-virtual {p1, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    :cond_1d
    return-void
.end method

.method public a(Lq4;Z)V
    .registers 53

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    .line 62
    iget-object v0, v15, Lb5;->F:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v13

    .line 63
    iget-object v0, v15, Lb5;->H:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v12

    .line 64
    iget-object v0, v15, Lb5;->G:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v11

    .line 65
    iget-object v0, v15, Lb5;->I:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v10

    .line 66
    iget-object v0, v15, Lb5;->J:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v9

    .line 67
    iget-object v0, v15, Lb5;->R:Lb5;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_47

    if-eqz v0, :cond_34

    .line 68
    iget-object v0, v0, Lb5;->Q:[Lb5$b;

    aget-object v0, v0, v7

    sget-object v1, Lb5$b;->c:Lb5$b;

    if-ne v0, v1, :cond_34

    const/4 v0, 0x1

    goto :goto_35

    :cond_34
    const/4 v0, 0x0

    .line 69
    :goto_35
    iget-object v1, v15, Lb5;->R:Lb5;

    if-eqz v1, :cond_43

    iget-object v1, v1, Lb5;->Q:[Lb5$b;

    aget-object v1, v1, v8

    sget-object v2, Lb5$b;->c:Lb5$b;

    if-ne v1, v2, :cond_43

    const/4 v1, 0x1

    goto :goto_44

    :cond_43
    const/4 v1, 0x0

    :goto_44
    move v5, v0

    move v6, v1

    goto :goto_49

    :cond_47
    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 70
    :goto_49
    iget v0, v15, Lb5;->e0:I

    const/16 v4, 0x8

    if-ne v0, v4, :cond_60

    invoke-virtual/range {p0 .. p0}, Lb5;->H()Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v0, v15, Lb5;->P:[Z

    aget-boolean v1, v0, v7

    if-nez v1, :cond_60

    aget-boolean v0, v0, v8

    if-nez v0, :cond_60

    return-void

    .line 71
    :cond_60
    iget-boolean v0, v15, Lb5;->j:Z

    const/4 v3, 0x5

    if-nez v0, :cond_69

    iget-boolean v0, v15, Lb5;->k:Z

    if-eqz v0, :cond_e8

    .line 72
    :cond_69
    iget-boolean v0, v15, Lb5;->j:Z

    if-eqz v0, :cond_9a

    .line 73
    iget v0, v15, Lb5;->W:I

    invoke-virtual {v14, v13, v0}, Lq4;->a(Lv4;I)V

    .line 74
    iget v0, v15, Lb5;->W:I

    iget v1, v15, Lb5;->S:I

    add-int/2addr v0, v1

    invoke-virtual {v14, v12, v0}, Lq4;->a(Lv4;I)V

    if-eqz v5, :cond_9a

    .line 75
    iget-object v0, v15, Lb5;->R:Lb5;

    if-eqz v0, :cond_9a

    .line 76
    iget-boolean v1, v15, Lb5;->i:Z

    if-eqz v1, :cond_91

    .line 77
    check-cast v0, Lc5;

    .line 78
    iget-object v1, v15, Lb5;->F:La5;

    invoke-virtual {v0, v1}, Lc5;->d(La5;)V

    .line 79
    iget-object v1, v15, Lb5;->H:La5;

    invoke-virtual {v0, v1}, Lc5;->a(La5;)V

    goto :goto_9a

    .line 80
    :cond_91
    iget-object v0, v0, Lb5;->H:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    invoke-virtual {v14, v0, v12, v7, v3}, Lq4;->b(Lv4;Lv4;II)V

    .line 81
    :cond_9a
    :goto_9a
    iget-boolean v0, v15, Lb5;->k:Z

    if-eqz v0, :cond_db

    .line 82
    iget v0, v15, Lb5;->X:I

    invoke-virtual {v14, v11, v0}, Lq4;->a(Lv4;I)V

    .line 83
    iget v0, v15, Lb5;->X:I

    iget v1, v15, Lb5;->T:I

    add-int/2addr v0, v1

    invoke-virtual {v14, v10, v0}, Lq4;->a(Lv4;I)V

    .line 84
    iget-object v0, v15, Lb5;->J:La5;

    invoke-virtual {v0}, La5;->j()Z

    move-result v0

    if-eqz v0, :cond_bb

    .line 85
    iget v0, v15, Lb5;->X:I

    iget v1, v15, Lb5;->Y:I

    add-int/2addr v0, v1

    invoke-virtual {v14, v9, v0}, Lq4;->a(Lv4;I)V

    :cond_bb
    if-eqz v6, :cond_db

    .line 86
    iget-object v0, v15, Lb5;->R:Lb5;

    if-eqz v0, :cond_db

    .line 87
    iget-boolean v1, v15, Lb5;->i:Z

    if-eqz v1, :cond_d2

    .line 88
    check-cast v0, Lc5;

    .line 89
    iget-object v1, v15, Lb5;->G:La5;

    invoke-virtual {v0, v1}, Lc5;->d(La5;)V

    .line 90
    iget-object v1, v15, Lb5;->I:La5;

    invoke-virtual {v0, v1}, Lc5;->c(La5;)V

    goto :goto_db

    .line 91
    :cond_d2
    iget-object v0, v0, Lb5;->I:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    invoke-virtual {v14, v0, v10, v7, v3}, Lq4;->b(Lv4;Lv4;II)V

    .line 92
    :cond_db
    :goto_db
    iget-boolean v0, v15, Lb5;->j:Z

    if-eqz v0, :cond_e8

    iget-boolean v0, v15, Lb5;->k:Z

    if-eqz v0, :cond_e8

    .line 93
    iput-boolean v7, v15, Lb5;->j:Z

    .line 94
    iput-boolean v7, v15, Lb5;->k:Z

    return-void

    .line 95
    :cond_e8
    sget-object v0, Lq4;->x:Lr4;

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_f3

    .line 96
    iget-wide v3, v0, Lr4;->y:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lr4;->y:J

    :cond_f3
    if-eqz p2, :cond_18a

    .line 97
    iget-object v0, v15, Lb5;->d:Lu5;

    if-eqz v0, :cond_18a

    iget-object v3, v15, Lb5;->e:Lw5;

    if-eqz v3, :cond_18a

    iget-object v4, v0, Ly5;->h:Lo5;

    iget-boolean v4, v4, Lo5;->j:Z

    if-eqz v4, :cond_18a

    iget-object v0, v0, Ly5;->i:Lo5;

    iget-boolean v0, v0, Lo5;->j:Z

    if-eqz v0, :cond_18a

    iget-object v0, v3, Ly5;->h:Lo5;

    iget-boolean v0, v0, Lo5;->j:Z

    if-eqz v0, :cond_18a

    iget-object v0, v3, Ly5;->i:Lo5;

    iget-boolean v0, v0, Lo5;->j:Z

    if-eqz v0, :cond_18a

    .line 98
    sget-object v0, Lq4;->x:Lr4;

    if-eqz v0, :cond_11e

    .line 99
    iget-wide v3, v0, Lr4;->r:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lr4;->r:J

    .line 100
    :cond_11e
    iget-object v0, v15, Lb5;->d:Lu5;

    iget-object v0, v0, Ly5;->h:Lo5;

    iget v0, v0, Lo5;->g:I

    invoke-virtual {v14, v13, v0}, Lq4;->a(Lv4;I)V

    .line 101
    iget-object v0, v15, Lb5;->d:Lu5;

    iget-object v0, v0, Ly5;->i:Lo5;

    iget v0, v0, Lo5;->g:I

    invoke-virtual {v14, v12, v0}, Lq4;->a(Lv4;I)V

    .line 102
    iget-object v0, v15, Lb5;->e:Lw5;

    iget-object v0, v0, Ly5;->h:Lo5;

    iget v0, v0, Lo5;->g:I

    invoke-virtual {v14, v11, v0}, Lq4;->a(Lv4;I)V

    .line 103
    iget-object v0, v15, Lb5;->e:Lw5;

    iget-object v0, v0, Ly5;->i:Lo5;

    iget v0, v0, Lo5;->g:I

    invoke-virtual {v14, v10, v0}, Lq4;->a(Lv4;I)V

    .line 104
    iget-object v0, v15, Lb5;->e:Lw5;

    iget-object v0, v0, Lw5;->k:Lo5;

    iget v0, v0, Lo5;->g:I

    invoke-virtual {v14, v9, v0}, Lq4;->a(Lv4;I)V

    .line 105
    iget-object v0, v15, Lb5;->R:Lb5;

    if-eqz v0, :cond_185

    if-eqz v5, :cond_16a

    .line 106
    iget-object v0, v15, Lb5;->f:[Z

    aget-boolean v0, v0, v7

    if-eqz v0, :cond_16a

    invoke-virtual/range {p0 .. p0}, Lb5;->I()Z

    move-result v0

    if-nez v0, :cond_16a

    .line 107
    iget-object v0, v15, Lb5;->R:Lb5;

    iget-object v0, v0, Lb5;->H:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    const/16 v1, 0x8

    .line 108
    invoke-virtual {v14, v0, v12, v7, v1}, Lq4;->b(Lv4;Lv4;II)V

    :cond_16a
    if-eqz v6, :cond_185

    .line 109
    iget-object v0, v15, Lb5;->f:[Z

    aget-boolean v0, v0, v8

    if-eqz v0, :cond_185

    invoke-virtual/range {p0 .. p0}, Lb5;->K()Z

    move-result v0

    if-nez v0, :cond_185

    .line 110
    iget-object v0, v15, Lb5;->R:Lb5;

    iget-object v0, v0, Lb5;->I:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    const/16 v1, 0x8

    .line 111
    invoke-virtual {v14, v0, v10, v7, v1}, Lq4;->b(Lv4;Lv4;II)V

    .line 112
    :cond_185
    iput-boolean v7, v15, Lb5;->j:Z

    .line 113
    iput-boolean v7, v15, Lb5;->k:Z

    return-void

    .line 114
    :cond_18a
    sget-object v0, Lq4;->x:Lr4;

    if-eqz v0, :cond_193

    .line 115
    iget-wide v3, v0, Lr4;->s:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lr4;->s:J

    .line 116
    :cond_193
    iget-object v0, v15, Lb5;->R:Lb5;

    if-eqz v0, :cond_208

    .line 117
    invoke-virtual {v15, v7}, Lb5;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1a6

    .line 118
    iget-object v0, v15, Lb5;->R:Lb5;

    check-cast v0, Lc5;

    invoke-virtual {v0, v15, v7}, Lc5;->a(Lb5;I)V

    const/4 v0, 0x1

    goto :goto_1aa

    .line 119
    :cond_1a6
    invoke-virtual/range {p0 .. p0}, Lb5;->I()Z

    move-result v0

    .line 120
    :goto_1aa
    invoke-virtual {v15, v8}, Lb5;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1b9

    .line 121
    iget-object v1, v15, Lb5;->R:Lb5;

    check-cast v1, Lc5;

    invoke-virtual {v1, v15, v8}, Lc5;->a(Lb5;I)V

    const/4 v1, 0x1

    goto :goto_1bd

    .line 122
    :cond_1b9
    invoke-virtual/range {p0 .. p0}, Lb5;->K()Z

    move-result v1

    :goto_1bd
    if-nez v0, :cond_1de

    if-eqz v5, :cond_1de

    .line 123
    iget v2, v15, Lb5;->e0:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1de

    iget-object v2, v15, Lb5;->F:La5;

    iget-object v2, v2, La5;->f:La5;

    if-nez v2, :cond_1de

    iget-object v2, v15, Lb5;->H:La5;

    iget-object v2, v2, La5;->f:La5;

    if-nez v2, :cond_1de

    .line 124
    iget-object v2, v15, Lb5;->R:Lb5;

    iget-object v2, v2, Lb5;->H:La5;

    invoke-virtual {v14, v2}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v2

    .line 125
    invoke-virtual {v14, v2, v12, v7, v8}, Lq4;->b(Lv4;Lv4;II)V

    :cond_1de
    if-nez v1, :cond_203

    if-eqz v6, :cond_203

    .line 126
    iget v2, v15, Lb5;->e0:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_203

    iget-object v2, v15, Lb5;->G:La5;

    iget-object v2, v2, La5;->f:La5;

    if-nez v2, :cond_203

    iget-object v2, v15, Lb5;->I:La5;

    iget-object v2, v2, La5;->f:La5;

    if-nez v2, :cond_203

    iget-object v2, v15, Lb5;->J:La5;

    if-nez v2, :cond_203

    .line 127
    iget-object v2, v15, Lb5;->R:Lb5;

    iget-object v2, v2, Lb5;->I:La5;

    invoke-virtual {v14, v2}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v2

    .line 128
    invoke-virtual {v14, v2, v10, v7, v8}, Lq4;->b(Lv4;Lv4;II)V

    :cond_203
    move/from16 v29, v0

    move/from16 v28, v1

    goto :goto_20c

    :cond_208
    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 129
    :goto_20c
    iget v0, v15, Lb5;->S:I

    .line 130
    iget v1, v15, Lb5;->Z:I

    if-ge v0, v1, :cond_213

    move v0, v1

    .line 131
    :cond_213
    iget v1, v15, Lb5;->T:I

    .line 132
    iget v2, v15, Lb5;->a0:I

    if-ge v1, v2, :cond_21a

    move v1, v2

    .line 133
    :cond_21a
    iget-object v2, v15, Lb5;->Q:[Lb5$b;

    aget-object v2, v2, v7

    sget-object v3, Lb5$b;->d:Lb5$b;

    if-eq v2, v3, :cond_224

    const/4 v2, 0x1

    goto :goto_225

    :cond_224
    const/4 v2, 0x0

    .line 134
    :goto_225
    iget-object v3, v15, Lb5;->Q:[Lb5$b;

    aget-object v3, v3, v8

    sget-object v4, Lb5$b;->d:Lb5$b;

    if-eq v3, v4, :cond_22f

    const/4 v3, 0x1

    goto :goto_230

    :cond_22f
    const/4 v3, 0x0

    .line 135
    :goto_230
    iget v4, v15, Lb5;->V:I

    iput v4, v15, Lb5;->w:I

    .line 136
    iget v4, v15, Lb5;->U:F

    iput v4, v15, Lb5;->x:F

    .line 137
    iget v8, v15, Lb5;->n:I

    .line 138
    iget v7, v15, Lb5;->o:I

    const/16 v20, 0x0

    const/16 v21, 0x4

    move/from16 v22, v0

    cmpl-float v4, v4, v20

    if-lez v4, :cond_2ec

    .line 139
    iget v4, v15, Lb5;->e0:I

    const/16 v0, 0x8

    if-eq v4, v0, :cond_2ec

    .line 140
    iget-object v0, v15, Lb5;->Q:[Lb5$b;

    const/4 v4, 0x0

    aget-object v0, v0, v4

    sget-object v4, Lb5$b;->d:Lb5$b;

    move/from16 v23, v1

    if-ne v0, v4, :cond_25a

    if-nez v8, :cond_25a

    const/4 v8, 0x3

    .line 141
    :cond_25a
    iget-object v0, v15, Lb5;->Q:[Lb5$b;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    sget-object v4, Lb5$b;->d:Lb5$b;

    if-ne v0, v4, :cond_266

    if-nez v7, :cond_266

    const/4 v7, 0x3

    .line 142
    :cond_266
    iget-object v0, v15, Lb5;->Q:[Lb5$b;

    const/4 v4, 0x0

    aget-object v1, v0, v4

    sget-object v4, Lb5$b;->d:Lb5$b;

    if-ne v1, v4, :cond_27d

    const/4 v1, 0x1

    aget-object v0, v0, v1

    if-ne v0, v4, :cond_27d

    const/4 v0, 0x3

    if-ne v8, v0, :cond_27e

    if-ne v7, v0, :cond_27e

    .line 143
    invoke-virtual {v15, v5, v6, v2, v3}, Lb5;->a(ZZZZ)V

    goto :goto_2e1

    :cond_27d
    const/4 v0, 0x3

    .line 144
    :cond_27e
    iget-object v1, v15, Lb5;->Q:[Lb5$b;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    sget-object v4, Lb5$b;->d:Lb5$b;

    if-ne v3, v4, :cond_2a4

    if-ne v8, v0, :cond_2a4

    .line 145
    iput v2, v15, Lb5;->w:I

    .line 146
    iget v0, v15, Lb5;->x:F

    iget v2, v15, Lb5;->T:I

    int-to-float v2, v2

    mul-float v0, v0, v2

    float-to-int v0, v0

    const/4 v2, 0x1

    .line 147
    aget-object v1, v1, v2

    move/from16 v32, v7

    if-eq v1, v4, :cond_2a1

    move/from16 v30, v23

    const/16 v31, 0x0

    const/16 v33, 0x4

    goto :goto_2f8

    :cond_2a1
    move/from16 v33, v8

    goto :goto_2e7

    :cond_2a4
    const/4 v2, 0x1

    .line 148
    iget-object v0, v15, Lb5;->Q:[Lb5$b;

    aget-object v0, v0, v2

    sget-object v1, Lb5$b;->d:Lb5$b;

    if-ne v0, v1, :cond_2e1

    const/4 v0, 0x3

    if-ne v7, v0, :cond_2e1

    .line 149
    iput v2, v15, Lb5;->w:I

    .line 150
    iget v0, v15, Lb5;->V:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2be

    const/high16 v0, 0x3f800000    # 1.0f

    .line 151
    iget v1, v15, Lb5;->x:F

    div-float/2addr v0, v1

    iput v0, v15, Lb5;->x:F

    .line 152
    :cond_2be
    iget v0, v15, Lb5;->x:F

    iget v1, v15, Lb5;->S:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v1, v0

    .line 153
    iget-object v0, v15, Lb5;->Q:[Lb5$b;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    sget-object v2, Lb5$b;->d:Lb5$b;

    move/from16 v30, v1

    if-eq v0, v2, :cond_2da

    move/from16 v33, v8

    move/from16 v0, v22

    const/16 v31, 0x0

    const/16 v32, 0x4

    goto :goto_2f8

    :cond_2da
    move/from16 v32, v7

    move/from16 v33, v8

    move/from16 v0, v22

    goto :goto_2e9

    :cond_2e1
    :goto_2e1
    move/from16 v32, v7

    move/from16 v33, v8

    move/from16 v0, v22

    :goto_2e7
    move/from16 v30, v23

    :goto_2e9
    const/16 v31, 0x1

    goto :goto_2f8

    :cond_2ec
    move/from16 v23, v1

    move/from16 v32, v7

    move/from16 v33, v8

    move/from16 v0, v22

    move/from16 v30, v23

    const/16 v31, 0x0

    .line 154
    :goto_2f8
    iget-object v1, v15, Lb5;->p:[I

    const/4 v2, 0x0

    aput v33, v1, v2

    const/4 v2, 0x1

    .line 155
    aput v32, v1, v2

    if-eqz v31, :cond_30c

    .line 156
    iget v1, v15, Lb5;->w:I

    const/4 v2, -0x1

    if-eqz v1, :cond_309

    if-ne v1, v2, :cond_30d

    :cond_309
    const/16 v20, 0x1

    goto :goto_30f

    :cond_30c
    const/4 v2, -0x1

    :cond_30d
    const/16 v20, 0x0

    :goto_30f
    if-eqz v31, :cond_31b

    .line 157
    iget v1, v15, Lb5;->w:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_318

    if-ne v1, v2, :cond_31b

    :cond_318
    const/16 v34, 0x1

    goto :goto_31d

    :cond_31b
    const/16 v34, 0x0

    .line 158
    :goto_31d
    iget-object v1, v15, Lb5;->Q:[Lb5$b;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    sget-object v2, Lb5$b;->c:Lb5$b;

    if-ne v1, v2, :cond_32d

    instance-of v1, v15, Lc5;

    if-eqz v1, :cond_32d

    const/16 v21, 0x1

    goto :goto_32f

    :cond_32d
    const/16 v21, 0x0

    :goto_32f
    if-eqz v21, :cond_334

    const/16 v22, 0x0

    goto :goto_336

    :cond_334
    move/from16 v22, v0

    .line 159
    :goto_336
    iget-object v0, v15, Lb5;->M:La5;

    invoke-virtual {v0}, La5;->l()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v35, v0, 0x1

    .line 160
    iget-object v0, v15, Lb5;->P:[Z

    const/4 v2, 0x0

    aget-boolean v23, v0, v2

    .line 161
    aget-boolean v36, v0, v1

    .line 162
    iget v0, v15, Lb5;->l:I

    const/4 v8, 0x2

    const/16 v37, 0x0

    if-eq v0, v8, :cond_432

    iget-boolean v0, v15, Lb5;->j:Z

    if-nez v0, :cond_432

    if-eqz p2, :cond_396

    .line 163
    iget-object v0, v15, Lb5;->d:Lu5;

    if-eqz v0, :cond_396

    iget-object v1, v0, Ly5;->h:Lo5;

    iget-boolean v2, v1, Lo5;->j:Z

    if-eqz v2, :cond_396

    iget-object v0, v0, Ly5;->i:Lo5;

    iget-boolean v0, v0, Lo5;->j:Z

    if-nez v0, :cond_364

    goto :goto_396

    :cond_364
    if-eqz p2, :cond_432

    .line 164
    iget v0, v1, Lo5;->g:I

    invoke-virtual {v14, v13, v0}, Lq4;->a(Lv4;I)V

    .line 165
    iget-object v0, v15, Lb5;->d:Lu5;

    iget-object v0, v0, Ly5;->i:Lo5;

    iget v0, v0, Lo5;->g:I

    invoke-virtual {v14, v12, v0}, Lq4;->a(Lv4;I)V

    .line 166
    iget-object v0, v15, Lb5;->R:Lb5;

    if-eqz v0, :cond_432

    if-eqz v5, :cond_432

    .line 167
    iget-object v0, v15, Lb5;->f:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_432

    invoke-virtual/range {p0 .. p0}, Lb5;->I()Z

    move-result v0

    if-nez v0, :cond_432

    .line 168
    iget-object v0, v15, Lb5;->R:Lb5;

    iget-object v0, v0, Lb5;->H:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    const/16 v4, 0x8

    .line 169
    invoke-virtual {v14, v0, v12, v1, v4}, Lq4;->b(Lv4;Lv4;II)V

    goto/16 :goto_432

    :cond_396
    :goto_396
    const/16 v4, 0x8

    .line 170
    iget-object v0, v15, Lb5;->R:Lb5;

    if-eqz v0, :cond_3a4

    iget-object v0, v0, Lb5;->H:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    move-object v7, v0

    goto :goto_3a6

    :cond_3a4
    move-object/from16 v7, v37

    .line 171
    :goto_3a6
    iget-object v0, v15, Lb5;->R:Lb5;

    if-eqz v0, :cond_3b3

    iget-object v0, v0, Lb5;->F:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_3b5

    :cond_3b3
    move-object/from16 v16, v37

    .line 172
    :goto_3b5
    iget-object v0, v15, Lb5;->f:[Z

    const/16 v19, 0x0

    aget-boolean v27, v0, v19

    iget-object v0, v15, Lb5;->Q:[Lb5$b;

    aget-object v38, v0, v19

    iget-object v3, v15, Lb5;->F:La5;

    iget-object v1, v15, Lb5;->H:La5;

    iget v2, v15, Lb5;->W:I

    move/from16 v40, v2

    iget v2, v15, Lb5;->Z:I

    iget-object v4, v15, Lb5;->y:[I

    aget v42, v4, v19

    iget v4, v15, Lb5;->b0:F

    const/16 v18, 0x1

    aget-object v0, v0, v18

    sget-object v8, Lb5$b;->d:Lb5$b;

    if-ne v0, v8, :cond_3da

    const/16 v43, 0x1

    goto :goto_3dc

    :cond_3da
    const/16 v43, 0x0

    :goto_3dc
    iget v0, v15, Lb5;->q:I

    move/from16 v24, v0

    iget v0, v15, Lb5;->r:I

    move/from16 v25, v0

    iget v0, v15, Lb5;->s:F

    move/from16 v26, v0

    move-object/from16 v0, p0

    move-object/from16 v44, v1

    move-object/from16 v1, p1

    move/from16 v39, v40

    move/from16 v40, v2

    const/4 v2, 0x1

    move-object/from16 v17, v3

    const/4 v8, 0x5

    move v3, v5

    move/from16 v41, v4

    move v4, v6

    move/from16 v45, v5

    move/from16 v5, v27

    move/from16 v46, v6

    move-object/from16 v6, v16

    move-object/from16 v8, v38

    move-object/from16 v47, v9

    move/from16 v9, v21

    move-object/from16 v48, v10

    move-object/from16 v10, v17

    move-object/from16 v49, v11

    move-object/from16 v11, v44

    move-object/from16 v38, v12

    move/from16 v12, v39

    move-object/from16 v39, v13

    move/from16 v13, v22

    move/from16 v14, v40

    move/from16 v15, v42

    move/from16 v16, v41

    move/from16 v17, v20

    move/from16 v18, v43

    move/from16 v19, v29

    move/from16 v20, v28

    move/from16 v21, v23

    move/from16 v22, v33

    move/from16 v23, v32

    move/from16 v27, v35

    invoke-virtual/range {v0 .. v27}, Lb5;->a(Lq4;ZZZZLv4;Lv4;Lb5$b;ZLa5;La5;IIIIFZZZZZIIIIFZ)V

    goto :goto_440

    :cond_432
    :goto_432
    move/from16 v45, v5

    move/from16 v46, v6

    move-object/from16 v47, v9

    move-object/from16 v48, v10

    move-object/from16 v49, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    :goto_440
    if-eqz p2, :cond_4a6

    move-object/from16 v15, p0

    .line 173
    iget-object v0, v15, Lb5;->e:Lw5;

    if-eqz v0, :cond_499

    iget-object v1, v0, Ly5;->h:Lo5;

    iget-boolean v2, v1, Lo5;->j:Z

    if-eqz v2, :cond_499

    iget-object v0, v0, Ly5;->i:Lo5;

    iget-boolean v0, v0, Lo5;->j:Z

    if-eqz v0, :cond_499

    .line 174
    iget v0, v1, Lo5;->g:I

    move-object/from16 v14, p1

    move-object/from16 v13, v49

    invoke-virtual {v14, v13, v0}, Lq4;->a(Lv4;I)V

    .line 175
    iget-object v0, v15, Lb5;->e:Lw5;

    iget-object v0, v0, Ly5;->i:Lo5;

    iget v0, v0, Lo5;->g:I

    move-object/from16 v12, v48

    invoke-virtual {v14, v12, v0}, Lq4;->a(Lv4;I)V

    .line 176
    iget-object v0, v15, Lb5;->e:Lw5;

    iget-object v0, v0, Lw5;->k:Lo5;

    iget v0, v0, Lo5;->g:I

    move-object/from16 v1, v47

    invoke-virtual {v14, v1, v0}, Lq4;->a(Lv4;I)V

    .line 177
    iget-object v0, v15, Lb5;->R:Lb5;

    if-eqz v0, :cond_493

    if-nez v28, :cond_493

    if-eqz v46, :cond_493

    .line 178
    iget-object v2, v15, Lb5;->f:[Z

    const/4 v11, 0x1

    aget-boolean v2, v2, v11

    if-eqz v2, :cond_48f

    .line 179
    iget-object v0, v0, Lb5;->I:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v10, 0x0

    .line 180
    invoke-virtual {v14, v0, v12, v10, v2}, Lq4;->b(Lv4;Lv4;II)V

    goto :goto_497

    :cond_48f
    const/16 v2, 0x8

    const/4 v10, 0x0

    goto :goto_497

    :cond_493
    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_497
    const/4 v8, 0x0

    goto :goto_4b5

    :cond_499
    move-object/from16 v14, p1

    move-object/from16 v1, v47

    move-object/from16 v12, v48

    move-object/from16 v13, v49

    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_4b4

    :cond_4a6
    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v1, v47

    move-object/from16 v12, v48

    move-object/from16 v13, v49

    :goto_4b4
    const/4 v8, 0x1

    .line 181
    :goto_4b5
    iget v0, v15, Lb5;->m:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4bc

    const/4 v7, 0x0

    goto :goto_4bd

    :cond_4bc
    move v7, v8

    :goto_4bd
    if-eqz v7, :cond_593

    .line 182
    iget-boolean v0, v15, Lb5;->k:Z

    if-nez v0, :cond_593

    .line 183
    iget-object v0, v15, Lb5;->Q:[Lb5$b;

    aget-object v0, v0, v11

    sget-object v3, Lb5$b;->c:Lb5$b;

    if-ne v0, v3, :cond_4d1

    instance-of v0, v15, Lc5;

    if-eqz v0, :cond_4d1

    const/4 v9, 0x1

    goto :goto_4d2

    :cond_4d1
    const/4 v9, 0x0

    :goto_4d2
    if-eqz v9, :cond_4d6

    const/16 v30, 0x0

    .line 184
    :cond_4d6
    iget-object v0, v15, Lb5;->R:Lb5;

    if-eqz v0, :cond_4e2

    iget-object v0, v0, Lb5;->I:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    move-object v7, v0

    goto :goto_4e4

    :cond_4e2
    move-object/from16 v7, v37

    .line 185
    :goto_4e4
    iget-object v0, v15, Lb5;->R:Lb5;

    if-eqz v0, :cond_4f0

    iget-object v0, v0, Lb5;->G:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    move-object v6, v0

    goto :goto_4f2

    :cond_4f0
    move-object/from16 v6, v37

    .line 186
    :goto_4f2
    iget v0, v15, Lb5;->Y:I

    if-gtz v0, :cond_4fa

    iget v0, v15, Lb5;->e0:I

    if-ne v0, v2, :cond_530

    .line 187
    :cond_4fa
    iget-object v0, v15, Lb5;->J:La5;

    iget-object v0, v0, La5;->f:La5;

    if-eqz v0, :cond_521

    .line 188
    invoke-virtual/range {p0 .. p0}, Lb5;->f()I

    move-result v0

    invoke-virtual {v14, v1, v13, v0, v2}, Lq4;->a(Lv4;Lv4;II)Lo4;

    .line 189
    iget-object v0, v15, Lb5;->J:La5;

    iget-object v0, v0, La5;->f:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    .line 190
    invoke-virtual {v14, v1, v0, v10, v2}, Lq4;->a(Lv4;Lv4;II)Lo4;

    if-eqz v46, :cond_51e

    .line 191
    iget-object v0, v15, Lb5;->I:La5;

    invoke-virtual {v14, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    const/4 v1, 0x5

    .line 192
    invoke-virtual {v14, v7, v0, v10, v1}, Lq4;->b(Lv4;Lv4;II)V

    :cond_51e
    const/16 v27, 0x0

    goto :goto_532

    .line 193
    :cond_521
    iget v0, v15, Lb5;->e0:I

    if-ne v0, v2, :cond_529

    .line 194
    invoke-virtual {v14, v1, v13, v10, v2}, Lq4;->a(Lv4;Lv4;II)Lo4;

    goto :goto_530

    .line 195
    :cond_529
    invoke-virtual/range {p0 .. p0}, Lb5;->f()I

    move-result v0

    invoke-virtual {v14, v1, v13, v0, v2}, Lq4;->a(Lv4;Lv4;II)Lo4;

    :cond_530
    :goto_530
    move/from16 v27, v35

    .line 196
    :goto_532
    iget-object v0, v15, Lb5;->f:[Z

    aget-boolean v5, v0, v11

    iget-object v0, v15, Lb5;->Q:[Lb5$b;

    aget-object v8, v0, v11

    iget-object v4, v15, Lb5;->G:La5;

    iget-object v3, v15, Lb5;->I:La5;

    iget v1, v15, Lb5;->X:I

    iget v2, v15, Lb5;->a0:I

    iget-object v10, v15, Lb5;->y:[I

    aget v16, v10, v11

    iget v10, v15, Lb5;->c0:F

    const/16 v17, 0x0

    aget-object v0, v0, v17

    sget-object v11, Lb5$b;->d:Lb5$b;

    if-ne v0, v11, :cond_553

    const/16 v18, 0x1

    goto :goto_555

    :cond_553
    const/16 v18, 0x0

    :goto_555
    iget v0, v15, Lb5;->t:I

    move/from16 v24, v0

    iget v0, v15, Lb5;->u:I

    move/from16 v25, v0

    iget v0, v15, Lb5;->v:F

    move/from16 v26, v0

    move-object/from16 v0, p0

    move/from16 v19, v1

    move-object/from16 v1, p1

    move/from16 v20, v2

    const/4 v2, 0x0

    move-object v11, v3

    move/from16 v3, v46

    move-object/from16 v21, v4

    move/from16 v4, v45

    move/from16 v17, v10

    move-object/from16 v10, v21

    move-object/from16 v35, v12

    move/from16 v12, v19

    move-object/from16 v37, v13

    move/from16 v13, v30

    move/from16 v14, v20

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v34

    move/from16 v19, v28

    move/from16 v20, v29

    move/from16 v21, v36

    move/from16 v22, v32

    move/from16 v23, v33

    invoke-virtual/range {v0 .. v27}, Lb5;->a(Lq4;ZZZZLv4;Lv4;Lb5$b;ZLa5;La5;IIIIFZZZZZIIIIFZ)V

    goto :goto_597

    :cond_593
    move-object/from16 v35, v12

    move-object/from16 v37, v13

    :goto_597
    if-eqz v31, :cond_5c4

    const/16 v6, 0x8

    move-object/from16 v7, p0

    .line 197
    iget v0, v7, Lb5;->w:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5b2

    .line 198
    iget v5, v7, Lb5;->x:F

    move-object/from16 v0, p1

    move-object/from16 v1, v35

    move-object/from16 v2, v37

    move-object/from16 v3, v38

    move-object/from16 v4, v39

    invoke-virtual/range {v0 .. v6}, Lq4;->a(Lv4;Lv4;Lv4;Lv4;FI)V

    goto :goto_5c6

    .line 199
    :cond_5b2
    iget v5, v7, Lb5;->x:F

    const/16 v6, 0x8

    move-object/from16 v0, p1

    move-object/from16 v1, v38

    move-object/from16 v2, v39

    move-object/from16 v3, v35

    move-object/from16 v4, v37

    invoke-virtual/range {v0 .. v6}, Lq4;->a(Lv4;Lv4;Lv4;Lv4;FI)V

    goto :goto_5c6

    :cond_5c4
    move-object/from16 v7, p0

    .line 200
    :goto_5c6
    iget-object v0, v7, Lb5;->M:La5;

    invoke-virtual {v0}, La5;->l()Z

    move-result v0

    if-eqz v0, :cond_5ee

    .line 201
    iget-object v0, v7, Lb5;->M:La5;

    invoke-virtual {v0}, La5;->g()La5;

    move-result-object v0

    invoke-virtual {v0}, La5;->e()Lb5;

    move-result-object v0

    iget v1, v7, Lb5;->z:F

    const/high16 v2, 0x42b40000    # 90.0f

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, v7, Lb5;->M:La5;

    invoke-virtual {v2}, La5;->c()I

    move-result v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v7, v0, v1, v2}, Lq4;->a(Lb5;Lb5;FI)V

    :cond_5ee
    const/4 v0, 0x0

    .line 202
    iput-boolean v0, v7, Lb5;->j:Z

    .line 203
    iput-boolean v0, v7, Lb5;->k:Z

    return-void
.end method

.method public final a(Lq4;ZZZZLv4;Lv4;Lb5$b;ZLa5;La5;IIIIFZZZZZIIIIFZ)V
    .registers 63

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p14

    move/from16 v1, p15

    move/from16 v2, p23

    move/from16 v3, p24

    move/from16 v4, p25

    .line 227
    invoke-virtual {v10, v13}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v9

    .line 228
    invoke-virtual {v10, v14}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v8

    .line 229
    invoke-virtual/range {p10 .. p10}, La5;->g()La5;

    move-result-object v5

    invoke-virtual {v10, v5}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v7

    .line 230
    invoke-virtual/range {p11 .. p11}, La5;->g()La5;

    move-result-object v5

    invoke-virtual {v10, v5}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v6

    .line 231
    invoke-static {}, Lq4;->j()Lr4;

    move-result-object v5

    if-eqz v5, :cond_40

    .line 232
    invoke-static {}, Lq4;->j()Lr4;

    move-result-object v5

    iget-wide v11, v5, Lr4;->w:J

    const-wide/16 v16, 0x1

    add-long v11, v11, v16

    iput-wide v11, v5, Lr4;->w:J

    .line 233
    :cond_40
    invoke-virtual/range {p10 .. p10}, La5;->l()Z

    move-result v11

    .line 234
    invoke-virtual/range {p11 .. p11}, La5;->l()Z

    move-result v12

    .line 235
    iget-object v5, v0, Lb5;->M:La5;

    invoke-virtual {v5}, La5;->l()Z

    move-result v16

    if-eqz v11, :cond_53

    const/16 v18, 0x1

    goto :goto_55

    :cond_53
    const/16 v18, 0x0

    :goto_55
    if-eqz v12, :cond_59

    add-int/lit8 v18, v18, 0x1

    :cond_59
    if-eqz v16, :cond_5d

    add-int/lit8 v18, v18, 0x1

    :cond_5d
    move/from16 v19, v18

    if-eqz p17, :cond_64

    const/16 v20, 0x3

    goto :goto_66

    :cond_64
    move/from16 v20, p22

    .line 236
    :goto_66
    sget-object v21, Lb5$a;->b:[I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aget v5, v21, v22

    const/4 v2, 0x2

    const/4 v14, 0x1

    if-eq v5, v14, :cond_7a

    if-eq v5, v2, :cond_7a

    const/4 v14, 0x3

    if-eq v5, v14, :cond_7a

    const/4 v14, 0x4

    if-eq v5, v14, :cond_7f

    :cond_7a
    move/from16 v5, v20

    :cond_7c
    const/16 v20, 0x0

    goto :goto_85

    :cond_7f
    move/from16 v5, v20

    if-eq v5, v14, :cond_7c

    const/16 v20, 0x1

    .line 237
    :goto_85
    iget v14, v0, Lb5;->e0:I

    const/16 v2, 0x8

    if-ne v14, v2, :cond_8f

    const/4 v14, 0x0

    const/16 v20, 0x0

    goto :goto_91

    :cond_8f
    move/from16 v14, p13

    :goto_91
    if-eqz p27, :cond_af

    if-nez v11, :cond_9f

    if-nez v12, :cond_9f

    if-nez v16, :cond_9f

    move/from16 v2, p12

    .line 238
    invoke-virtual {v10, v9, v2}, Lq4;->a(Lv4;I)V

    goto :goto_af

    :cond_9f
    if-eqz v11, :cond_af

    if-nez v12, :cond_af

    .line 239
    invoke-virtual/range {p10 .. p10}, La5;->c()I

    move-result v2

    move-object/from16 v22, v6

    const/16 v6, 0x8

    invoke-virtual {v10, v9, v7, v2, v6}, Lq4;->a(Lv4;Lv4;II)Lo4;

    goto :goto_b3

    :cond_af
    :goto_af
    move-object/from16 v22, v6

    const/16 v6, 0x8

    :goto_b3
    if-nez v20, :cond_e2

    if-eqz p9, :cond_cc

    const/4 v2, 0x0

    const/4 v6, 0x3

    .line 240
    invoke-virtual {v10, v8, v9, v2, v6}, Lq4;->a(Lv4;Lv4;II)Lo4;

    const/16 v14, 0x8

    if-lez v15, :cond_c3

    .line 241
    invoke-virtual {v10, v8, v9, v15, v14}, Lq4;->b(Lv4;Lv4;II)V

    :cond_c3
    const v2, 0x7fffffff

    if-ge v1, v2, :cond_d2

    .line 242
    invoke-virtual {v10, v8, v9, v1, v14}, Lq4;->c(Lv4;Lv4;II)V

    goto :goto_d2

    :cond_cc
    const/16 v1, 0x8

    const/4 v6, 0x3

    .line 243
    invoke-virtual {v10, v8, v9, v14, v1}, Lq4;->a(Lv4;Lv4;II)Lo4;

    :cond_d2
    :goto_d2
    move/from16 v24, v5

    move-object v1, v7

    move-object v14, v8

    move/from16 v23, v20

    move-object/from16 v15, v22

    move/from16 v20, v3

    move/from16 v22, v19

    :goto_de
    move/from16 v19, p5

    goto/16 :goto_1ec

    :cond_e2
    move/from16 v1, v19

    const/4 v2, 0x2

    const/4 v6, 0x3

    if-eq v1, v2, :cond_10e

    if-nez p17, :cond_10e

    const/4 v2, 0x1

    if-eq v5, v2, :cond_ef

    if-nez v5, :cond_10e

    .line 244
    :cond_ef
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v4, :cond_f9

    .line 245
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_f9
    const/16 v14, 0x8

    .line 246
    invoke-virtual {v10, v8, v9, v2, v14}, Lq4;->a(Lv4;Lv4;II)Lo4;

    move/from16 v19, p5

    move/from16 v20, v3

    move/from16 v24, v5

    move-object v14, v8

    move-object/from16 v15, v22

    const/16 v23, 0x0

    move/from16 v22, v1

    :goto_10b
    move-object v1, v7

    goto/16 :goto_1ec

    :cond_10e
    const/4 v2, -0x2

    if-ne v3, v2, :cond_112

    move v3, v14

    :cond_112
    if-ne v4, v2, :cond_116

    move v2, v14

    goto :goto_117

    :cond_116
    move v2, v4

    :goto_117
    if-lez v14, :cond_11d

    const/4 v4, 0x1

    if-eq v5, v4, :cond_11d

    const/4 v14, 0x0

    :cond_11d
    if-lez v3, :cond_128

    const/16 v4, 0x8

    .line 247
    invoke-virtual {v10, v8, v9, v3, v4}, Lq4;->b(Lv4;Lv4;II)V

    .line 248
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_128
    if-lez v2, :cond_141

    if-eqz p3, :cond_131

    const/4 v4, 0x1

    if-ne v5, v4, :cond_131

    const/4 v4, 0x0

    goto :goto_132

    :cond_131
    const/4 v4, 0x1

    :goto_132
    if-eqz v4, :cond_13a

    const/16 v4, 0x8

    .line 249
    invoke-virtual {v10, v8, v9, v2, v4}, Lq4;->c(Lv4;Lv4;II)V

    goto :goto_13c

    :cond_13a
    const/16 v4, 0x8

    .line 250
    :goto_13c
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v14

    goto :goto_143

    :cond_141
    const/16 v4, 0x8

    :goto_143
    const/4 v6, 0x1

    if-ne v5, v6, :cond_16c

    if-eqz p3, :cond_14c

    .line 251
    invoke-virtual {v10, v8, v9, v14, v4}, Lq4;->a(Lv4;Lv4;II)Lo4;

    goto :goto_15d

    :cond_14c
    if-eqz p19, :cond_156

    const/4 v6, 0x5

    .line 252
    invoke-virtual {v10, v8, v9, v14, v6}, Lq4;->a(Lv4;Lv4;II)Lo4;

    .line 253
    invoke-virtual {v10, v8, v9, v14, v4}, Lq4;->c(Lv4;Lv4;II)V

    goto :goto_15d

    :cond_156
    const/4 v6, 0x5

    .line 254
    invoke-virtual {v10, v8, v9, v14, v6}, Lq4;->a(Lv4;Lv4;II)Lo4;

    .line 255
    invoke-virtual {v10, v8, v9, v14, v4}, Lq4;->c(Lv4;Lv4;II)V

    :goto_15d
    move/from16 v19, p5

    move v4, v2

    move/from16 v24, v5

    move-object v14, v8

    move/from16 v23, v20

    move-object/from16 v15, v22

    move/from16 v22, v1

    move/from16 v20, v3

    goto :goto_10b

    :cond_16c
    const/4 v14, 0x2

    if-ne v5, v14, :cond_1d8

    .line 256
    invoke-virtual/range {p10 .. p10}, La5;->h()La5$b;

    move-result-object v4

    sget-object v6, La5$b;->d:La5$b;

    if-eq v4, v6, :cond_199

    invoke-virtual/range {p10 .. p10}, La5;->h()La5$b;

    move-result-object v4

    sget-object v6, La5$b;->f:La5$b;

    if-ne v4, v6, :cond_180

    goto :goto_199

    .line 257
    :cond_180
    iget-object v4, v0, Lb5;->R:Lb5;

    sget-object v6, La5$b;->c:La5$b;

    invoke-virtual {v4, v6}, Lb5;->a(La5$b;)La5;

    move-result-object v4

    invoke-virtual {v10, v4}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v4

    .line 258
    iget-object v6, v0, Lb5;->R:Lb5;

    sget-object v14, La5$b;->e:La5$b;

    invoke-virtual {v6, v14}, Lb5;->a(La5$b;)La5;

    move-result-object v6

    invoke-virtual {v10, v6}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v6

    goto :goto_1b1

    .line 259
    :cond_199
    :goto_199
    iget-object v4, v0, Lb5;->R:Lb5;

    sget-object v6, La5$b;->d:La5$b;

    invoke-virtual {v4, v6}, Lb5;->a(La5$b;)La5;

    move-result-object v4

    invoke-virtual {v10, v4}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v4

    .line 260
    iget-object v6, v0, Lb5;->R:Lb5;

    sget-object v14, La5$b;->f:La5$b;

    invoke-virtual {v6, v14}, Lb5;->a(La5$b;)La5;

    move-result-object v6

    invoke-virtual {v10, v6}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v6

    :goto_1b1
    move-object v14, v4

    .line 261
    invoke-virtual/range {p1 .. p1}, Lq4;->c()Lo4;

    move-result-object v4

    move/from16 v19, v3

    move-object v3, v4

    move/from16 p9, v2

    move-object v2, v4

    move-object v4, v8

    move/from16 v24, v5

    const/4 v15, 0x0

    move-object v5, v9

    move-object/from16 v15, v22

    move/from16 v22, v1

    move-object v1, v7

    move-object v7, v14

    move-object v14, v8

    move/from16 v8, p26

    invoke-virtual/range {v3 .. v8}, Lo4;->a(Lv4;Lv4;Lv4;Lv4;F)Lo4;

    invoke-virtual {v10, v2}, Lq4;->a(Lo4;)V

    move/from16 v4, p9

    move/from16 v20, v19

    const/16 v23, 0x0

    goto/16 :goto_de

    :cond_1d8
    move/from16 p9, v2

    move/from16 v19, v3

    move/from16 v24, v5

    move-object v14, v8

    move-object/from16 v15, v22

    move/from16 v22, v1

    move-object v1, v7

    move/from16 v4, p9

    move/from16 v23, v20

    move/from16 v20, v19

    const/16 v19, 0x1

    :goto_1ec
    if-eqz p27, :cond_528

    if-eqz p19, :cond_1fd

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object v6, v9

    move/from16 v5, v22

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/16 v12, 0x8

    goto/16 :goto_533

    :cond_1fd
    if-nez v11, :cond_205

    if-nez v12, :cond_205

    if-nez v16, :cond_205

    goto/16 :goto_4f3

    :cond_205
    if-eqz v11, :cond_20b

    if-nez v12, :cond_20b

    goto/16 :goto_4f3

    :cond_20b
    if-nez v11, :cond_23e

    if-eqz v12, :cond_23e

    .line 262
    invoke-virtual/range {p11 .. p11}, La5;->c()I

    move-result v1

    neg-int v1, v1

    const/16 v2, 0x8

    invoke-virtual {v10, v14, v15, v1, v2}, Lq4;->a(Lv4;Lv4;II)Lo4;

    if-eqz p3, :cond_4f3

    .line 263
    iget-boolean v1, v0, Lb5;->h:Z

    if-eqz v1, :cond_235

    iget-boolean v1, v9, Lv4;->g:Z

    if-eqz v1, :cond_235

    iget-object v1, v0, Lb5;->R:Lb5;

    if-eqz v1, :cond_235

    .line 264
    check-cast v1, Lc5;

    if-eqz p2, :cond_230

    .line 265
    invoke-virtual {v1, v13}, Lc5;->b(La5;)V

    goto/16 :goto_4f3

    .line 266
    :cond_230
    invoke-virtual {v1, v13}, Lc5;->d(La5;)V

    goto/16 :goto_4f3

    :cond_235
    move-object/from16 v8, p6

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 267
    invoke-virtual {v10, v9, v8, v2, v1}, Lq4;->b(Lv4;Lv4;II)V

    goto/16 :goto_4f3

    :cond_23e
    move-object/from16 v8, p6

    if-eqz v11, :cond_4f3

    if-eqz v12, :cond_4f3

    .line 268
    iget-object v2, v13, La5;->f:La5;

    iget-object v11, v2, La5;->d:Lb5;

    move-object/from16 v7, p11

    const/4 v12, 0x4

    .line 269
    iget-object v2, v7, La5;->f:La5;

    iget-object v6, v2, La5;->d:Lb5;

    .line 270
    invoke-virtual/range {p0 .. p0}, Lb5;->w()Lb5;

    move-result-object v5

    const/16 v16, 0x6

    if-eqz v23, :cond_374

    move/from16 v3, v24

    if-nez v3, :cond_2bd

    if-nez v4, :cond_285

    if-nez v20, :cond_285

    .line 271
    iget-boolean v2, v1, Lv4;->g:Z

    if-eqz v2, :cond_279

    iget-boolean v2, v15, Lv4;->g:Z

    if-eqz v2, :cond_279

    .line 272
    invoke-virtual/range {p10 .. p10}, La5;->c()I

    move-result v2

    const/16 v4, 0x8

    invoke-virtual {v10, v9, v1, v2, v4}, Lq4;->a(Lv4;Lv4;II)Lo4;

    .line 273
    invoke-virtual/range {p11 .. p11}, La5;->c()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v10, v14, v15, v1, v4}, Lq4;->a(Lv4;Lv4;II)Lo4;

    return-void

    :cond_279
    const/16 v4, 0x8

    const/4 v2, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x8

    const/16 v25, 0x8

    goto :goto_290

    :cond_285
    const/16 v4, 0x8

    const/4 v2, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v24, 0x5

    const/16 v25, 0x5

    .line 274
    :goto_290
    instance-of v4, v11, Lx4;

    if-nez v4, :cond_2ab

    instance-of v4, v6, Lx4;

    if-eqz v4, :cond_299

    goto :goto_2ab

    :cond_299
    move-object/from16 v4, p7

    move/from16 v17, v22

    move/from16 v27, v25

    const/4 v12, 0x1

    const/16 v26, 0x6

    move/from16 v22, v2

    move/from16 v25, v24

    const/4 v2, 0x5

    move/from16 v24, v21

    goto/16 :goto_3c6

    :cond_2ab
    :goto_2ab
    move-object/from16 v4, p7

    move/from16 v17, v22

    move/from16 v25, v24

    const/4 v12, 0x1

    const/16 v26, 0x6

    const/16 v27, 0x4

    move/from16 v22, v2

    move/from16 v24, v21

    const/4 v2, 0x5

    goto/16 :goto_3c6

    :cond_2bd
    const/4 v2, 0x1

    if-ne v3, v2, :cond_2ce

    move-object/from16 v4, p7

    const/4 v2, 0x5

    const/4 v12, 0x1

    const/16 v17, 0x1

    const/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x8

    goto/16 :goto_3c2

    :cond_2ce
    const/4 v2, 0x3

    if-ne v3, v2, :cond_36b

    .line 275
    iget v2, v0, Lb5;->w:I

    const/4 v12, -0x1

    if-ne v2, v12, :cond_2fe

    if-eqz p20, :cond_2ec

    move-object/from16 v4, p7

    const/4 v2, 0x5

    const/4 v12, 0x1

    const/16 v17, 0x1

    const/16 v22, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x8

    if-eqz p3, :cond_2e9

    const/16 v26, 0x5

    goto :goto_2fa

    :cond_2e9
    const/16 v26, 0x4

    goto :goto_2fa

    :cond_2ec
    move-object/from16 v4, p7

    const/4 v2, 0x5

    const/4 v12, 0x1

    const/16 v17, 0x1

    const/16 v22, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x8

    const/16 v26, 0x8

    :goto_2fa
    const/16 v27, 0x5

    goto/16 :goto_3c6

    :cond_2fe
    if-eqz p17, :cond_326

    move/from16 v2, p23

    const/4 v12, 0x2

    if-eq v2, v12, :cond_30b

    const/4 v12, 0x1

    if-ne v2, v12, :cond_309

    goto :goto_30c

    :cond_309
    const/4 v2, 0x0

    goto :goto_30d

    :cond_30b
    const/4 v12, 0x1

    :goto_30c
    const/4 v2, 0x1

    :goto_30d
    if-nez v2, :cond_313

    const/16 v2, 0x8

    const/4 v4, 0x5

    goto :goto_315

    :cond_313
    const/4 v2, 0x5

    const/4 v4, 0x4

    :goto_315
    move/from16 v25, v2

    move/from16 v27, v4

    const/4 v2, 0x5

    const/16 v17, 0x1

    const/16 v22, 0x1

    const/16 v24, 0x1

    const/16 v26, 0x6

    move-object/from16 v4, p7

    goto/16 :goto_3c6

    :cond_326
    const/4 v12, 0x1

    if-lez v4, :cond_337

    move-object/from16 v4, p7

    const/4 v2, 0x5

    const/16 v17, 0x1

    const/16 v22, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x5

    const/16 v26, 0x6

    goto :goto_2fa

    :cond_337
    if-nez v4, :cond_361

    if-nez v20, :cond_361

    if-nez p20, :cond_34e

    move-object/from16 v4, p7

    const/4 v2, 0x5

    const/16 v17, 0x1

    const/16 v22, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x5

    const/16 v26, 0x6

    const/16 v27, 0x8

    goto/16 :goto_3c6

    :cond_34e
    if-eq v11, v5, :cond_354

    if-eq v6, v5, :cond_354

    const/4 v2, 0x4

    goto :goto_355

    :cond_354
    const/4 v2, 0x5

    :goto_355
    move-object/from16 v4, p7

    move/from16 v25, v2

    const/4 v2, 0x5

    const/16 v17, 0x1

    const/16 v22, 0x1

    const/16 v24, 0x1

    goto :goto_3c2

    :cond_361
    move-object/from16 v4, p7

    const/4 v2, 0x5

    const/16 v17, 0x1

    const/16 v22, 0x1

    const/16 v24, 0x1

    goto :goto_3c0

    :cond_36b
    const/4 v12, 0x1

    move-object/from16 v4, p7

    const/4 v2, 0x5

    const/16 v17, 0x0

    const/16 v22, 0x0

    goto :goto_3be

    :cond_374
    move/from16 v3, v24

    const/4 v12, 0x1

    .line 276
    iget-boolean v2, v1, Lv4;->g:Z

    if-eqz v2, :cond_3b7

    iget-boolean v2, v15, Lv4;->g:Z

    if-eqz v2, :cond_3b7

    .line 277
    invoke-virtual/range {p10 .. p10}, La5;->c()I

    move-result v2

    .line 278
    invoke-virtual/range {p11 .. p11}, La5;->c()I

    move-result v3

    const/16 v4, 0x8

    move-object/from16 p17, p1

    move-object/from16 p18, v9

    move-object/from16 p19, v1

    move/from16 p20, v2

    move/from16 p21, p16

    move-object/from16 p22, v15

    move-object/from16 p23, v14

    move/from16 p24, v3

    move/from16 p25, v4

    .line 279
    invoke-virtual/range {p17 .. p25}, Lq4;->a(Lv4;Lv4;IFLv4;Lv4;II)V

    if-eqz p3, :cond_3b6

    if-eqz v19, :cond_3b6

    .line 280
    iget-object v1, v7, La5;->f:La5;

    if-eqz v1, :cond_3ad

    .line 281
    invoke-virtual/range {p11 .. p11}, La5;->c()I

    move-result v5

    move-object/from16 v4, p7

    goto :goto_3b0

    :cond_3ad
    move-object/from16 v4, p7

    const/4 v5, 0x0

    :goto_3b0
    if-eq v15, v4, :cond_3b6

    const/4 v2, 0x5

    .line 282
    invoke-virtual {v10, v4, v14, v5, v2}, Lq4;->b(Lv4;Lv4;II)V

    :cond_3b6
    return-void

    :cond_3b7
    move-object/from16 v4, p7

    const/4 v2, 0x5

    const/16 v17, 0x1

    const/16 v22, 0x1

    :goto_3be
    const/16 v24, 0x0

    :goto_3c0
    const/16 v25, 0x5

    :goto_3c2
    const/16 v26, 0x6

    const/16 v27, 0x4

    :goto_3c6
    if-eqz v17, :cond_3d1

    if-ne v1, v15, :cond_3d1

    if-eq v11, v5, :cond_3d1

    const/16 v17, 0x0

    const/16 v28, 0x0

    goto :goto_3d3

    :cond_3d1
    const/16 v28, 0x1

    :goto_3d3
    if-eqz v22, :cond_411

    if-nez v23, :cond_3e8

    if-nez p18, :cond_3e8

    if-nez p20, :cond_3e8

    if-ne v1, v8, :cond_3e8

    if-ne v15, v4, :cond_3e8

    const/16 v22, 0x0

    const/16 v25, 0x8

    const/16 v26, 0x8

    const/16 v28, 0x0

    goto :goto_3ea

    :cond_3e8
    move/from16 v22, p3

    .line 283
    :goto_3ea
    invoke-virtual/range {p10 .. p10}, La5;->c()I

    move-result v29

    .line 284
    invoke-virtual/range {p11 .. p11}, La5;->c()I

    move-result v30

    move-object/from16 p5, v1

    move-object/from16 v1, p1

    const/16 v12, 0x8

    move-object v2, v9

    move/from16 v31, v3

    move-object/from16 v3, p5

    move/from16 v4, v29

    move-object/from16 v32, v5

    move/from16 v5, p16

    move-object/from16 v33, v6

    move-object v6, v15

    move-object v7, v14

    move/from16 v8, v30

    move-object/from16 v34, v9

    move/from16 v9, v26

    .line 285
    invoke-virtual/range {v1 .. v9}, Lq4;->a(Lv4;Lv4;IFLv4;Lv4;II)V

    goto :goto_41f

    :cond_411
    move-object/from16 p5, v1

    move/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    const/16 v12, 0x8

    move/from16 v22, p3

    :goto_41f
    move/from16 v5, v28

    .line 286
    iget v1, v0, Lb5;->e0:I

    if-ne v1, v12, :cond_42c

    invoke-virtual/range {p11 .. p11}, La5;->j()Z

    move-result v1

    if-nez v1, :cond_42c

    return-void

    :cond_42c
    move-object/from16 v1, p5

    if-eqz v17, :cond_45d

    if-eqz v22, :cond_445

    if-eq v1, v15, :cond_445

    if-nez v23, :cond_445

    .line 287
    instance-of v2, v11, Lx4;

    if-nez v2, :cond_441

    move-object/from16 v2, v33

    instance-of v3, v2, Lx4;

    if-eqz v3, :cond_447

    goto :goto_443

    :cond_441
    move-object/from16 v2, v33

    :goto_443
    const/4 v3, 0x6

    goto :goto_449

    :cond_445
    move-object/from16 v2, v33

    :cond_447
    move/from16 v3, v25

    .line 288
    :goto_449
    invoke-virtual/range {p10 .. p10}, La5;->c()I

    move-result v4

    move-object/from16 v6, v34

    invoke-virtual {v10, v6, v1, v4, v3}, Lq4;->b(Lv4;Lv4;II)V

    .line 289
    invoke-virtual/range {p11 .. p11}, La5;->c()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v10, v14, v15, v4, v3}, Lq4;->c(Lv4;Lv4;II)V

    move/from16 v25, v3

    goto :goto_461

    :cond_45d
    move-object/from16 v2, v33

    move-object/from16 v6, v34

    :goto_461
    if-eqz v22, :cond_471

    if-eqz p21, :cond_471

    .line 290
    instance-of v3, v11, Lx4;

    if-nez v3, :cond_471

    instance-of v3, v2, Lx4;

    if-nez v3, :cond_471

    const/4 v3, 0x6

    const/4 v4, 0x6

    const/4 v5, 0x1

    goto :goto_475

    :cond_471
    move/from16 v3, v25

    move/from16 v4, v27

    :goto_475
    if-eqz v5, :cond_4c7

    if-eqz v24, :cond_4a5

    if-eqz p20, :cond_47d

    if-eqz p4, :cond_4a5

    :cond_47d
    move-object/from16 v5, v32

    if-eq v11, v5, :cond_486

    if-ne v2, v5, :cond_484

    goto :goto_486

    :cond_484
    move/from16 v16, v4

    .line 291
    :cond_486
    :goto_486
    instance-of v7, v11, Ld5;

    if-nez v7, :cond_48e

    instance-of v7, v2, Ld5;

    if-eqz v7, :cond_490

    :cond_48e
    const/16 v16, 0x5

    .line 292
    :cond_490
    instance-of v7, v11, Lx4;

    if-nez v7, :cond_498

    instance-of v7, v2, Lx4;

    if-eqz v7, :cond_49a

    :cond_498
    const/16 v16, 0x5

    :cond_49a
    if-eqz p20, :cond_49e

    const/4 v7, 0x5

    goto :goto_4a0

    :cond_49e
    move/from16 v7, v16

    .line 293
    :goto_4a0
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_4a7

    :cond_4a5
    move-object/from16 v5, v32

    :goto_4a7
    if-eqz v22, :cond_4b8

    .line 294
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz p17, :cond_4b7

    if-nez p20, :cond_4b7

    if-eq v11, v5, :cond_4b5

    if-ne v2, v5, :cond_4b7

    :cond_4b5
    const/4 v4, 0x4

    goto :goto_4b8

    :cond_4b7
    move v4, v3

    .line 295
    :cond_4b8
    :goto_4b8
    invoke-virtual/range {p10 .. p10}, La5;->c()I

    move-result v2

    invoke-virtual {v10, v6, v1, v2, v4}, Lq4;->a(Lv4;Lv4;II)Lo4;

    .line 296
    invoke-virtual/range {p11 .. p11}, La5;->c()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v10, v14, v15, v2, v4}, Lq4;->a(Lv4;Lv4;II)Lo4;

    :cond_4c7
    if-eqz v22, :cond_4d9

    move-object/from16 v2, p6

    if-ne v2, v1, :cond_4d2

    .line 297
    invoke-virtual/range {p10 .. p10}, La5;->c()I

    move-result v5

    goto :goto_4d3

    :cond_4d2
    const/4 v5, 0x0

    :goto_4d3
    if-eq v1, v2, :cond_4d9

    const/4 v1, 0x5

    .line 298
    invoke-virtual {v10, v6, v2, v5, v1}, Lq4;->b(Lv4;Lv4;II)V

    :cond_4d9
    if-eqz v22, :cond_4f5

    if-eqz v23, :cond_4f5

    if-nez p14, :cond_4f5

    if-nez v20, :cond_4f5

    if-eqz v23, :cond_4ed

    move/from16 v5, v31

    const/4 v1, 0x3

    if-ne v5, v1, :cond_4ed

    const/4 v1, 0x0

    .line 299
    invoke-virtual {v10, v14, v6, v1, v12}, Lq4;->b(Lv4;Lv4;II)V

    goto :goto_4f5

    :cond_4ed
    const/4 v1, 0x0

    const/4 v2, 0x5

    .line 300
    invoke-virtual {v10, v14, v6, v1, v2}, Lq4;->b(Lv4;Lv4;II)V

    goto :goto_4f5

    :cond_4f3
    :goto_4f3
    move/from16 v22, p3

    :cond_4f5
    :goto_4f5
    if-eqz v22, :cond_527

    if-eqz v19, :cond_527

    move-object/from16 v1, p11

    .line 301
    iget-object v2, v1, La5;->f:La5;

    if-eqz v2, :cond_506

    .line 302
    invoke-virtual/range {p11 .. p11}, La5;->c()I

    move-result v5

    move-object/from16 v3, p7

    goto :goto_509

    :cond_506
    move-object/from16 v3, p7

    const/4 v5, 0x0

    :goto_509
    if-eq v15, v3, :cond_527

    .line 303
    iget-boolean v2, v0, Lb5;->h:Z

    if-eqz v2, :cond_523

    iget-boolean v2, v14, Lv4;->g:Z

    if-eqz v2, :cond_523

    iget-object v2, v0, Lb5;->R:Lb5;

    if-eqz v2, :cond_523

    .line 304
    check-cast v2, Lc5;

    if-eqz p2, :cond_51f

    .line 305
    invoke-virtual {v2, v1}, Lc5;->a(La5;)V

    goto :goto_522

    .line 306
    :cond_51f
    invoke-virtual {v2, v1}, Lc5;->c(La5;)V

    :goto_522
    return-void

    :cond_523
    const/4 v1, 0x5

    .line 307
    invoke-virtual {v10, v3, v14, v5, v1}, Lq4;->b(Lv4;Lv4;II)V

    :cond_527
    return-void

    :cond_528
    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object v6, v9

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/16 v12, 0x8

    move/from16 v5, v22

    :goto_533
    if-ge v5, v1, :cond_570

    if-eqz p3, :cond_570

    if-eqz v19, :cond_570

    const/4 v1, 0x0

    .line 308
    invoke-virtual {v10, v6, v2, v1, v12}, Lq4;->b(Lv4;Lv4;II)V

    if-nez p2, :cond_548

    .line 309
    iget-object v1, v0, Lb5;->J:La5;

    iget-object v1, v1, La5;->f:La5;

    if-nez v1, :cond_546

    goto :goto_548

    :cond_546
    const/4 v5, 0x0

    goto :goto_549

    :cond_548
    :goto_548
    const/4 v5, 0x1

    :goto_549
    if-nez p2, :cond_56a

    .line 310
    iget-object v1, v0, Lb5;->J:La5;

    iget-object v1, v1, La5;->f:La5;

    if-eqz v1, :cond_56a

    .line 311
    iget-object v1, v1, La5;->d:Lb5;

    .line 312
    iget v2, v1, Lb5;->U:F

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-eqz v2, :cond_569

    iget-object v1, v1, Lb5;->Q:[Lb5$b;

    const/4 v2, 0x0

    aget-object v5, v1, v2

    sget-object v2, Lb5$b;->d:Lb5$b;

    if-ne v5, v2, :cond_569

    aget-object v1, v1, v4

    if-ne v1, v2, :cond_569

    const/4 v5, 0x1

    goto :goto_56a

    :cond_569
    const/4 v5, 0x0

    :cond_56a
    :goto_56a
    if-eqz v5, :cond_570

    const/4 v1, 0x0

    .line 313
    invoke-virtual {v10, v3, v14, v1, v12}, Lq4;->b(Lv4;Lv4;II)V

    :cond_570
    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 6
    iput-boolean p1, p0, Lb5;->A:Z

    return-void
.end method

.method public a(ZZ)V
    .registers 10

    .line 314
    iget-object v0, p0, Lb5;->d:Lu5;

    invoke-virtual {v0}, Ly5;->e()Z

    move-result v0

    and-int/2addr p1, v0

    .line 315
    iget-object v0, p0, Lb5;->e:Lw5;

    invoke-virtual {v0}, Ly5;->e()Z

    move-result v0

    and-int/2addr p2, v0

    .line 316
    iget-object v0, p0, Lb5;->d:Lu5;

    iget-object v1, v0, Ly5;->h:Lo5;

    iget v1, v1, Lo5;->g:I

    .line 317
    iget-object v2, p0, Lb5;->e:Lw5;

    iget-object v3, v2, Ly5;->h:Lo5;

    iget v3, v3, Lo5;->g:I

    .line 318
    iget-object v0, v0, Ly5;->i:Lo5;

    iget v0, v0, Lo5;->g:I

    .line 319
    iget-object v2, v2, Ly5;->i:Lo5;

    iget v2, v2, Lo5;->g:I

    sub-int v4, v0, v1

    sub-int v5, v2, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_40

    if-ltz v5, :cond_40

    const/high16 v4, -0x80000000

    if-eq v1, v4, :cond_40

    const v5, 0x7fffffff

    if-eq v1, v5, :cond_40

    if-eq v3, v4, :cond_40

    if-eq v3, v5, :cond_40

    if-eq v0, v4, :cond_40

    if-eq v0, v5, :cond_40

    if-eq v2, v4, :cond_40

    if-ne v2, v5, :cond_44

    :cond_40
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_44
    sub-int/2addr v0, v1

    sub-int/2addr v2, v3

    if-eqz p1, :cond_4a

    .line 320
    iput v1, p0, Lb5;->W:I

    :cond_4a
    if-eqz p2, :cond_4e

    .line 321
    iput v3, p0, Lb5;->X:I

    .line 322
    :cond_4e
    iget v1, p0, Lb5;->e0:I

    const/16 v3, 0x8

    if-ne v1, v3, :cond_59

    .line 323
    iput v6, p0, Lb5;->S:I

    .line 324
    iput v6, p0, Lb5;->T:I

    return-void

    :cond_59
    if-eqz p1, :cond_70

    .line 325
    iget-object p1, p0, Lb5;->Q:[Lb5$b;

    aget-object p1, p1, v6

    sget-object v1, Lb5$b;->a:Lb5$b;

    if-ne p1, v1, :cond_68

    iget p1, p0, Lb5;->S:I

    if-ge v0, p1, :cond_68

    move v0, p1

    .line 326
    :cond_68
    iput v0, p0, Lb5;->S:I

    .line 327
    iget p1, p0, Lb5;->Z:I

    if-ge v0, p1, :cond_70

    .line 328
    iput p1, p0, Lb5;->S:I

    :cond_70
    if-eqz p2, :cond_88

    .line 329
    iget-object p1, p0, Lb5;->Q:[Lb5$b;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    sget-object p2, Lb5$b;->a:Lb5$b;

    if-ne p1, p2, :cond_80

    iget p1, p0, Lb5;->T:I

    if-ge v2, p1, :cond_80

    move v2, p1

    .line 330
    :cond_80
    iput v2, p0, Lb5;->T:I

    .line 331
    iget p1, p0, Lb5;->a0:I

    if-ge v2, p1, :cond_88

    .line 332
    iput p1, p0, Lb5;->T:I

    :cond_88
    return-void
.end method

.method public a(ZZZZ)V
    .registers 8

    .line 204
    iget p1, p0, Lb5;->w:I

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne p1, v1, :cond_20

    if-eqz p3, :cond_10

    if-nez p4, :cond_10

    .line 205
    iput v0, p0, Lb5;->w:I

    goto :goto_20

    :cond_10
    if-nez p3, :cond_20

    if-eqz p4, :cond_20

    .line 206
    iput v2, p0, Lb5;->w:I

    .line 207
    iget p1, p0, Lb5;->V:I

    if-ne p1, v1, :cond_20

    .line 208
    iget p1, p0, Lb5;->x:F

    div-float p1, p2, p1

    iput p1, p0, Lb5;->x:F

    .line 209
    :cond_20
    :goto_20
    iget p1, p0, Lb5;->w:I

    if-nez p1, :cond_37

    iget-object p1, p0, Lb5;->G:La5;

    invoke-virtual {p1}, La5;->l()Z

    move-result p1

    if-eqz p1, :cond_34

    iget-object p1, p0, Lb5;->I:La5;

    invoke-virtual {p1}, La5;->l()Z

    move-result p1

    if-nez p1, :cond_37

    .line 210
    :cond_34
    iput v2, p0, Lb5;->w:I

    goto :goto_4d

    .line 211
    :cond_37
    iget p1, p0, Lb5;->w:I

    if-ne p1, v2, :cond_4d

    iget-object p1, p0, Lb5;->F:La5;

    invoke-virtual {p1}, La5;->l()Z

    move-result p1

    if-eqz p1, :cond_4b

    iget-object p1, p0, Lb5;->H:La5;

    invoke-virtual {p1}, La5;->l()Z

    move-result p1

    if-nez p1, :cond_4d

    .line 212
    :cond_4b
    iput v0, p0, Lb5;->w:I

    .line 213
    :cond_4d
    :goto_4d
    iget p1, p0, Lb5;->w:I

    if-ne p1, v1, :cond_9c

    .line 214
    iget-object p1, p0, Lb5;->G:La5;

    invoke-virtual {p1}, La5;->l()Z

    move-result p1

    if-eqz p1, :cond_71

    iget-object p1, p0, Lb5;->I:La5;

    invoke-virtual {p1}, La5;->l()Z

    move-result p1

    if-eqz p1, :cond_71

    iget-object p1, p0, Lb5;->F:La5;

    .line 215
    invoke-virtual {p1}, La5;->l()Z

    move-result p1

    if-eqz p1, :cond_71

    iget-object p1, p0, Lb5;->H:La5;

    invoke-virtual {p1}, La5;->l()Z

    move-result p1

    if-nez p1, :cond_9c

    .line 216
    :cond_71
    iget-object p1, p0, Lb5;->G:La5;

    invoke-virtual {p1}, La5;->l()Z

    move-result p1

    if-eqz p1, :cond_84

    iget-object p1, p0, Lb5;->I:La5;

    invoke-virtual {p1}, La5;->l()Z

    move-result p1

    if-eqz p1, :cond_84

    .line 217
    iput v0, p0, Lb5;->w:I

    goto :goto_9c

    .line 218
    :cond_84
    iget-object p1, p0, Lb5;->F:La5;

    invoke-virtual {p1}, La5;->l()Z

    move-result p1

    if-eqz p1, :cond_9c

    iget-object p1, p0, Lb5;->H:La5;

    invoke-virtual {p1}, La5;->l()Z

    move-result p1

    if-eqz p1, :cond_9c

    .line 219
    iget p1, p0, Lb5;->x:F

    div-float p1, p2, p1

    iput p1, p0, Lb5;->x:F

    .line 220
    iput v2, p0, Lb5;->w:I

    .line 221
    :cond_9c
    :goto_9c
    iget p1, p0, Lb5;->w:I

    if-ne p1, v1, :cond_ba

    .line 222
    iget p1, p0, Lb5;->q:I

    if-lez p1, :cond_ab

    iget p1, p0, Lb5;->t:I

    if-nez p1, :cond_ab

    .line 223
    iput v0, p0, Lb5;->w:I

    goto :goto_ba

    .line 224
    :cond_ab
    iget p1, p0, Lb5;->q:I

    if-nez p1, :cond_ba

    iget p1, p0, Lb5;->t:I

    if-lez p1, :cond_ba

    .line 225
    iget p1, p0, Lb5;->x:F

    div-float/2addr p2, p1

    iput p2, p0, Lb5;->x:F

    .line 226
    iput v2, p0, Lb5;->w:I

    :cond_ba
    :goto_ba
    return-void
.end method

.method public b(I)Lb5$b;
    .registers 3

    if-nez p1, :cond_7

    .line 45
    invoke-virtual {p0}, Lb5;->o()Lb5$b;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    .line 46
    invoke-virtual {p0}, Lb5;->A()Lb5$b;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()V
    .registers 3

    .line 9
    iget-object v0, p0, Lb5;->O:Ljava/util/ArrayList;

    iget-object v1, p0, Lb5;->F:La5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lb5;->O:Ljava/util/ArrayList;

    iget-object v1, p0, Lb5;->G:La5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lb5;->O:Ljava/util/ArrayList;

    iget-object v1, p0, Lb5;->H:La5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Lb5;->O:Ljava/util/ArrayList;

    iget-object v1, p0, Lb5;->I:La5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lb5;->O:Ljava/util/ArrayList;

    iget-object v1, p0, Lb5;->K:La5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lb5;->O:Ljava/util/ArrayList;

    iget-object v1, p0, Lb5;->L:La5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lb5;->O:Ljava/util/ArrayList;

    iget-object v1, p0, Lb5;->M:La5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v0, p0, Lb5;->O:Ljava/util/ArrayList;

    iget-object v1, p0, Lb5;->J:La5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(F)V
    .registers 4

    .line 44
    iget-object v0, p0, Lb5;->j0:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public b(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb5;->G:La5;

    invoke-virtual {v0, p1}, La5;->a(I)V

    .line 2
    iget-object v0, p0, Lb5;->I:La5;

    invoke-virtual {v0, p2}, La5;->a(I)V

    .line 3
    iput p1, p0, Lb5;->X:I

    sub-int/2addr p2, p1

    .line 4
    iput p2, p0, Lb5;->T:I

    .line 5
    iget-boolean p2, p0, Lb5;->A:Z

    if-eqz p2, :cond_1b

    .line 6
    iget-object p2, p0, Lb5;->J:La5;

    iget v0, p0, Lb5;->Y:I

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, La5;->a(I)V

    :cond_1b
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lb5;->k:Z

    return-void
.end method

.method public b(IIIF)V
    .registers 5

    .line 18
    iput p1, p0, Lb5;->o:I

    .line 19
    iput p2, p0, Lb5;->t:I

    const p1, 0x7fffffff

    if-ne p3, p1, :cond_a

    const/4 p3, 0x0

    .line 20
    :cond_a
    iput p3, p0, Lb5;->u:I

    .line 21
    iput p4, p0, Lb5;->v:F

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_20

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p4, p1

    if-gez p1, :cond_20

    .line 22
    iget p1, p0, Lb5;->o:I

    if-nez p1, :cond_20

    const/4 p1, 0x2

    .line 23
    iput p1, p0, Lb5;->o:I

    :cond_20
    return-void
.end method

.method public b(Lb5$b;)V
    .registers 4

    .line 47
    iget-object v0, p0, Lb5;->Q:[Lb5$b;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-void
.end method

.method public b(Lb5;)V
    .registers 2

    .line 17
    iput-object p1, p0, Lb5;->R:Lb5;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_8e

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_8e

    :cond_b
    const/4 v1, -0x1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x2c

    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_37

    add-int/lit8 v6, v2, -0x1

    if-ge v3, v6, :cond_37

    .line 27
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "W"

    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2c

    const/4 v1, 0x0

    goto :goto_35

    :cond_2c
    const-string v4, "H"

    .line 29
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/4 v1, 0x1

    :cond_35
    :goto_35
    add-int/lit8 v4, v3, 0x1

    :cond_37
    const/16 v3, 0x3a

    .line 30
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_75

    sub-int/2addr v2, v5

    if-ge v3, v2, :cond_75

    .line 31
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v3, v5

    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_84

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_84

    .line 34
    :try_start_57
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    cmpl-float v3, v2, v0

    if-lez v3, :cond_84

    cmpl-float v3, p1, v0

    if-lez v3, :cond_84

    if-ne v1, v5, :cond_6f

    div-float/2addr p1, v2

    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_85

    :cond_6f
    div-float/2addr v2, p1

    .line 37
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1
    :try_end_74
    .catch Ljava/lang/NumberFormatException; {:try_start_57 .. :try_end_74} :catch_84

    goto :goto_85

    .line 38
    :cond_75
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_84

    .line 40
    :try_start_7f
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_83
    .catch Ljava/lang/NumberFormatException; {:try_start_7f .. :try_end_83} :catch_84

    goto :goto_85

    :catch_84
    :cond_84
    const/4 p1, 0x0

    :goto_85
    cmpl-float v0, p1, v0

    if-lez v0, :cond_8d

    .line 41
    iput p1, p0, Lb5;->U:F

    .line 42
    iput v1, p0, Lb5;->V:I

    :cond_8d
    return-void

    .line 43
    :cond_8e
    :goto_8e
    iput v0, p0, Lb5;->U:F

    return-void
.end method

.method public b(Lq4;Z)V
    .registers 9

    .line 48
    iget-object v0, p0, Lb5;->F:La5;

    invoke-virtual {p1, v0}, Lq4;->b(Ljava/lang/Object;)I

    move-result v0

    .line 49
    iget-object v1, p0, Lb5;->G:La5;

    invoke-virtual {p1, v1}, Lq4;->b(Ljava/lang/Object;)I

    move-result v1

    .line 50
    iget-object v2, p0, Lb5;->H:La5;

    invoke-virtual {p1, v2}, Lq4;->b(Ljava/lang/Object;)I

    move-result v2

    .line 51
    iget-object v3, p0, Lb5;->I:La5;

    invoke-virtual {p1, v3}, Lq4;->b(Ljava/lang/Object;)I

    move-result p1

    if-eqz p2, :cond_2e

    .line 52
    iget-object v3, p0, Lb5;->d:Lu5;

    if-eqz v3, :cond_2e

    iget-object v4, v3, Ly5;->h:Lo5;

    iget-boolean v5, v4, Lo5;->j:Z

    if-eqz v5, :cond_2e

    iget-object v3, v3, Ly5;->i:Lo5;

    iget-boolean v5, v3, Lo5;->j:Z

    if-eqz v5, :cond_2e

    .line 53
    iget v0, v4, Lo5;->g:I

    .line 54
    iget v2, v3, Lo5;->g:I

    :cond_2e
    if-eqz p2, :cond_44

    .line 55
    iget-object p2, p0, Lb5;->e:Lw5;

    if-eqz p2, :cond_44

    iget-object v3, p2, Ly5;->h:Lo5;

    iget-boolean v4, v3, Lo5;->j:Z

    if-eqz v4, :cond_44

    iget-object p2, p2, Ly5;->i:Lo5;

    iget-boolean v4, p2, Lo5;->j:Z

    if-eqz v4, :cond_44

    .line 56
    iget v1, v3, Lo5;->g:I

    .line 57
    iget p1, p2, Lo5;->g:I

    :cond_44
    sub-int p2, v2, v0

    sub-int v3, p1, v1

    const/4 v4, 0x0

    if-ltz p2, :cond_62

    if-ltz v3, :cond_62

    const/high16 p2, -0x80000000

    if-eq v0, p2, :cond_62

    const v3, 0x7fffffff

    if-eq v0, v3, :cond_62

    if-eq v1, p2, :cond_62

    if-eq v1, v3, :cond_62

    if-eq v2, p2, :cond_62

    if-eq v2, v3, :cond_62

    if-eq p1, p2, :cond_62

    if-ne p1, v3, :cond_66

    :cond_62
    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 58
    :cond_66
    invoke-virtual {p0, v0, v1, v2, p1}, Lb5;->a(IIII)V

    return-void
.end method

.method public b(Z)V
    .registers 2

    .line 8
    iput-boolean p1, p0, Lb5;->B:Z

    return-void
.end method

.method public c(I)I
    .registers 3

    if-nez p1, :cond_7

    .line 2
    invoke-virtual {p0}, Lb5;->D()I

    move-result p1

    return p1

    :cond_7
    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    .line 3
    invoke-virtual {p0}, Lb5;->l()I

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public c(F)V
    .registers 2

    .line 4
    iput p1, p0, Lb5;->c0:F

    return-void
.end method

.method public c(II)V
    .registers 3

    .line 5
    iput p1, p0, Lb5;->W:I

    sub-int/2addr p2, p1

    .line 6
    iput p2, p0, Lb5;->S:I

    .line 7
    iget p1, p0, Lb5;->Z:I

    if-ge p2, p1, :cond_b

    .line 8
    iput p1, p0, Lb5;->S:I

    :cond_b
    return-void
.end method

.method public c(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lb5;->C:Z

    return-void
.end method

.method public c()Z
    .registers 2

    .line 9
    instance-of v0, p0, Lh5;

    if-nez v0, :cond_b

    instance-of v0, p0, Ld5;

    if-eqz v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 v0, 0x1

    :goto_c
    return v0
.end method

.method public d(I)Lb5;
    .registers 4

    if-nez p1, :cond_f

    .line 7
    iget-object p1, p0, Lb5;->H:La5;

    iget-object v0, p1, La5;->f:La5;

    if-eqz v0, :cond_1f

    iget-object v1, v0, La5;->f:La5;

    if-ne v1, p1, :cond_1f

    .line 8
    iget-object p1, v0, La5;->d:Lb5;

    return-object p1

    :cond_f
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1f

    .line 9
    iget-object p1, p0, Lb5;->I:La5;

    iget-object v0, p1, La5;->f:La5;

    if-eqz v0, :cond_1f

    iget-object v1, v0, La5;->f:La5;

    if-ne v1, p1, :cond_1f

    .line 10
    iget-object p1, v0, La5;->d:Lb5;

    return-object p1

    :cond_1f
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(F)V
    .registers 4

    .line 5
    iget-object v0, p0, Lb5;->j0:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public d(II)V
    .registers 3

    .line 2
    iput p1, p0, Lb5;->D:I

    .line 3
    iput p2, p0, Lb5;->E:I

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lb5;->d(Z)V

    return-void
.end method

.method public d(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lb5;->g:Z

    return-void
.end method

.method public d()Z
    .registers 3

    .line 6
    iget v0, p0, Lb5;->e0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public e(I)Lb5;
    .registers 4

    if-nez p1, :cond_f

    .line 7
    iget-object p1, p0, Lb5;->F:La5;

    iget-object v0, p1, La5;->f:La5;

    if-eqz v0, :cond_1f

    iget-object v1, v0, La5;->f:La5;

    if-ne v1, p1, :cond_1f

    .line 8
    iget-object p1, v0, La5;->d:Lb5;

    return-object p1

    :cond_f
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1f

    .line 9
    iget-object p1, p0, Lb5;->G:La5;

    iget-object v0, p1, La5;->f:La5;

    if-eqz v0, :cond_1f

    iget-object v1, v0, La5;->f:La5;

    if-ne v1, p1, :cond_1f

    .line 10
    iget-object p1, v0, La5;->d:Lb5;

    return-object p1

    :cond_1f
    const/4 p1, 0x0

    return-object p1
.end method

.method public e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lb5;->d:Lu5;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lu5;

    invoke-direct {v0, p0}, Lu5;-><init>(Lb5;)V

    iput-object v0, p0, Lb5;->d:Lu5;

    .line 3
    :cond_b
    iget-object v0, p0, Lb5;->e:Lw5;

    if-nez v0, :cond_16

    .line 4
    new-instance v0, Lw5;

    invoke-direct {v0, p0}, Lw5;-><init>(Lb5;)V

    iput-object v0, p0, Lb5;->e:Lw5;

    :cond_16
    return-void
.end method

.method public e(II)V
    .registers 3

    .line 5
    iput p1, p0, Lb5;->W:I

    .line 6
    iput p2, p0, Lb5;->X:I

    return-void
.end method

.method public f()I
    .registers 2

    .line 3
    iget v0, p0, Lb5;->Y:I

    return v0
.end method

.method public f(I)Ly5;
    .registers 3

    if-nez p1, :cond_5

    .line 1
    iget-object p1, p0, Lb5;->d:Lu5;

    return-object p1

    :cond_5
    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    .line 2
    iget-object p1, p0, Lb5;->e:Lw5;

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public f(II)V
    .registers 3

    .line 4
    iput p1, p0, Lb5;->X:I

    sub-int/2addr p2, p1

    .line 5
    iput p2, p0, Lb5;->T:I

    .line 6
    iget p1, p0, Lb5;->a0:I

    if-ge p2, p1, :cond_b

    .line 7
    iput p1, p0, Lb5;->T:I

    :cond_b
    return-void
.end method

.method public g()I
    .registers 3

    .line 3
    invoke-virtual {p0}, Lb5;->F()I

    move-result v0

    iget v1, p0, Lb5;->T:I

    add-int/2addr v0, v1

    return v0
.end method

.method public g(I)Z
    .registers 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1d

    .line 1
    iget-object p1, p0, Lb5;->F:La5;

    iget-object p1, p1, La5;->f:La5;

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    iget-object v3, p0, Lb5;->H:La5;

    iget-object v3, v3, La5;->f:La5;

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    return v1

    .line 2
    :cond_1d
    iget-object p1, p0, Lb5;->G:La5;

    iget-object p1, p1, La5;->f:La5;

    if-eqz p1, :cond_25

    const/4 p1, 0x1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    :goto_26
    iget-object v3, p0, Lb5;->I:La5;

    iget-object v3, v3, La5;->f:La5;

    if-eqz v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v3, 0x0

    :goto_2f
    add-int/2addr p1, v3

    iget-object v3, p0, Lb5;->J:La5;

    iget-object v3, v3, La5;->f:La5;

    if-eqz v3, :cond_38

    const/4 v3, 0x1

    goto :goto_39

    :cond_38
    const/4 v3, 0x0

    :goto_39
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_3d

    goto :goto_3e

    :cond_3d
    const/4 v1, 0x0

    :goto_3e
    return v1
.end method

.method public h()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lb5;->d0:Ljava/lang/Object;

    return-object v0
.end method

.method public final h(I)Z
    .registers 6

    mul-int/lit8 p1, p1, 0x2

    .line 2
    iget-object v0, p0, Lb5;->N:[La5;

    aget-object v1, v0, p1

    iget-object v1, v1, La5;->f:La5;

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    aget-object v1, v0, p1

    iget-object v1, v1, La5;->f:La5;

    iget-object v1, v1, La5;->f:La5;

    aget-object v3, v0, p1

    if-eq v1, v3, :cond_27

    add-int/2addr p1, v2

    aget-object v1, v0, p1

    iget-object v1, v1, La5;->f:La5;

    if-eqz v1, :cond_27

    aget-object v1, v0, p1

    iget-object v1, v1, La5;->f:La5;

    iget-object v1, v1, La5;->f:La5;

    aget-object p1, v0, p1

    if-ne v1, p1, :cond_27

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    :goto_28
    return v2
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lb5;->f0:Ljava/lang/String;

    return-object v0
.end method

.method public i(I)V
    .registers 2

    .line 2
    iput p1, p0, Lb5;->Y:I

    if-lez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    .line 3
    :goto_7
    iput-boolean p1, p0, Lb5;->A:Z

    return-void
.end method

.method public j()F
    .registers 2

    .line 9
    iget v0, p0, Lb5;->U:F

    return v0
.end method

.method public j(I)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lb5;->A:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget v0, p0, Lb5;->Y:I

    sub-int v0, p1, v0

    .line 3
    iget v1, p0, Lb5;->T:I

    add-int/2addr v1, v0

    .line 4
    iput v0, p0, Lb5;->X:I

    .line 5
    iget-object v2, p0, Lb5;->G:La5;

    invoke-virtual {v2, v0}, La5;->a(I)V

    .line 6
    iget-object v0, p0, Lb5;->I:La5;

    invoke-virtual {v0, v1}, La5;->a(I)V

    .line 7
    iget-object v0, p0, Lb5;->J:La5;

    invoke-virtual {v0, p1}, La5;->a(I)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lb5;->k:Z

    return-void
.end method

.method public k()I
    .registers 2

    .line 3
    iget v0, p0, Lb5;->V:I

    return v0
.end method

.method public k(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lb5;->F:La5;

    invoke-virtual {v0, p1}, La5;->a(I)V

    .line 2
    iput p1, p0, Lb5;->W:I

    return-void
.end method

.method public l()I
    .registers 3

    .line 3
    iget v0, p0, Lb5;->e0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_8
    iget v0, p0, Lb5;->T:I

    return v0
.end method

.method public l(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lb5;->G:La5;

    invoke-virtual {v0, p1}, La5;->a(I)V

    .line 2
    iput p1, p0, Lb5;->X:I

    return-void
.end method

.method public m()F
    .registers 2

    .line 1
    iget v0, p0, Lb5;->b0:F

    return v0
.end method

.method public m(I)V
    .registers 3

    .line 2
    iput p1, p0, Lb5;->T:I

    .line 3
    iget v0, p0, Lb5;->a0:I

    if-ge p1, v0, :cond_8

    .line 4
    iput v0, p0, Lb5;->T:I

    :cond_8
    return-void
.end method

.method public n()I
    .registers 2

    .line 2
    iget v0, p0, Lb5;->h0:I

    return v0
.end method

.method public n(I)V
    .registers 2

    .line 1
    iput p1, p0, Lb5;->h0:I

    return-void
.end method

.method public o()Lb5$b;
    .registers 3

    .line 2
    iget-object v0, p0, Lb5;->Q:[Lb5$b;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public o(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb5;->y:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public p()I
    .registers 3

    .line 2
    iget-object v0, p0, Lb5;->F:La5;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 3
    iget v0, v0, La5;->g:I

    add-int/2addr v1, v0

    .line 4
    :cond_8
    iget-object v0, p0, Lb5;->H:La5;

    if-eqz v0, :cond_f

    .line 5
    iget v0, v0, La5;->g:I

    add-int/2addr v1, v0

    :cond_f
    return v1
.end method

.method public p(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb5;->y:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Lb5;->D:I

    return v0
.end method

.method public q(I)V
    .registers 2

    if-gez p1, :cond_6

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lb5;->a0:I

    goto :goto_8

    .line 3
    :cond_6
    iput p1, p0, Lb5;->a0:I

    :goto_8
    return-void
.end method

.method public r()I
    .registers 2

    .line 1
    iget v0, p0, Lb5;->E:I

    return v0
.end method

.method public r(I)V
    .registers 2

    if-gez p1, :cond_6

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lb5;->Z:I

    goto :goto_8

    .line 3
    :cond_6
    iput p1, p0, Lb5;->Z:I

    :goto_8
    return-void
.end method

.method public s()I
    .registers 3

    .line 1
    iget-object v0, p0, Lb5;->y:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public s(I)V
    .registers 2

    .line 2
    iput p1, p0, Lb5;->i0:I

    return-void
.end method

.method public t()I
    .registers 3

    .line 1
    iget-object v0, p0, Lb5;->y:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public t(I)V
    .registers 2

    .line 2
    iput p1, p0, Lb5;->e0:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lb5;->g0:Ljava/lang/String;

    const-string v2, " "

    const-string v3, ""

    if-eqz v1, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "type: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lb5;->g0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_25

    :cond_24
    move-object v1, v3

    :goto_25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb5;->f0:Ljava/lang/String;

    if-eqz v1, :cond_42

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "id: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lb5;->f0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb5;->W:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb5;->X:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") - ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb5;->S:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb5;->T:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .registers 2

    .line 1
    iget v0, p0, Lb5;->a0:I

    return v0
.end method

.method public u(I)V
    .registers 3

    .line 2
    iput p1, p0, Lb5;->S:I

    .line 3
    iget v0, p0, Lb5;->Z:I

    if-ge p1, v0, :cond_8

    .line 4
    iput v0, p0, Lb5;->S:I

    :cond_8
    return-void
.end method

.method public v()I
    .registers 2

    .line 1
    iget v0, p0, Lb5;->Z:I

    return v0
.end method

.method public v(I)V
    .registers 2

    .line 2
    iput p1, p0, Lb5;->W:I

    return-void
.end method

.method public w()Lb5;
    .registers 2

    .line 1
    iget-object v0, p0, Lb5;->R:Lb5;

    return-object v0
.end method

.method public w(I)V
    .registers 2

    .line 2
    iput p1, p0, Lb5;->X:I

    return-void
.end method

.method public x()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lb5;->E()I

    move-result v0

    iget v1, p0, Lb5;->S:I

    add-int/2addr v0, v1

    return v0
.end method

.method public y()F
    .registers 2

    .line 1
    iget v0, p0, Lb5;->c0:F

    return v0
.end method

.method public z()I
    .registers 2

    .line 1
    iget v0, p0, Lb5;->i0:I

    return v0
.end method
