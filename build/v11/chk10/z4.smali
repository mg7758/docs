.class public Lz4;
.super Ljava/lang/Object;
.source "ChainHead.java"


# instance fields
.field public a:Lb5;

.field public b:Lb5;

.field public c:Lb5;

.field public d:Lb5;

.field public e:Lb5;

.field public f:Lb5;

.field public g:Lb5;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb5;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lb5;IZ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz4;->k:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lz4;->p:Z

    .line 4
    iput-object p1, p0, Lz4;->a:Lb5;

    .line 5
    iput p2, p0, Lz4;->o:I

    .line 6
    iput-boolean p3, p0, Lz4;->p:Z

    return-void
.end method

.method public static a(Lb5;I)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lb5;->C()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1d

    iget-object v0, p0, Lb5;->Q:[Lb5$b;

    aget-object v0, v0, p1

    sget-object v1, Lb5$b;->d:Lb5$b;

    if-ne v0, v1, :cond_1d

    iget-object p0, p0, Lb5;->p:[I

    aget v0, p0, p1

    if-eqz v0, :cond_1b

    aget p0, p0, p1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1d

    :cond_1b
    const/4 p0, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    return p0
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 2
    iget-boolean v0, p0, Lz4;->t:Z

    if-nez v0, :cond_7

    .line 3
    invoke-virtual {p0}, Lz4;->b()V

    :cond_7
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lz4;->t:Z

    return-void
.end method

.method public final b()V
    .registers 14

    .line 1
    iget v0, p0, Lz4;->o:I

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    .line 2
    iget-object v2, p0, Lz4;->a:Lb5;

    const/4 v3, 0x0

    move-object v4, v2

    const/4 v5, 0x0

    :goto_a
    const/4 v6, 0x1

    if-nez v5, :cond_12a

    .line 3
    iget v7, p0, Lz4;->i:I

    add-int/2addr v7, v6

    iput v7, p0, Lz4;->i:I

    .line 4
    iget-object v7, v2, Lb5;->l0:[Lb5;

    iget v8, p0, Lz4;->o:I

    const/4 v9, 0x0

    aput-object v9, v7, v8

    .line 5
    iget-object v7, v2, Lb5;->k0:[Lb5;

    aput-object v9, v7, v8

    .line 6
    invoke-virtual {v2}, Lb5;->C()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_fb

    .line 7
    iget v7, p0, Lz4;->l:I

    add-int/2addr v7, v6

    iput v7, p0, Lz4;->l:I

    .line 8
    iget v7, p0, Lz4;->o:I

    invoke-virtual {v2, v7}, Lb5;->b(I)Lb5$b;

    move-result-object v7

    sget-object v8, Lb5$b;->d:Lb5$b;

    if-eq v7, v8, :cond_3f

    .line 9
    iget v7, p0, Lz4;->m:I

    iget v8, p0, Lz4;->o:I

    invoke-virtual {v2, v8}, Lb5;->c(I)I

    move-result v8

    add-int/2addr v7, v8

    iput v7, p0, Lz4;->m:I

    .line 10
    :cond_3f
    iget v7, p0, Lz4;->m:I

    iget-object v8, v2, Lb5;->N:[La5;

    aget-object v8, v8, v0

    invoke-virtual {v8}, La5;->c()I

    move-result v8

    add-int/2addr v7, v8

    iput v7, p0, Lz4;->m:I

    .line 11
    iget-object v8, v2, Lb5;->N:[La5;

    add-int/lit8 v10, v0, 0x1

    aget-object v8, v8, v10

    invoke-virtual {v8}, La5;->c()I

    move-result v8

    add-int/2addr v7, v8

    iput v7, p0, Lz4;->m:I

    .line 12
    iget v7, p0, Lz4;->n:I

    iget-object v8, v2, Lb5;->N:[La5;

    aget-object v8, v8, v0

    invoke-virtual {v8}, La5;->c()I

    move-result v8

    add-int/2addr v7, v8

    iput v7, p0, Lz4;->n:I

    .line 13
    iget-object v8, v2, Lb5;->N:[La5;

    aget-object v8, v8, v10

    invoke-virtual {v8}, La5;->c()I

    move-result v8

    add-int/2addr v7, v8

    iput v7, p0, Lz4;->n:I

    .line 14
    iget-object v7, p0, Lz4;->b:Lb5;

    if-nez v7, :cond_77

    .line 15
    iput-object v2, p0, Lz4;->b:Lb5;

    .line 16
    :cond_77
    iput-object v2, p0, Lz4;->d:Lb5;

    .line 17
    iget-object v7, v2, Lb5;->Q:[Lb5$b;

    iget v8, p0, Lz4;->o:I

    aget-object v7, v7, v8

    sget-object v10, Lb5$b;->d:Lb5$b;

    if-ne v7, v10, :cond_fb

    .line 18
    iget-object v7, v2, Lb5;->p:[I

    aget v10, v7, v8

    const/4 v11, 0x0

    if-eqz v10, :cond_93

    aget v10, v7, v8

    const/4 v12, 0x3

    if-eq v10, v12, :cond_93

    aget v7, v7, v8

    if-ne v7, v1, :cond_dc

    .line 19
    :cond_93
    iget v7, p0, Lz4;->j:I

    add-int/2addr v7, v6

    iput v7, p0, Lz4;->j:I

    .line 20
    iget-object v7, v2, Lb5;->j0:[F

    iget v8, p0, Lz4;->o:I

    aget v10, v7, v8

    cmpl-float v12, v10, v11

    if-lez v12, :cond_a9

    .line 21
    iget v12, p0, Lz4;->k:F

    aget v7, v7, v8

    add-float/2addr v12, v7

    iput v12, p0, Lz4;->k:F

    .line 22
    :cond_a9
    iget v7, p0, Lz4;->o:I

    invoke-static {v2, v7}, Lz4;->a(Lb5;I)Z

    move-result v7

    if-eqz v7, :cond_ca

    cmpg-float v7, v10, v11

    if-gez v7, :cond_b8

    .line 23
    iput-boolean v6, p0, Lz4;->q:Z

    goto :goto_ba

    .line 24
    :cond_b8
    iput-boolean v6, p0, Lz4;->r:Z

    .line 25
    :goto_ba
    iget-object v7, p0, Lz4;->h:Ljava/util/ArrayList;

    if-nez v7, :cond_c5

    .line 26
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lz4;->h:Ljava/util/ArrayList;

    .line 27
    :cond_c5
    iget-object v7, p0, Lz4;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_ca
    iget-object v7, p0, Lz4;->f:Lb5;

    if-nez v7, :cond_d0

    .line 29
    iput-object v2, p0, Lz4;->f:Lb5;

    .line 30
    :cond_d0
    iget-object v7, p0, Lz4;->g:Lb5;

    if-eqz v7, :cond_da

    .line 31
    iget-object v7, v7, Lb5;->k0:[Lb5;

    iget v8, p0, Lz4;->o:I

    aput-object v2, v7, v8

    .line 32
    :cond_da
    iput-object v2, p0, Lz4;->g:Lb5;

    .line 33
    :cond_dc
    iget v7, p0, Lz4;->o:I

    if-nez v7, :cond_ec

    .line 34
    iget v7, v2, Lb5;->n:I

    if-eqz v7, :cond_e5

    goto :goto_f7

    .line 35
    :cond_e5
    iget v7, v2, Lb5;->q:I

    if-nez v7, :cond_f7

    iget v7, v2, Lb5;->r:I

    goto :goto_f7

    .line 36
    :cond_ec
    iget v7, v2, Lb5;->o:I

    if-eqz v7, :cond_f1

    goto :goto_f7

    .line 37
    :cond_f1
    iget v7, v2, Lb5;->t:I

    if-nez v7, :cond_f7

    iget v7, v2, Lb5;->u:I

    .line 38
    :cond_f7
    :goto_f7
    iget v7, v2, Lb5;->U:F

    cmpl-float v7, v7, v11

    :cond_fb
    if-eq v4, v2, :cond_103

    .line 39
    iget-object v4, v4, Lb5;->l0:[Lb5;

    iget v7, p0, Lz4;->o:I

    aput-object v2, v4, v7

    .line 40
    :cond_103
    iget-object v4, v2, Lb5;->N:[La5;

    add-int/lit8 v7, v0, 0x1

    aget-object v4, v4, v7

    iget-object v4, v4, La5;->f:La5;

    if-eqz v4, :cond_121

    .line 41
    iget-object v4, v4, La5;->d:Lb5;

    .line 42
    iget-object v7, v4, Lb5;->N:[La5;

    aget-object v8, v7, v0

    iget-object v8, v8, La5;->f:La5;

    if-eqz v8, :cond_121

    aget-object v7, v7, v0

    iget-object v7, v7, La5;->f:La5;

    iget-object v7, v7, La5;->d:Lb5;

    if-eq v7, v2, :cond_120

    goto :goto_121

    :cond_120
    move-object v9, v4

    :cond_121
    :goto_121
    if-eqz v9, :cond_124

    goto :goto_126

    :cond_124
    move-object v9, v2

    const/4 v5, 0x1

    :goto_126
    move-object v4, v2

    move-object v2, v9

    goto/16 :goto_a

    .line 43
    :cond_12a
    iget-object v1, p0, Lz4;->b:Lb5;

    if-eqz v1, :cond_13b

    .line 44
    iget v4, p0, Lz4;->m:I

    iget-object v1, v1, Lb5;->N:[La5;

    aget-object v1, v1, v0

    invoke-virtual {v1}, La5;->c()I

    move-result v1

    sub-int/2addr v4, v1

    iput v4, p0, Lz4;->m:I

    .line 45
    :cond_13b
    iget-object v1, p0, Lz4;->d:Lb5;

    if-eqz v1, :cond_14d

    .line 46
    iget v4, p0, Lz4;->m:I

    iget-object v1, v1, Lb5;->N:[La5;

    add-int/2addr v0, v6

    aget-object v0, v1, v0

    invoke-virtual {v0}, La5;->c()I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, p0, Lz4;->m:I

    .line 47
    :cond_14d
    iput-object v2, p0, Lz4;->c:Lb5;

    .line 48
    iget v0, p0, Lz4;->o:I

    if-nez v0, :cond_15a

    iget-boolean v0, p0, Lz4;->p:Z

    if-eqz v0, :cond_15a

    .line 49
    iput-object v2, p0, Lz4;->e:Lb5;

    goto :goto_15e

    .line 50
    :cond_15a
    iget-object v0, p0, Lz4;->a:Lb5;

    iput-object v0, p0, Lz4;->e:Lb5;

    .line 51
    :goto_15e
    iget-boolean v0, p0, Lz4;->r:Z

    if-eqz v0, :cond_167

    iget-boolean v0, p0, Lz4;->q:Z

    if-eqz v0, :cond_167

    const/4 v3, 0x1

    :cond_167
    iput-boolean v3, p0, Lz4;->s:Z

    return-void
.end method
