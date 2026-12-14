.class public Lq4;
.super Ljava/lang/Object;
.source "LinearSystem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4$a;,
        Lq4$b;
    }
.end annotation


# static fields
.field public static r:Z = false

.field public static s:Z = true

.field public static t:Z = true

.field public static u:Z = true

.field public static v:Z = false

.field public static w:I = 0x3e8

.field public static x:Lr4;

.field public static y:J

.field public static z:J


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lv4;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lq4$a;

.field public e:I

.field public f:I

.field public g:[Lo4;

.field public h:Z

.field public i:Z

.field public j:[Z

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lp4;

.field public o:[Lv4;

.field public p:I

.field public q:Lq4$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq4;->a:Z

    .line 3
    iput v0, p0, Lq4;->b:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lq4;->c:Ljava/util/HashMap;

    const/16 v2, 0x20

    .line 5
    iput v2, p0, Lq4;->e:I

    .line 6
    iput v2, p0, Lq4;->f:I

    .line 7
    iput-object v1, p0, Lq4;->g:[Lo4;

    .line 8
    iput-boolean v0, p0, Lq4;->h:Z

    .line 9
    iput-boolean v0, p0, Lq4;->i:Z

    new-array v1, v2, [Z

    .line 10
    iput-object v1, p0, Lq4;->j:[Z

    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lq4;->k:I

    .line 12
    iput v0, p0, Lq4;->l:I

    .line 13
    iput v2, p0, Lq4;->m:I

    .line 14
    sget v1, Lq4;->w:I

    new-array v1, v1, [Lv4;

    iput-object v1, p0, Lq4;->o:[Lv4;

    .line 15
    iput v0, p0, Lq4;->p:I

    new-array v0, v2, [Lo4;

    .line 16
    iput-object v0, p0, Lq4;->g:[Lo4;

    .line 17
    invoke-virtual {p0}, Lq4;->h()V

    .line 18
    new-instance v0, Lp4;

    invoke-direct {v0}, Lp4;-><init>()V

    iput-object v0, p0, Lq4;->n:Lp4;

    .line 19
    new-instance v1, Lu4;

    invoke-direct {v1, v0}, Lu4;-><init>(Lp4;)V

    iput-object v1, p0, Lq4;->d:Lq4$a;

    .line 20
    sget-boolean v0, Lq4;->v:Z

    if-eqz v0, :cond_4d

    .line 21
    new-instance v0, Lq4$b;

    iget-object v1, p0, Lq4;->n:Lp4;

    invoke-direct {v0, p0, v1}, Lq4$b;-><init>(Lq4;Lp4;)V

    iput-object v0, p0, Lq4;->q:Lq4$a;

    goto :goto_56

    .line 22
    :cond_4d
    new-instance v0, Lo4;

    iget-object v1, p0, Lq4;->n:Lp4;

    invoke-direct {v0, v1}, Lo4;-><init>(Lp4;)V

    iput-object v0, p0, Lq4;->q:Lq4$a;

    :goto_56
    return-void
.end method

.method public static a(Lq4;Lv4;Lv4;F)Lo4;
    .registers 4

    .line 167
    invoke-virtual {p0}, Lq4;->c()Lo4;

    move-result-object p0

    .line 168
    invoke-virtual {p0, p1, p2, p3}, Lo4;->a(Lv4;Lv4;F)Lo4;

    return-object p0
.end method

.method public static j()Lr4;
    .registers 1

    .line 1
    sget-object v0, Lq4;->x:Lr4;

    return-object v0
.end method


# virtual methods
.method public final a(Lq4$a;)I
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v2, 0x0

    .line 96
    :goto_3
    iget v3, v0, Lq4;->l:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_22

    .line 97
    iget-object v3, v0, Lq4;->g:[Lo4;

    aget-object v6, v3, v2

    iget-object v6, v6, Lo4;->a:Lv4;

    .line 98
    iget-object v6, v6, Lv4;->j:Lv4$a;

    sget-object v7, Lv4$a;->a:Lv4$a;

    if-ne v6, v7, :cond_15

    goto :goto_1f

    .line 99
    :cond_15
    aget-object v3, v3, v2

    iget v3, v3, Lo4;->b:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1f

    const/4 v2, 0x1

    goto :goto_23

    :cond_1f
    :goto_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_22
    const/4 v2, 0x0

    :goto_23
    if-eqz v2, :cond_109

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_27
    :goto_27
    if-nez v2, :cond_107

    .line 100
    sget-object v6, Lq4;->x:Lr4;

    const-wide/16 v7, 0x1

    if-eqz v6, :cond_34

    .line 101
    iget-wide v9, v6, Lr4;->k:J

    add-long/2addr v9, v7

    iput-wide v9, v6, Lr4;->k:J

    :cond_34
    add-int/lit8 v3, v3, 0x1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    .line 102
    :goto_3d
    iget v14, v0, Lq4;->l:I

    if-ge v10, v14, :cond_d6

    .line 103
    iget-object v14, v0, Lq4;->g:[Lo4;

    aget-object v14, v14, v10

    .line 104
    iget-object v15, v14, Lo4;->a:Lv4;

    .line 105
    iget-object v15, v15, Lv4;->j:Lv4$a;

    sget-object v1, Lv4$a;->a:Lv4$a;

    if-ne v15, v1, :cond_4f

    goto/16 :goto_d0

    .line 106
    :cond_4f
    iget-boolean v1, v14, Lo4;->f:Z

    if-eqz v1, :cond_55

    goto/16 :goto_d0

    .line 107
    :cond_55
    iget v1, v14, Lo4;->b:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_d0

    .line 108
    sget-boolean v1, Lq4;->u:Z

    const/16 v15, 0x9

    if-eqz v1, :cond_9c

    .line 109
    iget-object v1, v14, Lo4;->e:Lo4$a;

    invoke-interface {v1}, Lo4$a;->a()I

    move-result v1

    const/4 v5, 0x0

    :goto_68
    if-ge v5, v1, :cond_d0

    .line 110
    iget-object v7, v14, Lo4;->e:Lo4$a;

    invoke-interface {v7, v5}, Lo4$a;->b(I)Lv4;

    move-result-object v7

    .line 111
    iget-object v8, v14, Lo4;->e:Lo4$a;

    invoke-interface {v8, v7}, Lo4$a;->a(Lv4;)F

    move-result v8

    cmpg-float v16, v8, v4

    if-gtz v16, :cond_7b

    goto :goto_95

    :cond_7b
    const/4 v9, 0x0

    :goto_7c
    if-ge v9, v15, :cond_95

    .line 112
    iget-object v15, v7, Lv4;->h:[F

    aget v15, v15, v9

    div-float/2addr v15, v8

    cmpg-float v18, v15, v6

    if-gez v18, :cond_89

    if-eq v9, v13, :cond_8b

    :cond_89
    if-le v9, v13, :cond_90

    .line 113
    :cond_8b
    iget v12, v7, Lv4;->c:I

    move v13, v9

    move v11, v10

    move v6, v15

    :cond_90
    add-int/lit8 v9, v9, 0x1

    const/16 v15, 0x9

    goto :goto_7c

    :cond_95
    :goto_95
    add-int/lit8 v5, v5, 0x1

    const-wide/16 v7, 0x1

    const/16 v15, 0x9

    goto :goto_68

    :cond_9c
    const/4 v1, 0x1

    .line 114
    :goto_9d
    iget v5, v0, Lq4;->k:I

    if-ge v1, v5, :cond_d0

    .line 115
    iget-object v5, v0, Lq4;->n:Lp4;

    iget-object v5, v5, Lp4;->d:[Lv4;

    aget-object v5, v5, v1

    .line 116
    iget-object v7, v14, Lo4;->e:Lo4$a;

    invoke-interface {v7, v5}, Lo4$a;->a(Lv4;)F

    move-result v7

    cmpg-float v8, v7, v4

    if-gtz v8, :cond_b4

    const/16 v9, 0x9

    goto :goto_cd

    :cond_b4
    const/4 v8, 0x0

    const/16 v9, 0x9

    :goto_b7
    if-ge v8, v9, :cond_cd

    .line 117
    iget-object v15, v5, Lv4;->h:[F

    aget v15, v15, v8

    div-float/2addr v15, v7

    cmpg-float v17, v15, v6

    if-gez v17, :cond_c4

    if-eq v8, v13, :cond_c6

    :cond_c4
    if-le v8, v13, :cond_ca

    :cond_c6
    move v12, v1

    move v13, v8

    move v11, v10

    move v6, v15

    :cond_ca
    add-int/lit8 v8, v8, 0x1

    goto :goto_b7

    :cond_cd
    :goto_cd
    add-int/lit8 v1, v1, 0x1

    goto :goto_9d

    :cond_d0
    :goto_d0
    add-int/lit8 v10, v10, 0x1

    const-wide/16 v7, 0x1

    goto/16 :goto_3d

    :cond_d6
    const/4 v1, -0x1

    if-eq v11, v1, :cond_fd

    .line 118
    iget-object v5, v0, Lq4;->g:[Lo4;

    aget-object v5, v5, v11

    .line 119
    iget-object v6, v5, Lo4;->a:Lv4;

    iput v1, v6, Lv4;->d:I

    .line 120
    sget-object v1, Lq4;->x:Lr4;

    if-eqz v1, :cond_ec

    .line 121
    iget-wide v6, v1, Lr4;->j:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v1, Lr4;->j:J

    .line 122
    :cond_ec
    iget-object v1, v0, Lq4;->n:Lp4;

    iget-object v1, v1, Lp4;->d:[Lv4;

    aget-object v1, v1, v12

    invoke-virtual {v5, v1}, Lo4;->d(Lv4;)V

    .line 123
    iget-object v1, v5, Lo4;->a:Lv4;

    iput v11, v1, Lv4;->d:I

    .line 124
    invoke-virtual {v1, v0, v5}, Lv4;->a(Lq4;Lo4;)V

    goto :goto_fe

    :cond_fd
    const/4 v2, 0x1

    .line 125
    :goto_fe
    iget v1, v0, Lq4;->k:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_27

    const/4 v2, 0x1

    goto/16 :goto_27

    :cond_107
    move v1, v3

    goto :goto_10a

    :cond_109
    const/4 v1, 0x0

    :goto_10a
    return v1
.end method

.method public final a(Lq4$a;Z)I
    .registers 15

    .line 69
    sget-object p2, Lq4;->x:Lr4;

    const-wide/16 v0, 0x1

    if-eqz p2, :cond_b

    .line 70
    iget-wide v2, p2, Lr4;->h:J

    add-long/2addr v2, v0

    iput-wide v2, p2, Lr4;->h:J

    :cond_b
    const/4 p2, 0x0

    const/4 v2, 0x0

    .line 71
    :goto_d
    iget v3, p0, Lq4;->k:I

    if-ge v2, v3, :cond_18

    .line 72
    iget-object v3, p0, Lq4;->j:[Z

    aput-boolean p2, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_18
    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1a
    :goto_1a
    if-nez v2, :cond_b0

    .line 73
    sget-object v4, Lq4;->x:Lr4;

    if-eqz v4, :cond_25

    .line 74
    iget-wide v5, v4, Lr4;->i:J

    add-long/2addr v5, v0

    iput-wide v5, v4, Lr4;->i:J

    :cond_25
    add-int/lit8 v3, v3, 0x1

    .line 75
    iget v4, p0, Lq4;->k:I

    mul-int/lit8 v4, v4, 0x2

    if-lt v3, v4, :cond_2e

    return v3

    .line 76
    :cond_2e
    invoke-interface {p1}, Lq4$a;->getKey()Lv4;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3f

    .line 77
    iget-object v4, p0, Lq4;->j:[Z

    invoke-interface {p1}, Lq4$a;->getKey()Lv4;

    move-result-object v6

    iget v6, v6, Lv4;->c:I

    aput-boolean v5, v4, v6

    .line 78
    :cond_3f
    iget-object v4, p0, Lq4;->j:[Z

    invoke-interface {p1, p0, v4}, Lq4$a;->a(Lq4;[Z)Lv4;

    move-result-object v4

    if-eqz v4, :cond_52

    .line 79
    iget-object v6, p0, Lq4;->j:[Z

    iget v7, v4, Lv4;->c:I

    aget-boolean v8, v6, v7

    if-eqz v8, :cond_50

    return v3

    .line 80
    :cond_50
    aput-boolean v5, v6, v7

    :cond_52
    if-eqz v4, :cond_ad

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    .line 81
    :goto_5a
    iget v9, p0, Lq4;->l:I

    if-ge v7, v9, :cond_8e

    .line 82
    iget-object v9, p0, Lq4;->g:[Lo4;

    aget-object v9, v9, v7

    .line 83
    iget-object v10, v9, Lo4;->a:Lv4;

    .line 84
    iget-object v10, v10, Lv4;->j:Lv4$a;

    sget-object v11, Lv4$a;->a:Lv4$a;

    if-ne v10, v11, :cond_6b

    goto :goto_8b

    .line 85
    :cond_6b
    iget-boolean v10, v9, Lo4;->f:Z

    if-eqz v10, :cond_70

    goto :goto_8b

    .line 86
    :cond_70
    invoke-virtual {v9, v4}, Lo4;->b(Lv4;)Z

    move-result v10

    if-eqz v10, :cond_8b

    .line 87
    iget-object v10, v9, Lo4;->e:Lo4$a;

    invoke-interface {v10, v4}, Lo4$a;->a(Lv4;)F

    move-result v10

    const/4 v11, 0x0

    cmpg-float v11, v10, v11

    if-gez v11, :cond_8b

    .line 88
    iget v9, v9, Lo4;->b:F

    neg-float v9, v9

    div-float/2addr v9, v10

    cmpg-float v10, v9, v5

    if-gez v10, :cond_8b

    move v8, v7

    move v5, v9

    :cond_8b
    :goto_8b
    add-int/lit8 v7, v7, 0x1

    goto :goto_5a

    :cond_8e
    if-le v8, v6, :cond_1a

    .line 89
    iget-object v5, p0, Lq4;->g:[Lo4;

    aget-object v5, v5, v8

    .line 90
    iget-object v7, v5, Lo4;->a:Lv4;

    iput v6, v7, Lv4;->d:I

    .line 91
    sget-object v6, Lq4;->x:Lr4;

    if-eqz v6, :cond_a1

    .line 92
    iget-wide v9, v6, Lr4;->j:J

    add-long/2addr v9, v0

    iput-wide v9, v6, Lr4;->j:J

    .line 93
    :cond_a1
    invoke-virtual {v5, v4}, Lo4;->d(Lv4;)V

    .line 94
    iget-object v4, v5, Lo4;->a:Lv4;

    iput v8, v4, Lv4;->d:I

    .line 95
    invoke-virtual {v4, p0, v5}, Lv4;->a(Lq4;Lo4;)V

    goto/16 :goto_1a

    :cond_ad
    const/4 v2, 0x1

    goto/16 :goto_1a

    :cond_b0
    return v3
.end method

.method public a(Lv4;Lv4;II)Lo4;
    .registers 8

    .line 142
    sget-boolean v0, Lq4;->s:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1a

    if-ne p4, v1, :cond_1a

    iget-boolean v0, p2, Lv4;->g:Z

    if-eqz v0, :cond_1a

    iget v0, p1, Lv4;->d:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1a

    .line 143
    iget p2, p2, Lv4;->f:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Lv4;->a(Lq4;F)V

    const/4 p1, 0x0

    return-object p1

    .line 144
    :cond_1a
    invoke-virtual {p0}, Lq4;->c()Lo4;

    move-result-object v0

    .line 145
    invoke-virtual {v0, p1, p2, p3}, Lo4;->a(Lv4;Lv4;I)Lo4;

    if-eq p4, v1, :cond_26

    .line 146
    invoke-virtual {v0, p0, p4}, Lo4;->a(Lq4;I)Lo4;

    .line 147
    :cond_26
    invoke-virtual {p0, v0}, Lq4;->a(Lo4;)V

    return-object v0
.end method

.method public a(ILjava/lang/String;)Lv4;
    .registers 8

    .line 17
    sget-object v0, Lq4;->x:Lr4;

    if-eqz v0, :cond_b

    .line 18
    iget-wide v1, v0, Lr4;->l:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lr4;->l:J

    .line 19
    :cond_b
    iget v0, p0, Lq4;->k:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lq4;->f:I

    if-lt v0, v1, :cond_16

    .line 20
    invoke-virtual {p0}, Lq4;->f()V

    .line 21
    :cond_16
    sget-object v0, Lv4$a;->e:Lv4$a;

    invoke-virtual {p0, v0, p2}, Lq4;->a(Lv4$a;Ljava/lang/String;)Lv4;

    move-result-object p2

    .line 22
    iget v0, p0, Lq4;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq4;->b:I

    .line 23
    iget v1, p0, Lq4;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq4;->k:I

    .line 24
    iput v0, p2, Lv4;->c:I

    .line 25
    iput p1, p2, Lv4;->e:I

    .line 26
    iget-object p1, p0, Lq4;->n:Lp4;

    iget-object p1, p1, Lp4;->d:[Lv4;

    aput-object p2, p1, v0

    .line 27
    iget-object p1, p0, Lq4;->d:Lq4$a;

    invoke-interface {p1, p2}, Lq4$a;->a(Lv4;)V

    return-object p2
.end method

.method public a(Ljava/lang/Object;)Lv4;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 1
    :cond_4
    iget v1, p0, Lq4;->k:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lq4;->f:I

    if-lt v1, v2, :cond_f

    .line 2
    invoke-virtual {p0}, Lq4;->f()V

    .line 3
    :cond_f
    instance-of v1, p1, La5;

    if-eqz v1, :cond_55

    .line 4
    check-cast p1, La5;

    invoke-virtual {p1}, La5;->f()Lv4;

    move-result-object v0

    if-nez v0, :cond_25

    .line 5
    iget-object v0, p0, Lq4;->n:Lp4;

    invoke-virtual {p1, v0}, La5;->a(Lp4;)V

    .line 6
    invoke-virtual {p1}, La5;->f()Lv4;

    move-result-object p1

    move-object v0, p1

    .line 7
    :cond_25
    iget p1, v0, Lv4;->c:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_36

    iget v2, p0, Lq4;->b:I

    if-gt p1, v2, :cond_36

    iget-object v2, p0, Lq4;->n:Lp4;

    iget-object v2, v2, Lp4;->d:[Lv4;

    aget-object p1, v2, p1

    if-nez p1, :cond_55

    .line 8
    :cond_36
    iget p1, v0, Lv4;->c:I

    if-eq p1, v1, :cond_3d

    .line 9
    invoke-virtual {v0}, Lv4;->a()V

    .line 10
    :cond_3d
    iget p1, p0, Lq4;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq4;->b:I

    .line 11
    iget v1, p0, Lq4;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq4;->k:I

    .line 12
    iput p1, v0, Lv4;->c:I

    .line 13
    sget-object v1, Lv4$a;->a:Lv4$a;

    iput-object v1, v0, Lv4;->j:Lv4$a;

    .line 14
    iget-object v1, p0, Lq4;->n:Lp4;

    iget-object v1, v1, Lp4;->d:[Lv4;

    aput-object v0, v1, p1

    :cond_55
    return-object v0
.end method

.method public final a(Lv4$a;Ljava/lang/String;)Lv4;
    .registers 5

    .line 28
    iget-object v0, p0, Lq4;->n:Lp4;

    iget-object v0, v0, Lp4;->c:Ls4;

    invoke-interface {v0}, Ls4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4;

    if-nez v0, :cond_15

    .line 29
    new-instance v0, Lv4;

    invoke-direct {v0, p1, p2}, Lv4;-><init>(Lv4$a;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, p1, p2}, Lv4;->a(Lv4$a;Ljava/lang/String;)V

    goto :goto_1b

    .line 31
    :cond_15
    invoke-virtual {v0}, Lv4;->a()V

    .line 32
    invoke-virtual {v0, p1, p2}, Lv4;->a(Lv4$a;Ljava/lang/String;)V

    .line 33
    :goto_1b
    iget p1, p0, Lq4;->p:I

    sget p2, Lq4;->w:I

    if-lt p1, p2, :cond_2f

    mul-int/lit8 p2, p2, 0x2

    .line 34
    sput p2, Lq4;->w:I

    .line 35
    iget-object p1, p0, Lq4;->o:[Lv4;

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lv4;

    iput-object p1, p0, Lq4;->o:[Lv4;

    .line 36
    :cond_2f
    iget-object p1, p0, Lq4;->o:[Lv4;

    iget p2, p0, Lq4;->p:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lq4;->p:I

    aput-object v0, p1, p2

    return-object v0
.end method

.method public final a()V
    .registers 4

    const/4 v0, 0x0

    .line 126
    :goto_1
    iget v1, p0, Lq4;->l:I

    if-ge v0, v1, :cond_12

    .line 127
    iget-object v1, p0, Lq4;->g:[Lo4;

    aget-object v1, v1, v0

    .line 128
    iget-object v2, v1, Lo4;->a:Lv4;

    iget v1, v1, Lo4;->b:F

    iput v1, v2, Lv4;->f:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method

.method public a(Lb5;Lb5;FI)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 169
    sget-object v3, La5$b;->c:La5$b;

    invoke-virtual {v1, v3}, Lb5;->a(La5$b;)La5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v5

    .line 170
    sget-object v3, La5$b;->d:La5$b;

    invoke-virtual {v1, v3}, Lb5;->a(La5$b;)La5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v7

    .line 171
    sget-object v3, La5$b;->e:La5$b;

    invoke-virtual {v1, v3}, Lb5;->a(La5$b;)La5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v3

    .line 172
    sget-object v4, La5$b;->f:La5$b;

    invoke-virtual {v1, v4}, Lb5;->a(La5$b;)La5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v8

    .line 173
    sget-object v1, La5$b;->c:La5$b;

    invoke-virtual {v2, v1}, Lb5;->a(La5$b;)La5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v1

    .line 174
    sget-object v4, La5$b;->d:La5$b;

    invoke-virtual {v2, v4}, Lb5;->a(La5$b;)La5;

    move-result-object v4

    invoke-virtual {v0, v4}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v9

    .line 175
    sget-object v4, La5$b;->e:La5$b;

    invoke-virtual {v2, v4}, Lb5;->a(La5$b;)La5;

    move-result-object v4

    invoke-virtual {v0, v4}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v12

    .line 176
    sget-object v4, La5$b;->f:La5$b;

    invoke-virtual {v2, v4}, Lb5;->a(La5$b;)La5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v10

    .line 177
    invoke-virtual/range {p0 .. p0}, Lq4;->c()Lo4;

    move-result-object v2

    move/from16 v4, p3

    float-to-double v13, v4

    .line 178
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move/from16 v4, p4

    move-object/from16 v17, v3

    int-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-object/from16 p1, v12

    mul-double v11, v15, v3

    double-to-float v11, v11

    move-object v6, v2

    .line 179
    invoke-virtual/range {v6 .. v11}, Lo4;->b(Lv4;Lv4;Lv4;Lv4;F)Lo4;

    .line 180
    invoke-virtual {v0, v2}, Lq4;->a(Lo4;)V

    .line 181
    invoke-virtual/range {p0 .. p0}, Lq4;->c()Lo4;

    move-result-object v2

    .line 182
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v3

    double-to-float v9, v6

    move-object v4, v2

    move-object/from16 v6, v17

    move-object v7, v1

    move-object/from16 v8, p1

    .line 183
    invoke-virtual/range {v4 .. v9}, Lo4;->b(Lv4;Lv4;Lv4;Lv4;F)Lo4;

    .line 184
    invoke-virtual {v0, v2}, Lq4;->a(Lo4;)V

    return-void
.end method

.method public a(Lo4;)V
    .registers 9

    if-nez p1, :cond_3

    return-void

    .line 37
    :cond_3
    sget-object v0, Lq4;->x:Lr4;

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_17

    .line 38
    iget-wide v3, v0, Lr4;->f:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lr4;->f:J

    .line 39
    iget-boolean v3, p1, Lo4;->f:Z

    if-eqz v3, :cond_17

    .line 40
    iget-wide v3, v0, Lr4;->g:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lr4;->g:J

    .line 41
    :cond_17
    iget v0, p0, Lq4;->l:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iget v4, p0, Lq4;->m:I

    if-ge v0, v4, :cond_26

    iget v0, p0, Lq4;->k:I

    add-int/2addr v0, v3

    iget v4, p0, Lq4;->f:I

    if-lt v0, v4, :cond_29

    .line 42
    :cond_26
    invoke-virtual {p0}, Lq4;->f()V

    :cond_29
    const/4 v0, 0x0

    .line 43
    iget-boolean v4, p1, Lo4;->f:Z

    if-nez v4, :cond_a1

    .line 44
    invoke-virtual {p1, p0}, Lo4;->c(Lq4;)V

    .line 45
    invoke-virtual {p1}, Lo4;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_38

    return-void

    .line 46
    :cond_38
    invoke-virtual {p1}, Lo4;->a()V

    .line 47
    invoke-virtual {p1, p0}, Lo4;->a(Lq4;)Z

    move-result v4

    if-eqz v4, :cond_98

    .line 48
    invoke-virtual {p0}, Lq4;->b()Lv4;

    move-result-object v4

    .line 49
    iput-object v4, p1, Lo4;->a:Lv4;

    .line 50
    iget v5, p0, Lq4;->l:I

    .line 51
    invoke-virtual {p0, p1}, Lq4;->b(Lo4;)V

    .line 52
    iget v6, p0, Lq4;->l:I

    add-int/2addr v5, v3

    if-ne v6, v5, :cond_98

    .line 53
    iget-object v0, p0, Lq4;->q:Lq4$a;

    invoke-interface {v0, p1}, Lq4$a;->a(Lq4$a;)V

    .line 54
    iget-object v0, p0, Lq4;->q:Lq4$a;

    invoke-virtual {p0, v0, v3}, Lq4;->a(Lq4$a;Z)I

    .line 55
    iget v0, v4, Lv4;->d:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_99

    .line 56
    iget-object v0, p1, Lo4;->a:Lv4;

    if-ne v0, v4, :cond_76

    .line 57
    invoke-virtual {p1, v4}, Lo4;->c(Lv4;)Lv4;

    move-result-object v0

    if-eqz v0, :cond_76

    .line 58
    sget-object v4, Lq4;->x:Lr4;

    if-eqz v4, :cond_73

    .line 59
    iget-wide v5, v4, Lr4;->j:J

    add-long/2addr v5, v1

    iput-wide v5, v4, Lr4;->j:J

    .line 60
    :cond_73
    invoke-virtual {p1, v0}, Lo4;->d(Lv4;)V

    .line 61
    :cond_76
    iget-boolean v0, p1, Lo4;->f:Z

    if-nez v0, :cond_7f

    .line 62
    iget-object v0, p1, Lo4;->a:Lv4;

    invoke-virtual {v0, p0, p1}, Lv4;->a(Lq4;Lo4;)V

    .line 63
    :cond_7f
    sget-boolean v0, Lq4;->v:Z

    if-eqz v0, :cond_8b

    .line 64
    iget-object v0, p0, Lq4;->n:Lp4;

    iget-object v0, v0, Lp4;->a:Ls4;

    invoke-interface {v0, p1}, Ls4;->a(Ljava/lang/Object;)Z

    goto :goto_92

    .line 65
    :cond_8b
    iget-object v0, p0, Lq4;->n:Lp4;

    iget-object v0, v0, Lp4;->b:Ls4;

    invoke-interface {v0, p1}, Ls4;->a(Ljava/lang/Object;)Z

    .line 66
    :goto_92
    iget v0, p0, Lq4;->l:I

    sub-int/2addr v0, v3

    iput v0, p0, Lq4;->l:I

    goto :goto_99

    :cond_98
    const/4 v3, 0x0

    .line 67
    :cond_99
    :goto_99
    invoke-virtual {p1}, Lo4;->b()Z

    move-result v0

    if-nez v0, :cond_a0

    return-void

    :cond_a0
    move v0, v3

    :cond_a1
    if-nez v0, :cond_a6

    .line 68
    invoke-virtual {p0, p1}, Lq4;->b(Lo4;)V

    :cond_a6
    return-void
.end method

.method public a(Lo4;II)V
    .registers 5

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p3, v0}, Lq4;->a(ILjava/lang/String;)Lv4;

    move-result-object p3

    .line 16
    invoke-virtual {p1, p3, p2}, Lo4;->a(Lv4;I)Lo4;

    return-void
.end method

.method public a(Lv4;I)V
    .registers 8

    .line 148
    sget-boolean v0, Lq4;->s:Z

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_30

    iget v0, p1, Lv4;->d:I

    if-ne v0, v1, :cond_30

    int-to-float p2, p2

    .line 149
    invoke-virtual {p1, p0, p2}, Lv4;->a(Lq4;F)V

    const/4 v0, 0x0

    .line 150
    :goto_f
    iget v1, p0, Lq4;->b:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_2f

    .line 151
    iget-object v1, p0, Lq4;->n:Lp4;

    iget-object v1, v1, Lp4;->d:[Lv4;

    aget-object v1, v1, v0

    if-eqz v1, :cond_2c

    .line 152
    iget-boolean v3, v1, Lv4;->n:Z

    if-eqz v3, :cond_2c

    iget v3, v1, Lv4;->o:I

    iget v4, p1, Lv4;->c:I

    if-ne v3, v4, :cond_2c

    .line 153
    iget v3, v1, Lv4;->p:F

    add-float/2addr v3, p2

    invoke-virtual {v1, p0, v3}, Lv4;->a(Lq4;F)V

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_2f
    return-void

    .line 154
    :cond_30
    iget v0, p1, Lv4;->d:I

    if-eq v0, v1, :cond_59

    .line 155
    iget-object v1, p0, Lq4;->g:[Lo4;

    aget-object v0, v1, v0

    .line 156
    iget-boolean v1, v0, Lo4;->f:Z

    if-eqz v1, :cond_40

    int-to-float p1, p2

    .line 157
    iput p1, v0, Lo4;->b:F

    goto :goto_63

    .line 158
    :cond_40
    iget-object v1, v0, Lo4;->e:Lo4$a;

    invoke-interface {v1}, Lo4$a;->a()I

    move-result v1

    if-nez v1, :cond_4e

    .line 159
    iput-boolean v2, v0, Lo4;->f:Z

    int-to-float p1, p2

    .line 160
    iput p1, v0, Lo4;->b:F

    goto :goto_63

    .line 161
    :cond_4e
    invoke-virtual {p0}, Lq4;->c()Lo4;

    move-result-object v0

    .line 162
    invoke-virtual {v0, p1, p2}, Lo4;->c(Lv4;I)Lo4;

    .line 163
    invoke-virtual {p0, v0}, Lq4;->a(Lo4;)V

    goto :goto_63

    .line 164
    :cond_59
    invoke-virtual {p0}, Lq4;->c()Lo4;

    move-result-object v0

    .line 165
    invoke-virtual {v0, p1, p2}, Lo4;->b(Lv4;I)Lo4;

    .line 166
    invoke-virtual {p0, v0}, Lq4;->a(Lo4;)V

    :goto_63
    return-void
.end method

.method public a(Lv4;Lv4;IFLv4;Lv4;II)V
    .registers 20

    move-object v0, p0

    move/from16 v1, p8

    .line 134
    invoke-virtual {p0}, Lq4;->c()Lo4;

    move-result-object v10

    move-object v2, v10

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    .line 135
    invoke-virtual/range {v2 .. v9}, Lo4;->a(Lv4;Lv4;IFLv4;Lv4;I)Lo4;

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1c

    .line 136
    invoke-virtual {v10, p0, v1}, Lo4;->a(Lq4;I)Lo4;

    .line 137
    :cond_1c
    invoke-virtual {p0, v10}, Lq4;->a(Lo4;)V

    return-void
.end method

.method public a(Lv4;Lv4;IZ)V
    .registers 7

    .line 129
    invoke-virtual {p0}, Lq4;->c()Lo4;

    move-result-object p4

    .line 130
    invoke-virtual {p0}, Lq4;->d()Lv4;

    move-result-object v0

    const/4 v1, 0x0

    .line 131
    iput v1, v0, Lv4;->e:I

    .line 132
    invoke-virtual {p4, p1, p2, v0, p3}, Lo4;->a(Lv4;Lv4;Lv4;I)Lo4;

    .line 133
    invoke-virtual {p0, p4}, Lq4;->a(Lo4;)V

    return-void
.end method

.method public a(Lv4;Lv4;Lv4;Lv4;FI)V
    .registers 14

    .line 138
    invoke-virtual {p0}, Lq4;->c()Lo4;

    move-result-object v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 139
    invoke-virtual/range {v0 .. v5}, Lo4;->a(Lv4;Lv4;Lv4;Lv4;F)Lo4;

    const/16 p1, 0x8

    if-eq p6, p1, :cond_14

    .line 140
    invoke-virtual {v6, p0, p6}, Lo4;->a(Lq4;I)Lo4;

    .line 141
    :cond_14
    invoke-virtual {p0, v6}, Lq4;->a(Lo4;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)I
    .registers 3

    .line 10
    check-cast p1, La5;

    .line 11
    invoke-virtual {p1}, La5;->f()Lv4;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 12
    iget p1, p1, Lv4;->f:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public b()Lv4;
    .registers 6

    .line 1
    sget-object v0, Lq4;->x:Lr4;

    if-eqz v0, :cond_b

    .line 2
    iget-wide v1, v0, Lr4;->n:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lr4;->n:J

    .line 3
    :cond_b
    iget v0, p0, Lq4;->k:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lq4;->f:I

    if-lt v0, v1, :cond_16

    .line 4
    invoke-virtual {p0}, Lq4;->f()V

    .line 5
    :cond_16
    sget-object v0, Lv4$a;->d:Lv4$a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lq4;->a(Lv4$a;Ljava/lang/String;)Lv4;

    move-result-object v0

    .line 6
    iget v1, p0, Lq4;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq4;->b:I

    .line 7
    iget v2, p0, Lq4;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lq4;->k:I

    .line 8
    iput v1, v0, Lv4;->c:I

    .line 9
    iget-object v2, p0, Lq4;->n:Lp4;

    iget-object v2, v2, Lp4;->d:[Lv4;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public final b(Lo4;)V
    .registers 9

    .line 20
    sget-boolean v0, Lq4;->t:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p1, Lo4;->f:Z

    if-eqz v0, :cond_10

    .line 21
    iget-object v0, p1, Lo4;->a:Lv4;

    iget p1, p1, Lo4;->b:F

    invoke-virtual {v0, p0, p1}, Lv4;->a(Lq4;F)V

    goto :goto_21

    .line 22
    :cond_10
    iget-object v0, p0, Lq4;->g:[Lo4;

    iget v1, p0, Lq4;->l:I

    aput-object p1, v0, v1

    .line 23
    iget-object v0, p1, Lo4;->a:Lv4;

    iput v1, v0, Lv4;->d:I

    add-int/lit8 v1, v1, 0x1

    .line 24
    iput v1, p0, Lq4;->l:I

    .line 25
    invoke-virtual {v0, p0, p1}, Lv4;->a(Lq4;Lo4;)V

    .line 26
    :goto_21
    sget-boolean p1, Lq4;->t:Z

    if-eqz p1, :cond_9f

    iget-boolean p1, p0, Lq4;->a:Z

    if-eqz p1, :cond_9f

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 27
    :goto_2b
    iget v1, p0, Lq4;->l:I

    if-ge v0, v1, :cond_9d

    .line 28
    iget-object v1, p0, Lq4;->g:[Lo4;

    aget-object v1, v1, v0

    if-nez v1, :cond_3c

    .line 29
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 30
    :cond_3c
    iget-object v1, p0, Lq4;->g:[Lo4;

    aget-object v2, v1, v0

    if-eqz v2, :cond_9a

    aget-object v2, v1, v0

    iget-boolean v2, v2, Lo4;->f:Z

    if-eqz v2, :cond_9a

    .line 31
    aget-object v1, v1, v0

    .line 32
    iget-object v2, v1, Lo4;->a:Lv4;

    iget v3, v1, Lo4;->b:F

    invoke-virtual {v2, p0, v3}, Lv4;->a(Lq4;F)V

    .line 33
    sget-boolean v2, Lq4;->v:Z

    if-eqz v2, :cond_5d

    .line 34
    iget-object v2, p0, Lq4;->n:Lp4;

    iget-object v2, v2, Lp4;->a:Ls4;

    invoke-interface {v2, v1}, Ls4;->a(Ljava/lang/Object;)Z

    goto :goto_64

    .line 35
    :cond_5d
    iget-object v2, p0, Lq4;->n:Lp4;

    iget-object v2, v2, Lp4;->b:Ls4;

    invoke-interface {v2, v1}, Ls4;->a(Ljava/lang/Object;)Z

    .line 36
    :goto_64
    iget-object v1, p0, Lq4;->g:[Lo4;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    .line 37
    :goto_6c
    iget v4, p0, Lq4;->l:I

    if-ge v1, v4, :cond_8c

    .line 38
    iget-object v3, p0, Lq4;->g:[Lo4;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    .line 39
    aget-object v5, v3, v4

    iget-object v5, v5, Lo4;->a:Lv4;

    iget v5, v5, Lv4;->d:I

    if-ne v5, v1, :cond_86

    .line 40
    aget-object v3, v3, v4

    iget-object v3, v3, Lo4;->a:Lv4;

    iput v4, v3, Lv4;->d:I

    :cond_86
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_6c

    :cond_8c
    if-ge v3, v4, :cond_92

    .line 41
    iget-object v1, p0, Lq4;->g:[Lo4;

    aput-object v2, v1, v3

    .line 42
    :cond_92
    iget v1, p0, Lq4;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lq4;->l:I

    add-int/lit8 v0, v0, -0x1

    :cond_9a
    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    .line 43
    :cond_9d
    iput-boolean p1, p0, Lq4;->a:Z

    :cond_9f
    return-void
.end method

.method public b(Lq4$a;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 13
    sget-object v0, Lq4;->x:Lr4;

    if-eqz v0, :cond_23

    .line 14
    iget-wide v1, v0, Lr4;->t:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lr4;->t:J

    .line 15
    iget-wide v1, v0, Lr4;->u:J

    iget v3, p0, Lq4;->k:I

    int-to-long v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lr4;->u:J

    .line 16
    sget-object v0, Lq4;->x:Lr4;

    iget-wide v1, v0, Lr4;->v:J

    iget v3, p0, Lq4;->l:I

    int-to-long v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lr4;->v:J

    .line 17
    :cond_23
    invoke-virtual {p0, p1}, Lq4;->a(Lq4$a;)I

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lq4;->a(Lq4$a;Z)I

    .line 19
    invoke-virtual {p0}, Lq4;->a()V

    return-void
.end method

.method public b(Lv4;Lv4;II)V
    .registers 8

    .line 44
    invoke-virtual {p0}, Lq4;->c()Lo4;

    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lq4;->d()Lv4;

    move-result-object v1

    const/4 v2, 0x0

    .line 46
    iput v2, v1, Lv4;->e:I

    .line 47
    invoke-virtual {v0, p1, p2, v1, p3}, Lo4;->a(Lv4;Lv4;Lv4;I)Lo4;

    const/16 p1, 0x8

    if-eq p4, p1, :cond_20

    .line 48
    iget-object p1, v0, Lo4;->e:Lo4$a;

    invoke-interface {p1, v1}, Lo4$a;->a(Lv4;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 49
    invoke-virtual {p0, v0, p1, p4}, Lq4;->a(Lo4;II)V

    .line 50
    :cond_20
    invoke-virtual {p0, v0}, Lq4;->a(Lo4;)V

    return-void
.end method

.method public b(Lv4;Lv4;IZ)V
    .registers 7

    .line 51
    invoke-virtual {p0}, Lq4;->c()Lo4;

    move-result-object p4

    .line 52
    invoke-virtual {p0}, Lq4;->d()Lv4;

    move-result-object v0

    const/4 v1, 0x0

    .line 53
    iput v1, v0, Lv4;->e:I

    .line 54
    invoke-virtual {p4, p1, p2, v0, p3}, Lo4;->b(Lv4;Lv4;Lv4;I)Lo4;

    .line 55
    invoke-virtual {p0, p4}, Lq4;->a(Lo4;)V

    return-void
.end method

.method public c()Lo4;
    .registers 6

    .line 1
    sget-boolean v0, Lq4;->v:Z

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_23

    .line 2
    iget-object v0, p0, Lq4;->n:Lp4;

    iget-object v0, v0, Lp4;->a:Ls4;

    invoke-interface {v0}, Ls4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4;

    if-nez v0, :cond_1f

    .line 3
    new-instance v0, Lq4$b;

    iget-object v3, p0, Lq4;->n:Lp4;

    invoke-direct {v0, p0, v3}, Lq4$b;-><init>(Lq4;Lp4;)V

    .line 4
    sget-wide v3, Lq4;->z:J

    add-long/2addr v3, v1

    sput-wide v3, Lq4;->z:J

    goto :goto_3f

    .line 5
    :cond_1f
    invoke-virtual {v0}, Lo4;->c()V

    goto :goto_3f

    .line 6
    :cond_23
    iget-object v0, p0, Lq4;->n:Lp4;

    iget-object v0, v0, Lp4;->b:Ls4;

    invoke-interface {v0}, Ls4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4;

    if-nez v0, :cond_3c

    .line 7
    new-instance v0, Lo4;

    iget-object v3, p0, Lq4;->n:Lp4;

    invoke-direct {v0, v3}, Lo4;-><init>(Lp4;)V

    .line 8
    sget-wide v3, Lq4;->y:J

    add-long/2addr v3, v1

    sput-wide v3, Lq4;->y:J

    goto :goto_3f

    .line 9
    :cond_3c
    invoke-virtual {v0}, Lo4;->c()V

    .line 10
    :goto_3f
    invoke-static {}, Lv4;->b()V

    return-object v0
.end method

.method public c(Lv4;Lv4;II)V
    .registers 8

    .line 11
    invoke-virtual {p0}, Lq4;->c()Lo4;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lq4;->d()Lv4;

    move-result-object v1

    const/4 v2, 0x0

    .line 13
    iput v2, v1, Lv4;->e:I

    .line 14
    invoke-virtual {v0, p1, p2, v1, p3}, Lo4;->b(Lv4;Lv4;Lv4;I)Lo4;

    const/16 p1, 0x8

    if-eq p4, p1, :cond_20

    .line 15
    iget-object p1, v0, Lo4;->e:Lo4$a;

    invoke-interface {p1, v1}, Lo4$a;->a(Lv4;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 16
    invoke-virtual {p0, v0, p1, p4}, Lq4;->a(Lo4;II)V

    .line 17
    :cond_20
    invoke-virtual {p0, v0}, Lq4;->a(Lo4;)V

    return-void
.end method

.method public d()Lv4;
    .registers 6

    .line 1
    sget-object v0, Lq4;->x:Lr4;

    if-eqz v0, :cond_b

    .line 2
    iget-wide v1, v0, Lr4;->m:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lr4;->m:J

    .line 3
    :cond_b
    iget v0, p0, Lq4;->k:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lq4;->f:I

    if-lt v0, v1, :cond_16

    .line 4
    invoke-virtual {p0}, Lq4;->f()V

    .line 5
    :cond_16
    sget-object v0, Lv4$a;->d:Lv4$a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lq4;->a(Lv4$a;Ljava/lang/String;)Lv4;

    move-result-object v0

    .line 6
    iget v1, p0, Lq4;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq4;->b:I

    .line 7
    iget v2, p0, Lq4;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lq4;->k:I

    .line 8
    iput v1, v0, Lv4;->c:I

    .line 9
    iget-object v2, p0, Lq4;->n:Lp4;

    iget-object v2, v2, Lp4;->d:[Lv4;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public e()Lp4;
    .registers 2

    .line 1
    iget-object v0, p0, Lq4;->n:Lp4;

    return-object v0
.end method

.method public final f()V
    .registers 7

    .line 1
    iget v0, p0, Lq4;->e:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lq4;->e:I

    .line 2
    iget-object v1, p0, Lq4;->g:[Lo4;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo4;

    iput-object v0, p0, Lq4;->g:[Lo4;

    .line 3
    iget-object v0, p0, Lq4;->n:Lp4;

    iget-object v1, v0, Lp4;->d:[Lv4;

    iget v2, p0, Lq4;->e:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lv4;

    iput-object v1, v0, Lp4;->d:[Lv4;

    .line 4
    iget v0, p0, Lq4;->e:I

    new-array v1, v0, [Z

    iput-object v1, p0, Lq4;->j:[Z

    .line 5
    iput v0, p0, Lq4;->f:I

    .line 6
    iput v0, p0, Lq4;->m:I

    .line 7
    sget-object v1, Lq4;->x:Lr4;

    if-eqz v1, :cond_42

    .line 8
    iget-wide v2, v1, Lr4;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lr4;->d:J

    .line 9
    iget-wide v2, v1, Lr4;->o:J

    int-to-long v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lr4;->o:J

    .line 10
    sget-object v0, Lq4;->x:Lr4;

    iget-wide v1, v0, Lr4;->o:J

    iput-wide v1, v0, Lr4;->x:J

    :cond_42
    return-void
.end method

.method public g()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lq4;->x:Lr4;

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_b

    .line 2
    iget-wide v3, v0, Lr4;->e:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lr4;->e:J

    .line 3
    :cond_b
    iget-object v0, p0, Lq4;->d:Lq4$a;

    invoke-interface {v0}, Lq4$a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 4
    invoke-virtual {p0}, Lq4;->a()V

    return-void

    .line 5
    :cond_17
    iget-boolean v0, p0, Lq4;->h:Z

    if-nez v0, :cond_26

    iget-boolean v0, p0, Lq4;->i:Z

    if-eqz v0, :cond_20

    goto :goto_26

    .line 6
    :cond_20
    iget-object v0, p0, Lq4;->d:Lq4$a;

    invoke-virtual {p0, v0}, Lq4;->b(Lq4$a;)V

    goto :goto_56

    .line 7
    :cond_26
    :goto_26
    sget-object v0, Lq4;->x:Lr4;

    if-eqz v0, :cond_2f

    .line 8
    iget-wide v3, v0, Lr4;->q:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lr4;->q:J

    :cond_2f
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 9
    :goto_31
    iget v4, p0, Lq4;->l:I

    if-ge v3, v4, :cond_41

    .line 10
    iget-object v4, p0, Lq4;->g:[Lo4;

    aget-object v4, v4, v3

    .line 11
    iget-boolean v4, v4, Lo4;->f:Z

    if-nez v4, :cond_3e

    goto :goto_42

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_41
    const/4 v0, 0x1

    :goto_42
    if-nez v0, :cond_4a

    .line 12
    iget-object v0, p0, Lq4;->d:Lq4$a;

    invoke-virtual {p0, v0}, Lq4;->b(Lq4$a;)V

    goto :goto_56

    .line 13
    :cond_4a
    sget-object v0, Lq4;->x:Lr4;

    if-eqz v0, :cond_53

    .line 14
    iget-wide v3, v0, Lr4;->p:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lr4;->p:J

    .line 15
    :cond_53
    invoke-virtual {p0}, Lq4;->a()V

    :goto_56
    return-void
.end method

.method public final h()V
    .registers 5

    .line 1
    sget-boolean v0, Lq4;->v:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    .line 2
    :goto_6
    iget v0, p0, Lq4;->l:I

    if-ge v2, v0, :cond_36

    .line 3
    iget-object v0, p0, Lq4;->g:[Lo4;

    aget-object v0, v0, v2

    if-eqz v0, :cond_17

    .line 4
    iget-object v3, p0, Lq4;->n:Lp4;

    iget-object v3, v3, Lp4;->a:Ls4;

    invoke-interface {v3, v0}, Ls4;->a(Ljava/lang/Object;)Z

    .line 5
    :cond_17
    iget-object v0, p0, Lq4;->g:[Lo4;

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 6
    :cond_1e
    :goto_1e
    iget v0, p0, Lq4;->l:I

    if-ge v2, v0, :cond_36

    .line 7
    iget-object v0, p0, Lq4;->g:[Lo4;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2f

    .line 8
    iget-object v3, p0, Lq4;->n:Lp4;

    iget-object v3, v3, Lp4;->b:Ls4;

    invoke-interface {v3, v0}, Ls4;->a(Ljava/lang/Object;)Z

    .line 9
    :cond_2f
    iget-object v0, p0, Lq4;->g:[Lo4;

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_36
    return-void
.end method

.method public i()V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    iget-object v2, p0, Lq4;->n:Lp4;

    iget-object v3, v2, Lp4;->d:[Lv4;

    array-length v4, v3

    if-ge v1, v4, :cond_13

    .line 2
    aget-object v2, v3, v1

    if-eqz v2, :cond_10

    .line 3
    invoke-virtual {v2}, Lv4;->a()V

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 4
    :cond_13
    iget-object v1, v2, Lp4;->c:Ls4;

    iget-object v2, p0, Lq4;->o:[Lv4;

    iget v3, p0, Lq4;->p:I

    invoke-interface {v1, v2, v3}, Ls4;->a([Ljava/lang/Object;I)V

    .line 5
    iput v0, p0, Lq4;->p:I

    .line 6
    iget-object v1, p0, Lq4;->n:Lp4;

    iget-object v1, v1, Lp4;->d:[Lv4;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lq4;->c:Ljava/util/HashMap;

    if-eqz v1, :cond_2d

    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 9
    :cond_2d
    iput v0, p0, Lq4;->b:I

    .line 10
    iget-object v1, p0, Lq4;->d:Lq4$a;

    invoke-interface {v1}, Lq4$a;->clear()V

    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lq4;->k:I

    const/4 v1, 0x0

    .line 12
    :goto_38
    iget v2, p0, Lq4;->l:I

    if-ge v1, v2, :cond_49

    .line 13
    iget-object v2, p0, Lq4;->g:[Lo4;

    aget-object v3, v2, v1

    if-eqz v3, :cond_46

    .line 14
    aget-object v2, v2, v1

    iput-boolean v0, v2, Lo4;->c:Z

    :cond_46
    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    .line 15
    :cond_49
    invoke-virtual {p0}, Lq4;->h()V

    .line 16
    iput v0, p0, Lq4;->l:I

    .line 17
    sget-boolean v0, Lq4;->v:Z

    if-eqz v0, :cond_5c

    .line 18
    new-instance v0, Lq4$b;

    iget-object v1, p0, Lq4;->n:Lp4;

    invoke-direct {v0, p0, v1}, Lq4$b;-><init>(Lq4;Lp4;)V

    iput-object v0, p0, Lq4;->q:Lq4$a;

    goto :goto_65

    .line 19
    :cond_5c
    new-instance v0, Lo4;

    iget-object v1, p0, Lq4;->n:Lp4;

    invoke-direct {v0, v1}, Lo4;-><init>(Lp4;)V

    iput-object v0, p0, Lq4;->q:Lq4$a;

    :goto_65
    return-void
.end method
