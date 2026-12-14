.class public Lc5;
.super Li5;
.source "ConstraintWidgetContainer.java"


# instance fields
.field public A0:[Lz4;

.field public B0:[Lz4;

.field public C0:I

.field public D0:Z

.field public E0:Z

.field public F0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La5;",
            ">;"
        }
    .end annotation
.end field

.field public G0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La5;",
            ">;"
        }
    .end annotation
.end field

.field public H0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La5;",
            ">;"
        }
    .end annotation
.end field

.field public I0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La5;",
            ">;"
        }
    .end annotation
.end field

.field public J0:Lk5$a;

.field public q0:Lk5;

.field public r0:Ln5;

.field public s0:Lk5$b;

.field public t0:Z

.field public u0:Lr4;

.field public v0:Lq4;

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Li5;-><init>()V

    .line 2
    new-instance v0, Lk5;

    invoke-direct {v0, p0}, Lk5;-><init>(Lc5;)V

    iput-object v0, p0, Lc5;->q0:Lk5;

    .line 3
    new-instance v0, Ln5;

    invoke-direct {v0, p0}, Ln5;-><init>(Lc5;)V

    iput-object v0, p0, Lc5;->r0:Ln5;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lc5;->s0:Lk5$b;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lc5;->t0:Z

    .line 6
    new-instance v2, Lq4;

    invoke-direct {v2}, Lq4;-><init>()V

    iput-object v2, p0, Lc5;->v0:Lq4;

    .line 7
    iput v1, p0, Lc5;->y0:I

    .line 8
    iput v1, p0, Lc5;->z0:I

    const/4 v2, 0x4

    new-array v3, v2, [Lz4;

    .line 9
    iput-object v3, p0, Lc5;->A0:[Lz4;

    new-array v2, v2, [Lz4;

    .line 10
    iput-object v2, p0, Lc5;->B0:[Lz4;

    const/16 v2, 0x101

    .line 11
    iput v2, p0, Lc5;->C0:I

    .line 12
    iput-boolean v1, p0, Lc5;->D0:Z

    .line 13
    iput-boolean v1, p0, Lc5;->E0:Z

    .line 14
    iput-object v0, p0, Lc5;->F0:Ljava/lang/ref/WeakReference;

    .line 15
    iput-object v0, p0, Lc5;->G0:Ljava/lang/ref/WeakReference;

    .line 16
    iput-object v0, p0, Lc5;->H0:Ljava/lang/ref/WeakReference;

    .line 17
    iput-object v0, p0, Lc5;->I0:Ljava/lang/ref/WeakReference;

    .line 18
    new-instance v0, Lk5$a;

    invoke-direct {v0}, Lk5$a;-><init>()V

    iput-object v0, p0, Lc5;->J0:Lk5$a;

    return-void
.end method

.method public static a(Lb5;Lk5$b;Lk5$a;I)Z
    .registers 11

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 22
    :cond_4
    invoke-virtual {p0}, Lb5;->o()Lb5$b;

    move-result-object v1

    iput-object v1, p2, Lk5$a;->a:Lb5$b;

    .line 23
    invoke-virtual {p0}, Lb5;->A()Lb5$b;

    move-result-object v1

    iput-object v1, p2, Lk5$a;->b:Lb5$b;

    .line 24
    invoke-virtual {p0}, Lb5;->D()I

    move-result v1

    iput v1, p2, Lk5$a;->c:I

    .line 25
    invoke-virtual {p0}, Lb5;->l()I

    move-result v1

    iput v1, p2, Lk5$a;->d:I

    .line 26
    iput-boolean v0, p2, Lk5$a;->i:Z

    .line 27
    iput p3, p2, Lk5$a;->j:I

    .line 28
    iget-object p3, p2, Lk5$a;->a:Lb5$b;

    sget-object v1, Lb5$b;->d:Lb5$b;

    const/4 v2, 0x1

    if-ne p3, v1, :cond_29

    const/4 p3, 0x1

    goto :goto_2a

    :cond_29
    const/4 p3, 0x0

    .line 29
    :goto_2a
    iget-object v1, p2, Lk5$a;->b:Lb5$b;

    sget-object v3, Lb5$b;->d:Lb5$b;

    if-ne v1, v3, :cond_32

    const/4 v1, 0x1

    goto :goto_33

    :cond_32
    const/4 v1, 0x0

    :goto_33
    const/4 v3, 0x0

    if-eqz p3, :cond_3e

    .line 30
    iget v4, p0, Lb5;->U:F

    cmpl-float v4, v4, v3

    if-lez v4, :cond_3e

    const/4 v4, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v4, 0x0

    :goto_3f
    if-eqz v1, :cond_49

    .line 31
    iget v5, p0, Lb5;->U:F

    cmpl-float v3, v5, v3

    if-lez v3, :cond_49

    const/4 v3, 0x1

    goto :goto_4a

    :cond_49
    const/4 v3, 0x0

    :goto_4a
    if-eqz p3, :cond_67

    .line 32
    invoke-virtual {p0, v0}, Lb5;->g(I)Z

    move-result v5

    if-eqz v5, :cond_67

    iget v5, p0, Lb5;->n:I

    if-nez v5, :cond_67

    if-nez v4, :cond_67

    .line 33
    sget-object p3, Lb5$b;->c:Lb5$b;

    iput-object p3, p2, Lk5$a;->a:Lb5$b;

    if-eqz v1, :cond_66

    .line 34
    iget p3, p0, Lb5;->o:I

    if-nez p3, :cond_66

    .line 35
    sget-object p3, Lb5$b;->a:Lb5$b;

    iput-object p3, p2, Lk5$a;->a:Lb5$b;

    :cond_66
    const/4 p3, 0x0

    :cond_67
    if-eqz v1, :cond_84

    .line 36
    invoke-virtual {p0, v2}, Lb5;->g(I)Z

    move-result v5

    if-eqz v5, :cond_84

    iget v5, p0, Lb5;->o:I

    if-nez v5, :cond_84

    if-nez v3, :cond_84

    .line 37
    sget-object v1, Lb5$b;->c:Lb5$b;

    iput-object v1, p2, Lk5$a;->b:Lb5$b;

    if-eqz p3, :cond_83

    .line 38
    iget v1, p0, Lb5;->n:I

    if-nez v1, :cond_83

    .line 39
    sget-object v1, Lb5$b;->a:Lb5$b;

    iput-object v1, p2, Lk5$a;->b:Lb5$b;

    :cond_83
    const/4 v1, 0x0

    .line 40
    :cond_84
    invoke-virtual {p0}, Lb5;->N()Z

    move-result v5

    if-eqz v5, :cond_8f

    .line 41
    sget-object p3, Lb5$b;->a:Lb5$b;

    iput-object p3, p2, Lk5$a;->a:Lb5$b;

    const/4 p3, 0x0

    .line 42
    :cond_8f
    invoke-virtual {p0}, Lb5;->O()Z

    move-result v5

    if-eqz v5, :cond_9a

    .line 43
    sget-object v1, Lb5$b;->a:Lb5$b;

    iput-object v1, p2, Lk5$a;->b:Lb5$b;

    const/4 v1, 0x0

    :cond_9a
    const/4 v5, -0x1

    const/4 v6, 0x4

    if-eqz v4, :cond_dc

    .line 44
    iget-object v4, p0, Lb5;->p:[I

    aget v0, v4, v0

    if-ne v0, v6, :cond_a9

    .line 45
    sget-object v0, Lb5$b;->a:Lb5$b;

    iput-object v0, p2, Lk5$a;->a:Lb5$b;

    goto :goto_dc

    :cond_a9
    if-nez v1, :cond_dc

    .line 46
    iget-object v0, p2, Lk5$a;->b:Lb5$b;

    sget-object v1, Lb5$b;->a:Lb5$b;

    if-ne v0, v1, :cond_b4

    .line 47
    iget v0, p2, Lk5$a;->d:I

    goto :goto_bd

    .line 48
    :cond_b4
    sget-object v0, Lb5$b;->c:Lb5$b;

    iput-object v0, p2, Lk5$a;->a:Lb5$b;

    .line 49
    invoke-interface {p1, p0, p2}, Lk5$b;->a(Lb5;Lk5$a;)V

    .line 50
    iget v0, p2, Lk5$a;->f:I

    .line 51
    :goto_bd
    sget-object v1, Lb5$b;->a:Lb5$b;

    iput-object v1, p2, Lk5$a;->a:Lb5$b;

    .line 52
    iget v1, p0, Lb5;->V:I

    if-eqz v1, :cond_d2

    if-ne v1, v5, :cond_c8

    goto :goto_d2

    .line 53
    :cond_c8
    invoke-virtual {p0}, Lb5;->j()F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, Lk5$a;->c:I

    goto :goto_dc

    .line 54
    :cond_d2
    :goto_d2
    invoke-virtual {p0}, Lb5;->j()F

    move-result v1

    int-to-float v0, v0

    mul-float v1, v1, v0

    float-to-int v0, v1

    iput v0, p2, Lk5$a;->c:I

    :cond_dc
    :goto_dc
    if-eqz v3, :cond_11c

    .line 55
    iget-object v0, p0, Lb5;->p:[I

    aget v0, v0, v2

    if-ne v0, v6, :cond_e9

    .line 56
    sget-object p3, Lb5$b;->a:Lb5$b;

    iput-object p3, p2, Lk5$a;->b:Lb5$b;

    goto :goto_11c

    :cond_e9
    if-nez p3, :cond_11c

    .line 57
    iget-object p3, p2, Lk5$a;->a:Lb5$b;

    sget-object v0, Lb5$b;->a:Lb5$b;

    if-ne p3, v0, :cond_f4

    .line 58
    iget p3, p2, Lk5$a;->c:I

    goto :goto_fd

    .line 59
    :cond_f4
    sget-object p3, Lb5$b;->c:Lb5$b;

    iput-object p3, p2, Lk5$a;->b:Lb5$b;

    .line 60
    invoke-interface {p1, p0, p2}, Lk5$b;->a(Lb5;Lk5$a;)V

    .line 61
    iget p3, p2, Lk5$a;->e:I

    .line 62
    :goto_fd
    sget-object v0, Lb5$b;->a:Lb5$b;

    iput-object v0, p2, Lk5$a;->b:Lb5$b;

    .line 63
    iget v0, p0, Lb5;->V:I

    if-eqz v0, :cond_113

    if-ne v0, v5, :cond_108

    goto :goto_113

    :cond_108
    int-to-float p3, p3

    .line 64
    invoke-virtual {p0}, Lb5;->j()F

    move-result v0

    mul-float p3, p3, v0

    float-to-int p3, p3

    iput p3, p2, Lk5$a;->d:I

    goto :goto_11c

    :cond_113
    :goto_113
    int-to-float p3, p3

    .line 65
    invoke-virtual {p0}, Lb5;->j()F

    move-result v0

    div-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p2, Lk5$a;->d:I

    .line 66
    :cond_11c
    :goto_11c
    invoke-interface {p1, p0, p2}, Lk5$b;->a(Lb5;Lk5$a;)V

    .line 67
    iget p1, p2, Lk5$a;->e:I

    invoke-virtual {p0, p1}, Lb5;->u(I)V

    .line 68
    iget p1, p2, Lk5$a;->f:I

    invoke-virtual {p0, p1}, Lb5;->m(I)V

    .line 69
    iget-boolean p1, p2, Lk5$a;->h:Z

    invoke-virtual {p0, p1}, Lb5;->a(Z)V

    .line 70
    iget p1, p2, Lk5$a;->g:I

    invoke-virtual {p0, p1}, Lb5;->i(I)V

    .line 71
    sget p0, Lk5$a;->k:I

    iput p0, p2, Lk5$a;->j:I

    .line 72
    iget-boolean p0, p2, Lk5$a;->i:Z

    return p0
.end method


# virtual methods
.method public Q()V
    .registers 2

    .line 1
    iget-object v0, p0, Lc5;->v0:Lq4;

    invoke-virtual {v0}, Lq4;->i()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc5;->w0:I

    .line 3
    iput v0, p0, Lc5;->x0:I

    .line 4
    invoke-super {p0}, Li5;->Q()V

    return-void
.end method

.method public T()V
    .registers 18

    move-object/from16 v1, p0

    const/4 v2, 0x0

    .line 1
    iput v2, v1, Lb5;->W:I

    .line 2
    iput v2, v1, Lb5;->X:I

    .line 3
    iput-boolean v2, v1, Lc5;->D0:Z

    .line 4
    iput-boolean v2, v1, Lc5;->E0:Z

    .line 5
    iget-object v0, v1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 6
    invoke-virtual/range {p0 .. p0}, Lb5;->D()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 7
    invoke-virtual/range {p0 .. p0}, Lb5;->l()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 8
    iget-object v5, v1, Lb5;->Q:[Lb5$b;

    const/4 v6, 0x1

    aget-object v7, v5, v6

    .line 9
    aget-object v5, v5, v2

    .line 10
    iget-object v8, v1, Lc5;->u0:Lr4;

    if-eqz v8, :cond_33

    .line 11
    iget-wide v9, v8, Lr4;->z:J

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    iput-wide v9, v8, Lr4;->z:J

    .line 12
    :cond_33
    iget v8, v1, Lc5;->C0:I

    invoke-static {v8, v6}, Lg5;->a(II)Z

    move-result v8

    if-eqz v8, :cond_8f

    .line 13
    invoke-virtual/range {p0 .. p0}, Lc5;->V()Lk5$b;

    move-result-object v8

    invoke-static {v1, v8}, Lq5;->a(Lc5;Lk5$b;)V

    const/4 v8, 0x0

    :goto_43
    if-ge v8, v3, :cond_8f

    .line 14
    iget-object v9, v1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb5;

    .line 15
    invoke-virtual {v9}, Lb5;->M()Z

    move-result v10

    if-eqz v10, :cond_8c

    instance-of v10, v9, Ld5;

    if-nez v10, :cond_8c

    instance-of v10, v9, Lx4;

    if-nez v10, :cond_8c

    instance-of v10, v9, Lh5;

    if-nez v10, :cond_8c

    .line 16
    invoke-virtual {v9}, Lb5;->L()Z

    move-result v10

    if-nez v10, :cond_8c

    .line 17
    invoke-virtual {v9, v2}, Lb5;->b(I)Lb5$b;

    move-result-object v10

    .line 18
    invoke-virtual {v9, v6}, Lb5;->b(I)Lb5$b;

    move-result-object v11

    .line 19
    sget-object v12, Lb5$b;->d:Lb5$b;

    if-ne v10, v12, :cond_7d

    iget v10, v9, Lb5;->n:I

    if-eq v10, v6, :cond_7d

    if-ne v11, v12, :cond_7d

    iget v10, v9, Lb5;->o:I

    if-eq v10, v6, :cond_7d

    const/4 v10, 0x1

    goto :goto_7e

    :cond_7d
    const/4 v10, 0x0

    :goto_7e
    if-nez v10, :cond_8c

    .line 20
    new-instance v10, Lk5$a;

    invoke-direct {v10}, Lk5$a;-><init>()V

    .line 21
    iget-object v11, v1, Lc5;->s0:Lk5$b;

    sget v12, Lk5$a;->k:I

    invoke-static {v9, v11, v10, v12}, Lc5;->a(Lb5;Lk5$b;Lk5$a;I)Z

    :cond_8c
    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :cond_8f
    const/4 v8, 0x2

    if-le v3, v8, :cond_dc

    .line 22
    sget-object v9, Lb5$b;->c:Lb5$b;

    if-eq v5, v9, :cond_98

    if-ne v7, v9, :cond_dc

    :cond_98
    iget v9, v1, Lc5;->C0:I

    const/16 v10, 0x400

    .line 23
    invoke-static {v9, v10}, Lg5;->a(II)Z

    move-result v9

    if-eqz v9, :cond_dc

    .line 24
    invoke-virtual/range {p0 .. p0}, Lc5;->V()Lk5$b;

    move-result-object v9

    invoke-static {v1, v9}, Lr5;->a(Lc5;Lk5$b;)Z

    move-result v9

    if-eqz v9, :cond_dc

    .line 25
    sget-object v9, Lb5$b;->c:Lb5$b;

    if-ne v5, v9, :cond_c2

    .line 26
    invoke-virtual/range {p0 .. p0}, Lb5;->D()I

    move-result v9

    if-ge v0, v9, :cond_be

    if-lez v0, :cond_be

    .line 27
    invoke-virtual {v1, v0}, Lb5;->u(I)V

    .line 28
    iput-boolean v6, v1, Lc5;->D0:Z

    goto :goto_c2

    .line 29
    :cond_be
    invoke-virtual/range {p0 .. p0}, Lb5;->D()I

    move-result v0

    .line 30
    :cond_c2
    :goto_c2
    sget-object v9, Lb5$b;->c:Lb5$b;

    if-ne v7, v9, :cond_d8

    .line 31
    invoke-virtual/range {p0 .. p0}, Lb5;->l()I

    move-result v9

    if-ge v4, v9, :cond_d4

    if-lez v4, :cond_d4

    .line 32
    invoke-virtual {v1, v4}, Lb5;->m(I)V

    .line 33
    iput-boolean v6, v1, Lc5;->E0:Z

    goto :goto_d8

    .line 34
    :cond_d4
    invoke-virtual/range {p0 .. p0}, Lb5;->l()I

    move-result v4

    :cond_d8
    :goto_d8
    move v9, v4

    move v4, v0

    const/4 v0, 0x1

    goto :goto_df

    :cond_dc
    move v9, v4

    move v4, v0

    const/4 v0, 0x0

    :goto_df
    const/16 v10, 0x40

    .line 35
    invoke-virtual {v1, v10}, Lc5;->x(I)Z

    move-result v11

    if-nez v11, :cond_f2

    const/16 v11, 0x80

    invoke-virtual {v1, v11}, Lc5;->x(I)Z

    move-result v11

    if-eqz v11, :cond_f0

    goto :goto_f2

    :cond_f0
    const/4 v11, 0x0

    goto :goto_f3

    :cond_f2
    :goto_f2
    const/4 v11, 0x1

    .line 36
    :goto_f3
    iget-object v12, v1, Lc5;->v0:Lq4;

    iput-boolean v2, v12, Lq4;->h:Z

    .line 37
    iput-boolean v2, v12, Lq4;->i:Z

    .line 38
    iget v13, v1, Lc5;->C0:I

    if-eqz v13, :cond_101

    if-eqz v11, :cond_101

    .line 39
    iput-boolean v6, v12, Lq4;->i:Z

    .line 40
    :cond_101
    iget-object v11, v1, Li5;->p0:Ljava/util/ArrayList;

    .line 41
    invoke-virtual/range {p0 .. p0}, Lb5;->o()Lb5$b;

    move-result-object v12

    sget-object v13, Lb5$b;->c:Lb5$b;

    if-eq v12, v13, :cond_116

    invoke-virtual/range {p0 .. p0}, Lb5;->A()Lb5$b;

    move-result-object v12

    sget-object v13, Lb5$b;->c:Lb5$b;

    if-ne v12, v13, :cond_114

    goto :goto_116

    :cond_114
    const/4 v12, 0x0

    goto :goto_117

    :cond_116
    :goto_116
    const/4 v12, 0x1

    .line 42
    :goto_117
    invoke-virtual/range {p0 .. p0}, Lc5;->d0()V

    const/4 v13, 0x0

    :goto_11b
    if-ge v13, v3, :cond_131

    .line 43
    iget-object v14, v1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb5;

    .line 44
    instance-of v15, v14, Li5;

    if-eqz v15, :cond_12e

    .line 45
    check-cast v14, Li5;

    invoke-virtual {v14}, Li5;->T()V

    :cond_12e
    add-int/lit8 v13, v13, 0x1

    goto :goto_11b

    .line 46
    :cond_131
    invoke-virtual {v1, v10}, Lc5;->x(I)Z

    move-result v10

    move v13, v0

    const/4 v0, 0x0

    const/4 v14, 0x1

    :goto_138
    if-eqz v14, :cond_31d

    add-int/lit8 v15, v0, 0x1

    .line 47
    :try_start_13c
    iget-object v0, v1, Lc5;->v0:Lq4;

    invoke-virtual {v0}, Lq4;->i()V

    .line 48
    invoke-virtual/range {p0 .. p0}, Lc5;->d0()V

    .line 49
    iget-object v0, v1, Lc5;->v0:Lq4;

    invoke-virtual {v1, v0}, Lb5;->a(Lq4;)V

    const/4 v0, 0x0

    :goto_14a
    if-ge v0, v3, :cond_15e

    .line 50
    iget-object v6, v1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb5;

    .line 51
    iget-object v2, v1, Lc5;->v0:Lq4;

    invoke-virtual {v6, v2}, Lb5;->a(Lq4;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto :goto_14a

    .line 52
    :cond_15e
    iget-object v0, v1, Lc5;->v0:Lq4;

    invoke-virtual {v1, v0}, Lc5;->b(Lq4;)Z

    move-result v14

    .line 53
    iget-object v0, v1, Lc5;->F0:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_186

    iget-object v0, v1, Lc5;->F0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_186

    .line 54
    iget-object v0, v1, Lc5;->F0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5;

    iget-object v6, v1, Lc5;->v0:Lq4;

    iget-object v8, v1, Lb5;->G:La5;

    invoke-virtual {v6, v8}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Lc5;->b(La5;Lv4;)V

    .line 55
    iput-object v2, v1, Lc5;->F0:Ljava/lang/ref/WeakReference;

    .line 56
    :cond_186
    iget-object v0, v1, Lc5;->H0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1a7

    iget-object v0, v1, Lc5;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a7

    .line 57
    iget-object v0, v1, Lc5;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5;

    iget-object v6, v1, Lc5;->v0:Lq4;

    iget-object v8, v1, Lb5;->I:La5;

    invoke-virtual {v6, v8}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Lc5;->a(La5;Lv4;)V

    .line 58
    iput-object v2, v1, Lc5;->H0:Ljava/lang/ref/WeakReference;

    .line 59
    :cond_1a7
    iget-object v0, v1, Lc5;->G0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c8

    iget-object v0, v1, Lc5;->G0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c8

    .line 60
    iget-object v0, v1, Lc5;->G0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5;

    iget-object v6, v1, Lc5;->v0:Lq4;

    iget-object v8, v1, Lb5;->F:La5;

    invoke-virtual {v6, v8}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Lc5;->b(La5;Lv4;)V

    .line 61
    iput-object v2, v1, Lc5;->G0:Ljava/lang/ref/WeakReference;

    .line 62
    :cond_1c8
    iget-object v0, v1, Lc5;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1e9

    iget-object v0, v1, Lc5;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e9

    .line 63
    iget-object v0, v1, Lc5;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5;

    iget-object v6, v1, Lc5;->v0:Lq4;

    iget-object v8, v1, Lb5;->H:La5;

    invoke-virtual {v6, v8}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Lc5;->a(La5;Lv4;)V

    .line 64
    iput-object v2, v1, Lc5;->I0:Ljava/lang/ref/WeakReference;

    :cond_1e9
    if-eqz v14, :cond_20b

    .line 65
    iget-object v0, v1, Lc5;->v0:Lq4;

    invoke-virtual {v0}, Lq4;->g()V
    :try_end_1f0
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_1f0} :catch_1f1

    goto :goto_20b

    :catch_1f1
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 67
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "EXCEPTION : "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_20b
    :goto_20b
    if-eqz v14, :cond_215

    .line 68
    iget-object v0, v1, Lc5;->v0:Lq4;

    sget-object v2, Lg5;->a:[Z

    invoke-virtual {v1, v0, v2}, Lc5;->a(Lq4;[Z)V

    goto :goto_22d

    .line 69
    :cond_215
    iget-object v0, v1, Lc5;->v0:Lq4;

    invoke-virtual {v1, v0, v10}, Lb5;->b(Lq4;Z)V

    const/4 v0, 0x0

    :goto_21b
    if-ge v0, v3, :cond_22d

    .line 70
    iget-object v2, v1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5;

    .line 71
    iget-object v6, v1, Lc5;->v0:Lq4;

    invoke-virtual {v2, v6, v10}, Lb5;->b(Lq4;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21b

    :cond_22d
    :goto_22d
    if-eqz v12, :cond_29d

    const/16 v0, 0x8

    if-ge v15, v0, :cond_29d

    .line 72
    sget-object v0, Lg5;->a:[Z

    const/4 v2, 0x2

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_29d

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_23d
    if-ge v0, v3, :cond_262

    .line 73
    iget-object v14, v1, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb5;

    .line 74
    iget v2, v14, Lb5;->W:I

    invoke-virtual {v14}, Lb5;->D()I

    move-result v16

    add-int v2, v2, v16

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 75
    iget v2, v14, Lb5;->X:I

    invoke-virtual {v14}, Lb5;->l()I

    move-result v14

    add-int/2addr v2, v14

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    goto :goto_23d

    .line 76
    :cond_262
    iget v0, v1, Lb5;->Z:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 77
    iget v2, v1, Lb5;->a0:I

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 78
    sget-object v6, Lb5$b;->c:Lb5$b;

    if-ne v5, v6, :cond_285

    .line 79
    invoke-virtual/range {p0 .. p0}, Lb5;->D()I

    move-result v6

    if-ge v6, v0, :cond_285

    .line 80
    invoke-virtual {v1, v0}, Lb5;->u(I)V

    .line 81
    iget-object v0, v1, Lb5;->Q:[Lb5$b;

    sget-object v6, Lb5$b;->c:Lb5$b;

    const/4 v8, 0x0

    aput-object v6, v0, v8

    const/4 v0, 0x1

    const/4 v13, 0x1

    goto :goto_286

    :cond_285
    const/4 v0, 0x0

    .line 82
    :goto_286
    sget-object v6, Lb5$b;->c:Lb5$b;

    if-ne v7, v6, :cond_29e

    .line 83
    invoke-virtual/range {p0 .. p0}, Lb5;->l()I

    move-result v6

    if-ge v6, v2, :cond_29e

    .line 84
    invoke-virtual {v1, v2}, Lb5;->m(I)V

    .line 85
    iget-object v0, v1, Lb5;->Q:[Lb5$b;

    sget-object v2, Lb5$b;->c:Lb5$b;

    const/4 v6, 0x1

    aput-object v2, v0, v6

    const/4 v0, 0x1

    const/4 v13, 0x1

    goto :goto_29e

    :cond_29d
    const/4 v0, 0x0

    .line 86
    :cond_29e
    :goto_29e
    iget v2, v1, Lb5;->Z:I

    invoke-virtual/range {p0 .. p0}, Lb5;->D()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 87
    invoke-virtual/range {p0 .. p0}, Lb5;->D()I

    move-result v6

    if-le v2, v6, :cond_2ba

    .line 88
    invoke-virtual {v1, v2}, Lb5;->u(I)V

    .line 89
    iget-object v0, v1, Lb5;->Q:[Lb5$b;

    sget-object v2, Lb5$b;->a:Lb5$b;

    const/4 v6, 0x0

    aput-object v2, v0, v6

    const/4 v0, 0x1

    const/4 v13, 0x1

    .line 90
    :cond_2ba
    iget v2, v1, Lb5;->a0:I

    invoke-virtual/range {p0 .. p0}, Lb5;->l()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 91
    invoke-virtual/range {p0 .. p0}, Lb5;->l()I

    move-result v6

    if-le v2, v6, :cond_2d7

    .line 92
    invoke-virtual {v1, v2}, Lb5;->m(I)V

    .line 93
    iget-object v0, v1, Lb5;->Q:[Lb5$b;

    sget-object v2, Lb5$b;->a:Lb5$b;

    const/4 v6, 0x1

    aput-object v2, v0, v6

    const/4 v0, 0x1

    const/4 v13, 0x1

    goto :goto_2d8

    :cond_2d7
    const/4 v6, 0x1

    :goto_2d8
    if-nez v13, :cond_316

    .line 94
    iget-object v2, v1, Lb5;->Q:[Lb5$b;

    const/4 v8, 0x0

    aget-object v2, v2, v8

    sget-object v14, Lb5$b;->c:Lb5$b;

    if-ne v2, v14, :cond_2f8

    if-lez v4, :cond_2f8

    .line 95
    invoke-virtual/range {p0 .. p0}, Lb5;->D()I

    move-result v2

    if-le v2, v4, :cond_2f8

    .line 96
    iput-boolean v6, v1, Lc5;->D0:Z

    .line 97
    iget-object v0, v1, Lb5;->Q:[Lb5$b;

    sget-object v2, Lb5$b;->a:Lb5$b;

    aput-object v2, v0, v8

    .line 98
    invoke-virtual {v1, v4}, Lb5;->u(I)V

    const/4 v0, 0x1

    const/4 v13, 0x1

    .line 99
    :cond_2f8
    iget-object v2, v1, Lb5;->Q:[Lb5$b;

    aget-object v2, v2, v6

    sget-object v8, Lb5$b;->c:Lb5$b;

    if-ne v2, v8, :cond_316

    if-lez v9, :cond_316

    .line 100
    invoke-virtual/range {p0 .. p0}, Lb5;->l()I

    move-result v2

    if-le v2, v9, :cond_316

    .line 101
    iput-boolean v6, v1, Lc5;->E0:Z

    .line 102
    iget-object v0, v1, Lb5;->Q:[Lb5$b;

    sget-object v2, Lb5$b;->a:Lb5$b;

    aput-object v2, v0, v6

    .line 103
    invoke-virtual {v1, v9}, Lb5;->m(I)V

    const/4 v13, 0x1

    const/4 v14, 0x1

    goto :goto_317

    :cond_316
    move v14, v0

    :goto_317
    move v0, v15

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x2

    goto/16 :goto_138

    .line 104
    :cond_31d
    iput-object v11, v1, Li5;->p0:Ljava/util/ArrayList;

    if-eqz v13, :cond_329

    .line 105
    iget-object v0, v1, Lb5;->Q:[Lb5$b;

    const/4 v2, 0x0

    aput-object v5, v0, v2

    const/4 v2, 0x1

    .line 106
    aput-object v7, v0, v2

    .line 107
    :cond_329
    iget-object v0, v1, Lc5;->v0:Lq4;

    invoke-virtual {v0}, Lq4;->e()Lp4;

    move-result-object v0

    invoke-virtual {v1, v0}, Li5;->a(Lp4;)V

    return-void
.end method

.method public V()Lk5$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lc5;->s0:Lk5$b;

    return-object v0
.end method

.method public W()I
    .registers 2

    .line 1
    iget v0, p0, Lc5;->C0:I

    return v0
.end method

.method public X()Lq4;
    .registers 2

    .line 1
    iget-object v0, p0, Lc5;->v0:Lq4;

    return-object v0
.end method

.method public Y()V
    .registers 2

    .line 1
    iget-object v0, p0, Lc5;->r0:Ln5;

    invoke-virtual {v0}, Ln5;->b()V

    return-void
.end method

.method public Z()V
    .registers 2

    .line 1
    iget-object v0, p0, Lc5;->r0:Ln5;

    invoke-virtual {v0}, Ln5;->c()V

    return-void
.end method

.method public a(IIIIIIIII)J
    .registers 22

    move-object v11, p0

    move/from16 v3, p8

    .line 2
    iput v3, v11, Lc5;->w0:I

    move/from16 v4, p9

    .line 3
    iput v4, v11, Lc5;->x0:I

    .line 4
    iget-object v0, v11, Lc5;->q0:Lk5;

    move-object v1, p0

    move v2, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v0 .. v10}, Lk5;->a(Lc5;IIIIIIIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(La5;)V
    .registers 4

    .line 7
    iget-object v0, p0, Lc5;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 8
    invoke-virtual {p1}, La5;->b()I

    move-result v0

    iget-object v1, p0, Lc5;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La5;

    invoke-virtual {v1}, La5;->b()I

    move-result v1

    if-le v0, v1, :cond_23

    .line 9
    :cond_1c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc5;->I0:Ljava/lang/ref/WeakReference;

    :cond_23
    return-void
.end method

.method public final a(La5;Lv4;)V
    .registers 6

    .line 10
    iget-object v0, p0, Lc5;->v0:Lq4;

    invoke-virtual {v0, p1}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lc5;->v0:Lq4;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, p2, p1, v2, v1}, Lq4;->b(Lv4;Lv4;II)V

    return-void
.end method

.method public a(Lb5;I)V
    .registers 4

    if-nez p2, :cond_6

    .line 73
    invoke-virtual {p0, p1}, Lc5;->d(Lb5;)V

    goto :goto_c

    :cond_6
    const/4 v0, 0x1

    if-ne p2, v0, :cond_c

    .line 74
    invoke-virtual {p0, p1}, Lc5;->e(Lb5;)V

    :cond_c
    :goto_c
    return-void
.end method

.method public a(Lk5$b;)V
    .registers 3

    .line 5
    iput-object p1, p0, Lc5;->s0:Lk5$b;

    .line 6
    iget-object v0, p0, Lc5;->r0:Ln5;

    invoke-virtual {v0, p1}, Ln5;->a(Lk5$b;)V

    return-void
.end method

.method public a(Lq4;[Z)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 12
    aput-boolean v0, p2, v1

    const/16 p2, 0x40

    .line 13
    invoke-virtual {p0, p2}, Lc5;->x(I)Z

    move-result p2

    .line 14
    invoke-virtual {p0, p1, p2}, Lb5;->b(Lq4;Z)V

    .line 15
    iget-object v1, p0, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_13
    if-ge v0, v1, :cond_23

    .line 16
    iget-object v2, p0, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5;

    .line 17
    invoke-virtual {v2, p1, p2}, Lb5;->b(Lq4;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_23
    return-void
.end method

.method public a(ZZ)V
    .registers 6

    .line 18
    invoke-super {p0, p1, p2}, Lb5;->a(ZZ)V

    .line 19
    iget-object v0, p0, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    .line 20
    iget-object v2, p0, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5;

    .line 21
    invoke-virtual {v2, p1, p2}, Lb5;->a(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public a(ZI)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lc5;->r0:Ln5;

    invoke-virtual {v0, p1, p2}, Ln5;->a(ZI)Z

    move-result p1

    return p1
.end method

.method public a0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lc5;->E0:Z

    return v0
.end method

.method public b(La5;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lc5;->G0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-virtual {p1}, La5;->b()I

    move-result v0

    iget-object v1, p0, Lc5;->G0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La5;

    invoke-virtual {v1}, La5;->b()I

    move-result v1

    if-le v0, v1, :cond_23

    .line 3
    :cond_1c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc5;->G0:Ljava/lang/ref/WeakReference;

    :cond_23
    return-void
.end method

.method public final b(La5;Lv4;)V
    .registers 6

    .line 4
    iget-object v0, p0, Lc5;->v0:Lq4;

    invoke-virtual {v0, p1}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lc5;->v0:Lq4;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v2, v1}, Lq4;->b(Lv4;Lv4;II)V

    return-void
.end method

.method public b(Lq4;)Z
    .registers 14

    const/16 v0, 0x40

    .line 6
    invoke-virtual {p0, v0}, Lc5;->x(I)Z

    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lb5;->a(Lq4;Z)V

    .line 8
    iget-object v1, p0, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    const/4 v5, 0x1

    if-ge v3, v1, :cond_2b

    .line 9
    iget-object v6, p0, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb5;

    .line 10
    invoke-virtual {v6, v2, v2}, Lb5;->a(IZ)V

    .line 11
    invoke-virtual {v6, v5, v2}, Lb5;->a(IZ)V

    .line 12
    instance-of v6, v6, Lx4;

    if-eqz v6, :cond_28

    const/4 v4, 0x1

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_2b
    if-eqz v4, :cond_44

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v1, :cond_44

    .line 13
    iget-object v4, p0, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb5;

    .line 14
    instance-of v6, v4, Lx4;

    if-eqz v6, :cond_41

    .line 15
    check-cast v4, Lx4;

    invoke-virtual {v4}, Lx4;->X()V

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_44
    const/4 v3, 0x0

    :goto_45
    if-ge v3, v1, :cond_5b

    .line 16
    iget-object v4, p0, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb5;

    .line 17
    invoke-virtual {v4}, Lb5;->c()Z

    move-result v6

    if-eqz v6, :cond_58

    .line 18
    invoke-virtual {v4, p1, v0}, Lb5;->a(Lq4;Z)V

    :cond_58
    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    .line 19
    :cond_5b
    sget-boolean v3, Lq4;->r:Z

    if-eqz v3, :cond_a5

    .line 20
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    :goto_65
    if-ge v4, v1, :cond_7b

    .line 21
    iget-object v6, p0, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb5;

    .line 22
    invoke-virtual {v6}, Lb5;->c()Z

    move-result v7

    if-nez v7, :cond_78

    .line 23
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_78
    add-int/lit8 v4, v4, 0x1

    goto :goto_65

    .line 24
    :cond_7b
    invoke-virtual {p0}, Lb5;->o()Lb5$b;

    move-result-object v1

    sget-object v4, Lb5$b;->c:Lb5$b;

    if-ne v1, v4, :cond_85

    const/4 v10, 0x0

    goto :goto_86

    :cond_85
    const/4 v10, 0x1

    :goto_86
    const/4 v11, 0x0

    move-object v6, p0

    move-object v7, p0

    move-object v8, p1

    move-object v9, v3

    .line 25
    invoke-virtual/range {v6 .. v11}, Lb5;->a(Lc5;Lq4;Ljava/util/HashSet;IZ)V

    .line 26
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_92
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ed

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5;

    .line 27
    invoke-static {p0, p1, v3}, Lg5;->a(Lc5;Lq4;Lb5;)V

    .line 28
    invoke-virtual {v3, p1, v0}, Lb5;->a(Lq4;Z)V

    goto :goto_92

    :cond_a5
    const/4 v3, 0x0

    :goto_a6
    if-ge v3, v1, :cond_ed

    .line 29
    iget-object v4, p0, Li5;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb5;

    .line 30
    instance-of v6, v4, Lc5;

    if-eqz v6, :cond_de

    .line 31
    iget-object v6, v4, Lb5;->Q:[Lb5$b;

    aget-object v7, v6, v2

    .line 32
    aget-object v6, v6, v5

    .line 33
    sget-object v8, Lb5$b;->c:Lb5$b;

    if-ne v7, v8, :cond_c3

    .line 34
    sget-object v8, Lb5$b;->a:Lb5$b;

    invoke-virtual {v4, v8}, Lb5;->a(Lb5$b;)V

    .line 35
    :cond_c3
    sget-object v8, Lb5$b;->c:Lb5$b;

    if-ne v6, v8, :cond_cc

    .line 36
    sget-object v8, Lb5$b;->a:Lb5$b;

    invoke-virtual {v4, v8}, Lb5;->b(Lb5$b;)V

    .line 37
    :cond_cc
    invoke-virtual {v4, p1, v0}, Lb5;->a(Lq4;Z)V

    .line 38
    sget-object v8, Lb5$b;->c:Lb5$b;

    if-ne v7, v8, :cond_d6

    .line 39
    invoke-virtual {v4, v7}, Lb5;->a(Lb5$b;)V

    .line 40
    :cond_d6
    sget-object v7, Lb5$b;->c:Lb5$b;

    if-ne v6, v7, :cond_ea

    .line 41
    invoke-virtual {v4, v6}, Lb5;->b(Lb5$b;)V

    goto :goto_ea

    .line 42
    :cond_de
    invoke-static {p0, p1, v4}, Lg5;->a(Lc5;Lq4;Lb5;)V

    .line 43
    invoke-virtual {v4}, Lb5;->c()Z

    move-result v6

    if-nez v6, :cond_ea

    .line 44
    invoke-virtual {v4, p1, v0}, Lb5;->a(Lq4;Z)V

    :cond_ea
    :goto_ea
    add-int/lit8 v3, v3, 0x1

    goto :goto_a6

    .line 45
    :cond_ed
    iget v0, p0, Lc5;->y0:I

    const/4 v1, 0x0

    if-lez v0, :cond_f5

    .line 46
    invoke-static {p0, p1, v1, v2}, Ly4;->a(Lc5;Lq4;Ljava/util/ArrayList;I)V

    .line 47
    :cond_f5
    iget v0, p0, Lc5;->z0:I

    if-lez v0, :cond_fc

    .line 48
    invoke-static {p0, p1, v1, v5}, Ly4;->a(Lc5;Lq4;Ljava/util/ArrayList;I)V

    :cond_fc
    return v5
.end method

.method public b0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lc5;->t0:Z

    return v0
.end method

.method public c(La5;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lc5;->H0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-virtual {p1}, La5;->b()I

    move-result v0

    iget-object v1, p0, Lc5;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La5;

    invoke-virtual {v1}, La5;->b()I

    move-result v1

    if-le v0, v1, :cond_23

    .line 3
    :cond_1c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc5;->H0:Ljava/lang/ref/WeakReference;

    :cond_23
    return-void
.end method

.method public c0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lc5;->D0:Z

    return v0
.end method

.method public d(La5;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lc5;->F0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-virtual {p1}, La5;->b()I

    move-result v0

    iget-object v1, p0, Lc5;->F0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La5;

    invoke-virtual {v1}, La5;->b()I

    move-result v1

    if-le v0, v1, :cond_23

    .line 3
    :cond_1c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc5;->F0:Ljava/lang/ref/WeakReference;

    :cond_23
    return-void
.end method

.method public final d(Lb5;)V
    .registers 7

    .line 4
    iget v0, p0, Lc5;->y0:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lc5;->B0:[Lz4;

    array-length v2, v1

    if-lt v0, v2, :cond_14

    .line 5
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    .line 6
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz4;

    iput-object v0, p0, Lc5;->B0:[Lz4;

    .line 7
    :cond_14
    iget-object v0, p0, Lc5;->B0:[Lz4;

    iget v1, p0, Lc5;->y0:I

    new-instance v2, Lz4;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lc5;->b0()Z

    move-result v4

    invoke-direct {v2, p1, v3, v4}, Lz4;-><init>(Lb5;IZ)V

    aput-object v2, v0, v1

    .line 8
    iget p1, p0, Lc5;->y0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc5;->y0:I

    return-void
.end method

.method public final d0()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lc5;->y0:I

    .line 2
    iput v0, p0, Lc5;->z0:I

    return-void
.end method

.method public final e(Lb5;)V
    .registers 7

    .line 2
    iget v0, p0, Lc5;->z0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lc5;->A0:[Lz4;

    array-length v3, v2

    if-lt v0, v3, :cond_14

    .line 3
    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    .line 4
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz4;

    iput-object v0, p0, Lc5;->A0:[Lz4;

    .line 5
    :cond_14
    iget-object v0, p0, Lc5;->A0:[Lz4;

    iget v2, p0, Lc5;->z0:I

    new-instance v3, Lz4;

    invoke-virtual {p0}, Lc5;->b0()Z

    move-result v4

    invoke-direct {v3, p1, v1, v4}, Lz4;-><init>(Lb5;IZ)V

    aput-object v3, v0, v2

    .line 6
    iget p1, p0, Lc5;->z0:I

    add-int/2addr p1, v1

    iput p1, p0, Lc5;->z0:I

    return-void
.end method

.method public e(Z)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lc5;->r0:Ln5;

    invoke-virtual {v0, p1}, Ln5;->a(Z)Z

    move-result p1

    return p1
.end method

.method public e0()V
    .registers 2

    .line 1
    iget-object v0, p0, Lc5;->q0:Lk5;

    invoke-virtual {v0, p0}, Lk5;->b(Lc5;)V

    return-void
.end method

.method public f(Z)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lc5;->r0:Ln5;

    invoke-virtual {v0, p1}, Ln5;->b(Z)Z

    move-result p1

    return p1
.end method

.method public g(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lc5;->t0:Z

    return-void
.end method

.method public x(I)Z
    .registers 3

    .line 1
    iget v0, p0, Lc5;->C0:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return p1
.end method

.method public y(I)V
    .registers 2

    .line 1
    iput p1, p0, Lc5;->C0:I

    const/16 p1, 0x200

    .line 2
    invoke-virtual {p0, p1}, Lc5;->x(I)Z

    move-result p1

    sput-boolean p1, Lq4;->r:Z

    return-void
.end method
