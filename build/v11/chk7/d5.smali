.class public Ld5;
.super Lb5;
.source "Guideline.java"


# instance fields
.field public p0:F

.field public q0:I

.field public r0:I

.field public s0:La5;

.field public t0:I

.field public u0:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lb5;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Ld5;->p0:F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Ld5;->q0:I

    .line 4
    iput v0, p0, Ld5;->r0:I

    .line 5
    iget-object v0, p0, Lb5;->G:La5;

    iput-object v0, p0, Ld5;->s0:La5;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ld5;->t0:I

    .line 7
    iget-object v1, p0, Lb5;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v1, p0, Lb5;->O:Ljava/util/ArrayList;

    iget-object v2, p0, Ld5;->s0:La5;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, p0, Lb5;->N:[La5;

    array-length v1, v1

    :goto_22
    if-ge v0, v1, :cond_2d

    .line 10
    iget-object v2, p0, Lb5;->N:[La5;

    iget-object v3, p0, Ld5;->s0:La5;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_2d
    return-void
.end method


# virtual methods
.method public A(I)V
    .registers 5

    .line 1
    iget v0, p0, Ld5;->t0:I

    if-ne v0, p1, :cond_5

    return-void

    .line 2
    :cond_5
    iput p1, p0, Ld5;->t0:I

    .line 3
    iget-object p1, p0, Lb5;->O:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget p1, p0, Ld5;->t0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_16

    .line 5
    iget-object p1, p0, Lb5;->F:La5;

    iput-object p1, p0, Ld5;->s0:La5;

    goto :goto_1a

    .line 6
    :cond_16
    iget-object p1, p0, Lb5;->G:La5;

    iput-object p1, p0, Ld5;->s0:La5;

    .line 7
    :goto_1a
    iget-object p1, p0, Lb5;->O:Ljava/util/ArrayList;

    iget-object v0, p0, Ld5;->s0:La5;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lb5;->N:[La5;

    array-length p1, p1

    const/4 v0, 0x0

    :goto_25
    if-ge v0, p1, :cond_30

    .line 9
    iget-object v1, p0, Lb5;->N:[La5;

    iget-object v2, p0, Ld5;->s0:La5;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_30
    return-void
.end method

.method public N()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ld5;->u0:Z

    return v0
.end method

.method public O()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ld5;->u0:Z

    return v0
.end method

.method public S()La5;
    .registers 2

    .line 1
    iget-object v0, p0, Ld5;->s0:La5;

    return-object v0
.end method

.method public T()I
    .registers 2

    .line 1
    iget v0, p0, Ld5;->t0:I

    return v0
.end method

.method public U()I
    .registers 2

    .line 1
    iget v0, p0, Ld5;->q0:I

    return v0
.end method

.method public V()I
    .registers 2

    .line 1
    iget v0, p0, Ld5;->r0:I

    return v0
.end method

.method public W()F
    .registers 2

    .line 1
    iget v0, p0, Ld5;->p0:F

    return v0
.end method

.method public a(La5$b;)La5;
    .registers 4

    .line 1
    sget-object v0, Ld5$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_28

    goto :goto_1d

    :pswitch_c
    const/4 p1, 0x0

    return-object p1

    .line 2
    :pswitch_e
    iget v0, p0, Ld5;->t0:I

    if-nez v0, :cond_1d

    .line 3
    iget-object p1, p0, Ld5;->s0:La5;

    return-object p1

    .line 4
    :pswitch_15
    iget v0, p0, Ld5;->t0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1d

    .line 5
    iget-object p1, p0, Ld5;->s0:La5;

    return-object p1

    .line 6
    :cond_1d
    :goto_1d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_15
        :pswitch_15
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public a(Lq4;Z)V
    .registers 10

    .line 7
    invoke-virtual {p0}, Lb5;->w()Lb5;

    move-result-object p2

    check-cast p2, Lc5;

    if-nez p2, :cond_9

    return-void

    .line 8
    :cond_9
    sget-object v0, La5$b;->c:La5$b;

    invoke-virtual {p2, v0}, Lb5;->a(La5$b;)La5;

    move-result-object v0

    .line 9
    sget-object v1, La5$b;->e:La5$b;

    invoke-virtual {p2, v1}, Lb5;->a(La5$b;)La5;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lb5;->R:Lb5;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_25

    iget-object v2, v2, Lb5;->Q:[Lb5$b;

    aget-object v2, v2, v4

    sget-object v5, Lb5$b;->c:Lb5$b;

    if-ne v2, v5, :cond_25

    const/4 v2, 0x1

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    .line 11
    :goto_26
    iget v5, p0, Ld5;->t0:I

    if-nez v5, :cond_45

    .line 12
    sget-object v0, La5$b;->d:La5$b;

    invoke-virtual {p2, v0}, Lb5;->a(La5$b;)La5;

    move-result-object v0

    .line 13
    sget-object v1, La5$b;->f:La5$b;

    invoke-virtual {p2, v1}, Lb5;->a(La5$b;)La5;

    move-result-object v1

    .line 14
    iget-object p2, p0, Lb5;->R:Lb5;

    if-eqz p2, :cond_43

    iget-object p2, p2, Lb5;->Q:[Lb5$b;

    aget-object p2, p2, v3

    sget-object v2, Lb5$b;->c:Lb5$b;

    if-ne p2, v2, :cond_43

    goto :goto_44

    :cond_43
    const/4 v3, 0x0

    :goto_44
    move v2, v3

    .line 15
    :cond_45
    iget-boolean p2, p0, Ld5;->u0:Z

    const/4 v3, -0x1

    const/4 v5, 0x5

    if-eqz p2, :cond_87

    iget-object p2, p0, Ld5;->s0:La5;

    invoke-virtual {p2}, La5;->k()Z

    move-result p2

    if-eqz p2, :cond_87

    .line 16
    iget-object p2, p0, Ld5;->s0:La5;

    invoke-virtual {p1, p2}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object p2

    .line 17
    iget-object v6, p0, Ld5;->s0:La5;

    invoke-virtual {v6}, La5;->b()I

    move-result v6

    invoke-virtual {p1, p2, v6}, Lq4;->a(Lv4;I)V

    .line 18
    iget v6, p0, Ld5;->q0:I

    if-eq v6, v3, :cond_70

    if-eqz v2, :cond_84

    .line 19
    invoke-virtual {p1, v1}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v4, v5}, Lq4;->b(Lv4;Lv4;II)V

    goto :goto_84

    .line 20
    :cond_70
    iget v6, p0, Ld5;->r0:I

    if-eq v6, v3, :cond_84

    if-eqz v2, :cond_84

    .line 21
    invoke-virtual {p1, v1}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v1

    .line 22
    invoke-virtual {p1, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v4, v5}, Lq4;->b(Lv4;Lv4;II)V

    .line 23
    invoke-virtual {p1, v1, p2, v4, v5}, Lq4;->b(Lv4;Lv4;II)V

    .line 24
    :cond_84
    :goto_84
    iput-boolean v4, p0, Ld5;->u0:Z

    return-void

    .line 25
    :cond_87
    iget p2, p0, Ld5;->q0:I

    const/16 v6, 0x8

    if-eq p2, v3, :cond_a6

    .line 26
    iget-object p2, p0, Ld5;->s0:La5;

    invoke-virtual {p1, p2}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object p2

    .line 27
    invoke-virtual {p1, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    .line 28
    iget v3, p0, Ld5;->q0:I

    invoke-virtual {p1, p2, v0, v3, v6}, Lq4;->a(Lv4;Lv4;II)Lo4;

    if-eqz v2, :cond_e2

    .line 29
    invoke-virtual {p1, v1}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v4, v5}, Lq4;->b(Lv4;Lv4;II)V

    goto :goto_e2

    .line 30
    :cond_a6
    iget p2, p0, Ld5;->r0:I

    if-eq p2, v3, :cond_c7

    .line 31
    iget-object p2, p0, Ld5;->s0:La5;

    invoke-virtual {p1, p2}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object p2

    .line 32
    invoke-virtual {p1, v1}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v1

    .line 33
    iget v3, p0, Ld5;->r0:I

    neg-int v3, v3

    invoke-virtual {p1, p2, v1, v3, v6}, Lq4;->a(Lv4;Lv4;II)Lo4;

    if-eqz v2, :cond_e2

    .line 34
    invoke-virtual {p1, v0}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v4, v5}, Lq4;->b(Lv4;Lv4;II)V

    .line 35
    invoke-virtual {p1, v1, p2, v4, v5}, Lq4;->b(Lv4;Lv4;II)V

    goto :goto_e2

    .line 36
    :cond_c7
    iget p2, p0, Ld5;->p0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_e2

    .line 37
    iget-object p2, p0, Ld5;->s0:La5;

    invoke-virtual {p1, p2}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object p2

    .line 38
    invoke-virtual {p1, v1}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v0

    .line 39
    iget v1, p0, Ld5;->p0:F

    .line 40
    invoke-static {p1, p2, v0, v1}, Lq4;->a(Lq4;Lv4;Lv4;F)Lo4;

    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lq4;->a(Lo4;)V

    :cond_e2
    :goto_e2
    return-void
.end method

.method public b(Lq4;Z)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lb5;->w()Lb5;

    move-result-object p2

    if-nez p2, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object p2, p0, Ld5;->s0:La5;

    invoke-virtual {p1, p2}, Lq4;->b(Ljava/lang/Object;)I

    move-result p1

    .line 3
    iget p2, p0, Ld5;->t0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_28

    .line 4
    invoke-virtual {p0, p1}, Lb5;->v(I)V

    .line 5
    invoke-virtual {p0, v1}, Lb5;->w(I)V

    .line 6
    invoke-virtual {p0}, Lb5;->w()Lb5;

    move-result-object p1

    invoke-virtual {p1}, Lb5;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lb5;->m(I)V

    .line 7
    invoke-virtual {p0, v1}, Lb5;->u(I)V

    goto :goto_3c

    .line 8
    :cond_28
    invoke-virtual {p0, v1}, Lb5;->v(I)V

    .line 9
    invoke-virtual {p0, p1}, Lb5;->w(I)V

    .line 10
    invoke-virtual {p0}, Lb5;->w()Lb5;

    move-result-object p1

    invoke-virtual {p1}, Lb5;->D()I

    move-result p1

    invoke-virtual {p0, p1}, Lb5;->u(I)V

    .line 11
    invoke-virtual {p0, v1}, Lb5;->m(I)V

    :goto_3c
    return-void
.end method

.method public d()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public e(F)V
    .registers 3

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_d

    .line 1
    iput p1, p0, Ld5;->p0:F

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Ld5;->q0:I

    .line 3
    iput p1, p0, Ld5;->r0:I

    :cond_d
    return-void
.end method

.method public x(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Ld5;->s0:La5;

    invoke-virtual {v0, p1}, La5;->a(I)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ld5;->u0:Z

    return-void
.end method

.method public y(I)V
    .registers 4

    const/4 v0, -0x1

    if-le p1, v0, :cond_b

    const/high16 v1, -0x40800000    # -1.0f

    .line 1
    iput v1, p0, Ld5;->p0:F

    .line 2
    iput p1, p0, Ld5;->q0:I

    .line 3
    iput v0, p0, Ld5;->r0:I

    :cond_b
    return-void
.end method

.method public z(I)V
    .registers 4

    const/4 v0, -0x1

    if-le p1, v0, :cond_b

    const/high16 v1, -0x40800000    # -1.0f

    .line 1
    iput v1, p0, Ld5;->p0:F

    .line 2
    iput v0, p0, Ld5;->q0:I

    .line 3
    iput p1, p0, Ld5;->r0:I

    :cond_b
    return-void
.end method
