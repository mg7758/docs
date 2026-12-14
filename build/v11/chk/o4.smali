.class public Lo4;
.super Ljava/lang/Object;
.source "ArrayRow.java"

# interfaces
.implements Lq4$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4$a;
    }
.end annotation


# instance fields
.field public a:Lv4;

.field public b:F

.field public c:Z

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lv4;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lo4$a;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo4;->a:Lv4;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lo4;->b:F

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo4;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo4;->f:Z

    return-void
.end method

.method public constructor <init>(Lp4;)V
    .registers 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lo4;->a:Lv4;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lo4;->b:F

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo4;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lo4;->f:Z

    .line 11
    new-instance v0, Ln4;

    invoke-direct {v0, p0, p1}, Ln4;-><init>(Lo4;Lp4;)V

    iput-object v0, p0, Lo4;->e:Lo4$a;

    return-void
.end method


# virtual methods
.method public a(FFFLv4;Lv4;Lv4;Lv4;)Lo4;
    .registers 12

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lo4;->b:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p2, v0

    if-eqz v3, :cond_47

    cmpl-float v3, p1, p3

    if-nez v3, :cond_10

    goto :goto_47

    :cond_10
    cmpl-float v3, p1, v0

    if-nez v3, :cond_1f

    .line 15
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p4, v2}, Lo4$a;->a(Lv4;F)V

    .line 16
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p5, v1}, Lo4$a;->a(Lv4;F)V

    goto :goto_5b

    :cond_1f
    cmpl-float v0, p3, v0

    if-nez v0, :cond_2e

    .line 17
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p6, v2}, Lo4$a;->a(Lv4;F)V

    .line 18
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p7, v1}, Lo4$a;->a(Lv4;F)V

    goto :goto_5b

    :cond_2e
    div-float/2addr p1, p2

    div-float/2addr p3, p2

    div-float/2addr p1, p3

    .line 19
    iget-object p2, p0, Lo4;->e:Lo4$a;

    invoke-interface {p2, p4, v2}, Lo4$a;->a(Lv4;F)V

    .line 20
    iget-object p2, p0, Lo4;->e:Lo4$a;

    invoke-interface {p2, p5, v1}, Lo4$a;->a(Lv4;F)V

    .line 21
    iget-object p2, p0, Lo4;->e:Lo4$a;

    invoke-interface {p2, p7, p1}, Lo4$a;->a(Lv4;F)V

    .line 22
    iget-object p2, p0, Lo4;->e:Lo4$a;

    neg-float p1, p1

    invoke-interface {p2, p6, p1}, Lo4$a;->a(Lv4;F)V

    goto :goto_5b

    .line 23
    :cond_47
    :goto_47
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p4, v2}, Lo4$a;->a(Lv4;F)V

    .line 24
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p5, v1}, Lo4$a;->a(Lv4;F)V

    .line 25
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p7, v2}, Lo4$a;->a(Lv4;F)V

    .line 26
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p6, v1}, Lo4$a;->a(Lv4;F)V

    :goto_5b
    return-object p0
.end method

.method public a(Lq4;I)Lo4;
    .registers 6

    .line 46
    iget-object v0, p0, Lo4;->e:Lo4$a;

    const-string v1, "ep"

    invoke-virtual {p1, p2, v1}, Lq4;->a(ILjava/lang/String;)Lv4;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v2}, Lo4$a;->a(Lv4;F)V

    .line 47
    iget-object v0, p0, Lo4;->e:Lo4$a;

    const-string v1, "em"

    invoke-virtual {p1, p2, v1}, Lq4;->a(ILjava/lang/String;)Lv4;

    move-result-object p1

    const/high16 p2, -0x40800000    # -1.0f

    invoke-interface {v0, p1, p2}, Lo4$a;->a(Lv4;F)V

    return-object p0
.end method

.method public a(Lv4;I)Lo4;
    .registers 4

    .line 6
    iget-object v0, p0, Lo4;->e:Lo4$a;

    int-to-float p2, p2

    invoke-interface {v0, p1, p2}, Lo4$a;->a(Lv4;F)V

    return-object p0
.end method

.method public a(Lv4;Lv4;F)Lo4;
    .registers 6

    .line 48
    iget-object v0, p0, Lo4;->e:Lo4$a;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-interface {v0, p1, v1}, Lo4$a;->a(Lv4;F)V

    .line 49
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p2, p3}, Lo4$a;->a(Lv4;F)V

    return-object p0
.end method

.method public a(Lv4;Lv4;I)Lo4;
    .registers 6

    const/4 v0, 0x0

    if-eqz p3, :cond_b

    if-gez p3, :cond_8

    mul-int/lit8 p3, p3, -0x1

    const/4 v0, 0x1

    :cond_8
    int-to-float p3, p3

    .line 1
    iput p3, p0, Lo4;->b:F

    :cond_b
    const/high16 p3, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1c

    .line 2
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0, p1, p3}, Lo4$a;->a(Lv4;F)V

    .line 3
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p2, v1}, Lo4$a;->a(Lv4;F)V

    goto :goto_26

    .line 4
    :cond_1c
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0, p1, v1}, Lo4$a;->a(Lv4;F)V

    .line 5
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p2, p3}, Lo4$a;->a(Lv4;F)V

    :goto_26
    return-object p0
.end method

.method public a(Lv4;Lv4;IFLv4;Lv4;I)Lo4;
    .registers 13

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_16

    .line 27
    iget-object p3, p0, Lo4;->e:Lo4$a;

    invoke-interface {p3, p1, v0}, Lo4$a;->a(Lv4;F)V

    .line 28
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p6, v0}, Lo4$a;->a(Lv4;F)V

    .line 29
    iget-object p1, p0, Lo4;->e:Lo4$a;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-interface {p1, p2, p3}, Lo4$a;->a(Lv4;F)V

    return-object p0

    :cond_16
    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, p4, v1

    if-nez v1, :cond_3c

    .line 30
    iget-object p4, p0, Lo4;->e:Lo4$a;

    invoke-interface {p4, p1, v0}, Lo4$a;->a(Lv4;F)V

    .line 31
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p2, v2}, Lo4$a;->a(Lv4;F)V

    .line 32
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p5, v2}, Lo4$a;->a(Lv4;F)V

    .line 33
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p6, v0}, Lo4$a;->a(Lv4;F)V

    if-gtz p3, :cond_36

    if-lez p7, :cond_8e

    :cond_36
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    .line 34
    iput p1, p0, Lo4;->b:F

    goto :goto_8e

    :cond_3c
    const/4 v1, 0x0

    cmpg-float v1, p4, v1

    if-gtz v1, :cond_4f

    .line 35
    iget-object p4, p0, Lo4;->e:Lo4$a;

    invoke-interface {p4, p1, v2}, Lo4$a;->a(Lv4;F)V

    .line 36
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p2, v0}, Lo4$a;->a(Lv4;F)V

    int-to-float p1, p3

    .line 37
    iput p1, p0, Lo4;->b:F

    goto :goto_8e

    :cond_4f
    cmpl-float v1, p4, v0

    if-ltz v1, :cond_62

    .line 38
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p6, v2}, Lo4$a;->a(Lv4;F)V

    .line 39
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p5, v0}, Lo4$a;->a(Lv4;F)V

    neg-int p1, p7

    int-to-float p1, p1

    .line 40
    iput p1, p0, Lo4;->b:F

    goto :goto_8e

    .line 41
    :cond_62
    iget-object v1, p0, Lo4;->e:Lo4$a;

    sub-float v3, v0, p4

    mul-float v4, v3, v0

    invoke-interface {v1, p1, v4}, Lo4$a;->a(Lv4;F)V

    .line 42
    iget-object p1, p0, Lo4;->e:Lo4$a;

    mul-float v1, v3, v2

    invoke-interface {p1, p2, v1}, Lo4$a;->a(Lv4;F)V

    .line 43
    iget-object p1, p0, Lo4;->e:Lo4$a;

    mul-float v2, v2, p4

    invoke-interface {p1, p5, v2}, Lo4$a;->a(Lv4;F)V

    .line 44
    iget-object p1, p0, Lo4;->e:Lo4$a;

    mul-float v0, v0, p4

    invoke-interface {p1, p6, v0}, Lo4$a;->a(Lv4;F)V

    if-gtz p3, :cond_84

    if-lez p7, :cond_8e

    :cond_84
    neg-int p1, p3

    int-to-float p1, p1

    mul-float p1, p1, v3

    int-to-float p2, p7

    mul-float p2, p2, p4

    add-float/2addr p1, p2

    .line 45
    iput p1, p0, Lo4;->b:F

    :cond_8e
    :goto_8e
    return-object p0
.end method

.method public a(Lv4;Lv4;Lv4;I)Lo4;
    .registers 7

    const/4 v0, 0x0

    if-eqz p4, :cond_b

    if-gez p4, :cond_8

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_8
    int-to-float p4, p4

    .line 7
    iput p4, p0, Lo4;->b:F

    :cond_b
    const/high16 p4, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_21

    .line 8
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0, p1, p4}, Lo4$a;->a(Lv4;F)V

    .line 9
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p2, v1}, Lo4$a;->a(Lv4;F)V

    .line 10
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p3, v1}, Lo4$a;->a(Lv4;F)V

    goto :goto_30

    .line 11
    :cond_21
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0, p1, v1}, Lo4$a;->a(Lv4;F)V

    .line 12
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p2, p4}, Lo4$a;->a(Lv4;F)V

    .line 13
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p3, p4}, Lo4$a;->a(Lv4;F)V

    :goto_30
    return-object p0
.end method

.method public a(Lv4;Lv4;Lv4;Lv4;F)Lo4;
    .registers 8

    .line 50
    iget-object v0, p0, Lo4;->e:Lo4$a;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-interface {v0, p1, v1}, Lo4$a;->a(Lv4;F)V

    .line 51
    iget-object p1, p0, Lo4;->e:Lo4$a;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, p2, v0}, Lo4$a;->a(Lv4;F)V

    .line 52
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p3, p5}, Lo4$a;->a(Lv4;F)V

    .line 53
    iget-object p1, p0, Lo4;->e:Lo4$a;

    neg-float p2, p5

    invoke-interface {p1, p4, p2}, Lo4$a;->a(Lv4;F)V

    return-object p0
.end method

.method public a(Lq4;[Z)Lv4;
    .registers 3

    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p2, p1}, Lo4;->a([ZLv4;)Lv4;

    move-result-object p1

    return-object p1
.end method

.method public final a([ZLv4;)Lv4;
    .registers 12

    .line 78
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0}, Lo4$a;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v3, v0, :cond_39

    .line 79
    iget-object v5, p0, Lo4;->e:Lo4$a;

    invoke-interface {v5, v3}, Lo4$a;->a(I)F

    move-result v5

    cmpg-float v6, v5, v1

    if-gez v6, :cond_36

    .line 80
    iget-object v6, p0, Lo4;->e:Lo4$a;

    invoke-interface {v6, v3}, Lo4$a;->b(I)Lv4;

    move-result-object v6

    if-eqz p1, :cond_24

    .line 81
    iget v7, v6, Lv4;->c:I

    aget-boolean v7, p1, v7

    if-nez v7, :cond_36

    :cond_24
    if-eq v6, p2, :cond_36

    .line 82
    iget-object v7, v6, Lv4;->j:Lv4$a;

    sget-object v8, Lv4$a;->d:Lv4$a;

    if-eq v7, v8, :cond_30

    sget-object v8, Lv4$a;->e:Lv4$a;

    if-ne v7, v8, :cond_36

    :cond_30
    cmpg-float v7, v5, v4

    if-gez v7, :cond_36

    move v4, v5

    move-object v2, v6

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_39
    return-object v2
.end method

.method public a()V
    .registers 3

    .line 54
    iget v0, p0, Lo4;->b:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_12

    const/high16 v1, -0x40800000    # -1.0f

    mul-float v0, v0, v1

    .line 55
    iput v0, p0, Lo4;->b:F

    .line 56
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0}, Lo4$a;->b()V

    :cond_12
    return-void
.end method

.method public a(Lq4$a;)V
    .registers 7

    .line 84
    instance-of v0, p1, Lo4;

    if-eqz v0, :cond_2c

    .line 85
    check-cast p1, Lo4;

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lo4;->a:Lv4;

    .line 87
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0}, Lo4$a;->clear()V

    const/4 v0, 0x0

    .line 88
    :goto_f
    iget-object v1, p1, Lo4;->e:Lo4$a;

    invoke-interface {v1}, Lo4$a;->a()I

    move-result v1

    if-ge v0, v1, :cond_2c

    .line 89
    iget-object v1, p1, Lo4;->e:Lo4$a;

    invoke-interface {v1, v0}, Lo4$a;->b(I)Lv4;

    move-result-object v1

    .line 90
    iget-object v2, p1, Lo4;->e:Lo4$a;

    invoke-interface {v2, v0}, Lo4$a;->a(I)F

    move-result v2

    .line 91
    iget-object v3, p0, Lo4;->e:Lo4$a;

    const/4 v4, 0x1

    invoke-interface {v3, v1, v2, v4}, Lo4$a;->a(Lv4;FZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_2c
    return-void
.end method

.method public a(Lq4;Lo4;Z)V
    .registers 7

    .line 62
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0, p2, p3}, Lo4$a;->a(Lo4;Z)F

    move-result v0

    .line 63
    iget v1, p0, Lo4;->b:F

    iget v2, p2, Lo4;->b:F

    mul-float v2, v2, v0

    add-float/2addr v1, v2

    iput v1, p0, Lo4;->b:F

    if-eqz p3, :cond_16

    .line 64
    iget-object p2, p2, Lo4;->a:Lv4;

    invoke-virtual {p2, p0}, Lv4;->b(Lo4;)V

    .line 65
    :cond_16
    sget-boolean p2, Lq4;->t:Z

    if-eqz p2, :cond_2b

    iget-object p2, p0, Lo4;->a:Lv4;

    if-eqz p2, :cond_2b

    iget-object p2, p0, Lo4;->e:Lo4$a;

    .line 66
    invoke-interface {p2}, Lo4$a;->a()I

    move-result p2

    if-nez p2, :cond_2b

    const/4 p2, 0x1

    .line 67
    iput-boolean p2, p0, Lo4;->f:Z

    .line 68
    iput-boolean p2, p1, Lq4;->a:Z

    :cond_2b
    return-void
.end method

.method public a(Lq4;Lv4;Z)V
    .registers 7

    .line 69
    iget-boolean v0, p2, Lv4;->g:Z

    if-nez v0, :cond_5

    return-void

    .line 70
    :cond_5
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0, p2}, Lo4$a;->a(Lv4;)F

    move-result v0

    .line 71
    iget v1, p0, Lo4;->b:F

    iget v2, p2, Lv4;->f:F

    mul-float v2, v2, v0

    add-float/2addr v1, v2

    iput v1, p0, Lo4;->b:F

    .line 72
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0, p2, p3}, Lo4$a;->a(Lv4;Z)F

    if-eqz p3, :cond_1e

    .line 73
    invoke-virtual {p2, p0}, Lv4;->b(Lo4;)V

    .line 74
    :cond_1e
    sget-boolean p3, Lq4;->t:Z

    if-eqz p3, :cond_31

    if-eqz p2, :cond_31

    iget-object p2, p0, Lo4;->e:Lo4$a;

    .line 75
    invoke-interface {p2}, Lo4$a;->a()I

    move-result p2

    if-nez p2, :cond_31

    const/4 p2, 0x1

    .line 76
    iput-boolean p2, p0, Lo4;->f:Z

    .line 77
    iput-boolean p2, p1, Lq4;->a:Z

    :cond_31
    return-void
.end method

.method public a(Lv4;)V
    .registers 5

    .line 92
    iget v0, p1, Lv4;->e:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    goto :goto_22

    :cond_8
    const/4 v2, 0x2

    if-ne v0, v2, :cond_e

    const/high16 v1, 0x447a0000    # 1000.0f

    goto :goto_22

    :cond_e
    const/4 v2, 0x3

    if-ne v0, v2, :cond_15

    const v1, 0x49742400    # 1000000.0f

    goto :goto_22

    :cond_15
    const/4 v2, 0x4

    if-ne v0, v2, :cond_1c

    const v1, 0x4e6e6b28    # 1.0E9f

    goto :goto_22

    :cond_1c
    const/4 v2, 0x5

    if-ne v0, v2, :cond_22

    const v1, 0x5368d4a5    # 1.0E12f

    .line 93
    :cond_22
    :goto_22
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0, p1, v1}, Lo4$a;->a(Lv4;F)V

    return-void
.end method

.method public a(Lq4;)Z
    .registers 4

    .line 57
    invoke-virtual {p0, p1}, Lo4;->b(Lq4;)Lv4;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_9

    const/4 p1, 0x1

    goto :goto_d

    .line 58
    :cond_9
    invoke-virtual {p0, p1}, Lo4;->d(Lv4;)V

    const/4 p1, 0x0

    .line 59
    :goto_d
    iget-object v1, p0, Lo4;->e:Lo4$a;

    invoke-interface {v1}, Lo4$a;->a()I

    move-result v1

    if-nez v1, :cond_17

    .line 60
    iput-boolean v0, p0, Lo4;->f:Z

    :cond_17
    return p1
.end method

.method public final a(Lv4;Lq4;)Z
    .registers 3

    .line 61
    iget p1, p1, Lv4;->m:I

    const/4 p2, 0x1

    if-gt p1, p2, :cond_6

    goto :goto_7

    :cond_6
    const/4 p2, 0x0

    :goto_7
    return p2
.end method

.method public b(Lv4;I)Lo4;
    .registers 3

    .line 3
    iput-object p1, p0, Lo4;->a:Lv4;

    int-to-float p2, p2

    .line 4
    iput p2, p1, Lv4;->f:F

    .line 5
    iput p2, p0, Lo4;->b:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lo4;->f:Z

    return-object p0
.end method

.method public b(Lv4;Lv4;Lv4;I)Lo4;
    .registers 7

    const/4 v0, 0x0

    if-eqz p4, :cond_b

    if-gez p4, :cond_8

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_8
    int-to-float p4, p4

    .line 7
    iput p4, p0, Lo4;->b:F

    :cond_b
    const/high16 p4, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_21

    .line 8
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0, p1, p4}, Lo4$a;->a(Lv4;F)V

    .line 9
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p2, v1}, Lo4$a;->a(Lv4;F)V

    .line 10
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p3, p4}, Lo4$a;->a(Lv4;F)V

    goto :goto_30

    .line 11
    :cond_21
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0, p1, v1}, Lo4$a;->a(Lv4;F)V

    .line 12
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p2, p4}, Lo4$a;->a(Lv4;F)V

    .line 13
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p3, v1}, Lo4$a;->a(Lv4;F)V

    :goto_30
    return-object p0
.end method

.method public b(Lv4;Lv4;Lv4;Lv4;F)Lo4;
    .registers 8

    .line 14
    iget-object v0, p0, Lo4;->e:Lo4$a;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-interface {v0, p3, v1}, Lo4$a;->a(Lv4;F)V

    .line 15
    iget-object p3, p0, Lo4;->e:Lo4$a;

    invoke-interface {p3, p4, v1}, Lo4$a;->a(Lv4;F)V

    .line 16
    iget-object p3, p0, Lo4;->e:Lo4$a;

    const/high16 p4, -0x41000000    # -0.5f

    invoke-interface {p3, p1, p4}, Lo4$a;->a(Lv4;F)V

    .line 17
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, p2, p4}, Lo4$a;->a(Lv4;F)V

    neg-float p1, p5

    .line 18
    iput p1, p0, Lo4;->b:F

    return-object p0
.end method

.method public b(Lq4;)Lv4;
    .registers 16

    .line 19
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0}, Lo4$a;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_f
    if-ge v4, v0, :cond_6a

    .line 20
    iget-object v9, p0, Lo4;->e:Lo4$a;

    invoke-interface {v9, v4}, Lo4$a;->a(I)F

    move-result v9

    .line 21
    iget-object v10, p0, Lo4;->e:Lo4$a;

    invoke-interface {v10, v4}, Lo4$a;->b(I)Lv4;

    move-result-object v10

    .line 22
    iget-object v11, v10, Lv4;->j:Lv4$a;

    sget-object v12, Lv4$a;->a:Lv4$a;

    const/4 v13, 0x1

    if-ne v11, v12, :cond_43

    if-nez v1, :cond_2e

    .line 23
    invoke-virtual {p0, v10, p1}, Lo4;->a(Lv4;Lq4;)Z

    move-result v1

    :goto_2a
    move v5, v1

    move v7, v9

    move-object v1, v10

    goto :goto_67

    :cond_2e
    cmpl-float v11, v7, v9

    if-lez v11, :cond_37

    .line 24
    invoke-virtual {p0, v10, p1}, Lo4;->a(Lv4;Lq4;)Z

    move-result v1

    goto :goto_2a

    :cond_37
    if-nez v5, :cond_67

    .line 25
    invoke-virtual {p0, v10, p1}, Lo4;->a(Lv4;Lq4;)Z

    move-result v11

    if-eqz v11, :cond_67

    move v7, v9

    move-object v1, v10

    const/4 v5, 0x1

    goto :goto_67

    :cond_43
    if-nez v1, :cond_67

    cmpg-float v11, v9, v3

    if-gez v11, :cond_67

    if-nez v2, :cond_53

    .line 26
    invoke-virtual {p0, v10, p1}, Lo4;->a(Lv4;Lq4;)Z

    move-result v2

    :goto_4f
    move v6, v2

    move v8, v9

    move-object v2, v10

    goto :goto_67

    :cond_53
    cmpl-float v11, v8, v9

    if-lez v11, :cond_5c

    .line 27
    invoke-virtual {p0, v10, p1}, Lo4;->a(Lv4;Lq4;)Z

    move-result v2

    goto :goto_4f

    :cond_5c
    if-nez v6, :cond_67

    .line 28
    invoke-virtual {p0, v10, p1}, Lo4;->a(Lv4;Lq4;)Z

    move-result v11

    if-eqz v11, :cond_67

    move v8, v9

    move-object v2, v10

    const/4 v6, 0x1

    :cond_67
    :goto_67
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_6a
    if-eqz v1, :cond_6d

    return-object v1

    :cond_6d
    return-object v2
.end method

.method public b(Lq4;Lv4;Z)V
    .registers 8

    .line 29
    iget-boolean v0, p2, Lv4;->n:Z

    if-nez v0, :cond_5

    return-void

    .line 30
    :cond_5
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0, p2}, Lo4$a;->a(Lv4;)F

    move-result v0

    .line 31
    iget v1, p0, Lo4;->b:F

    iget v2, p2, Lv4;->p:F

    mul-float v2, v2, v0

    add-float/2addr v1, v2

    iput v1, p0, Lo4;->b:F

    .line 32
    iget-object v1, p0, Lo4;->e:Lo4$a;

    invoke-interface {v1, p2, p3}, Lo4$a;->a(Lv4;Z)F

    if-eqz p3, :cond_1e

    .line 33
    invoke-virtual {p2, p0}, Lv4;->b(Lo4;)V

    .line 34
    :cond_1e
    iget-object v1, p0, Lo4;->e:Lo4$a;

    iget-object v2, p1, Lq4;->n:Lp4;

    iget-object v2, v2, Lp4;->d:[Lv4;

    iget v3, p2, Lv4;->o:I

    aget-object v2, v2, v3

    invoke-interface {v1, v2, v0, p3}, Lo4$a;->a(Lv4;FZ)V

    .line 35
    sget-boolean p3, Lq4;->t:Z

    if-eqz p3, :cond_3e

    if-eqz p2, :cond_3e

    iget-object p2, p0, Lo4;->e:Lo4$a;

    .line 36
    invoke-interface {p2}, Lo4$a;->a()I

    move-result p2

    if-nez p2, :cond_3e

    const/4 p2, 0x1

    .line 37
    iput-boolean p2, p0, Lo4;->f:Z

    .line 38
    iput-boolean p2, p1, Lq4;->a:Z

    :cond_3e
    return-void
.end method

.method public b()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lo4;->a:Lv4;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lv4;->j:Lv4$a;

    sget-object v1, Lv4$a;->a:Lv4$a;

    if-eq v0, v1, :cond_11

    iget v0, p0, Lo4;->b:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_13

    :cond_11
    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return v0
.end method

.method public b(Lv4;)Z
    .registers 3

    .line 2
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0, p1}, Lo4$a;->b(Lv4;)Z

    move-result p1

    return p1
.end method

.method public c(Lv4;I)Lo4;
    .registers 4

    if-gez p2, :cond_f

    mul-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    .line 5
    iput p2, p0, Lo4;->b:F

    .line 6
    iget-object p2, p0, Lo4;->e:Lo4$a;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, p1, v0}, Lo4$a;->a(Lv4;F)V

    goto :goto_19

    :cond_f
    int-to-float p2, p2

    .line 7
    iput p2, p0, Lo4;->b:F

    .line 8
    iget-object p2, p0, Lo4;->e:Lo4$a;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {p2, p1, v0}, Lo4$a;->a(Lv4;F)V

    :goto_19
    return-object p0
.end method

.method public c(Lv4;)Lv4;
    .registers 3

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, p1}, Lo4;->a([ZLv4;)Lv4;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lo4;->a:Lv4;

    .line 2
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0}, Lo4$a;->clear()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lo4;->b:F

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lo4;->f:Z

    return-void
.end method

.method public c(Lq4;)V
    .registers 10

    .line 10
    iget-object v0, p1, Lq4;->g:[Lo4;

    array-length v0, v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_8
    const/4 v2, 0x1

    if-nez v1, :cond_66

    .line 11
    iget-object v3, p0, Lo4;->e:Lo4$a;

    invoke-interface {v3}, Lo4$a;->a()I

    move-result v3

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_2f

    .line 12
    iget-object v5, p0, Lo4;->e:Lo4$a;

    invoke-interface {v5, v4}, Lo4$a;->b(I)Lv4;

    move-result-object v5

    .line 13
    iget v6, v5, Lv4;->d:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_27

    iget-boolean v6, v5, Lv4;->g:Z

    if-nez v6, :cond_27

    iget-boolean v6, v5, Lv4;->n:Z

    if-eqz v6, :cond_2c

    .line 14
    :cond_27
    iget-object v6, p0, Lo4;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 15
    :cond_2f
    iget-object v3, p0, Lo4;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_64

    const/4 v4, 0x0

    :goto_38
    if-ge v4, v3, :cond_5e

    .line 16
    iget-object v5, p0, Lo4;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv4;

    .line 17
    iget-boolean v6, v5, Lv4;->g:Z

    if-eqz v6, :cond_4a

    .line 18
    invoke-virtual {p0, p1, v5, v2}, Lo4;->a(Lq4;Lv4;Z)V

    goto :goto_5b

    .line 19
    :cond_4a
    iget-boolean v6, v5, Lv4;->n:Z

    if-eqz v6, :cond_52

    .line 20
    invoke-virtual {p0, p1, v5, v2}, Lo4;->b(Lq4;Lv4;Z)V

    goto :goto_5b

    .line 21
    :cond_52
    iget-object v6, p1, Lq4;->g:[Lo4;

    iget v5, v5, Lv4;->d:I

    aget-object v5, v6, v5

    invoke-virtual {p0, p1, v5, v2}, Lo4;->a(Lq4;Lo4;Z)V

    :goto_5b
    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    .line 22
    :cond_5e
    iget-object v2, p0, Lo4;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_8

    :cond_64
    const/4 v1, 0x1

    goto :goto_8

    .line 23
    :cond_66
    sget-boolean v0, Lq4;->t:Z

    if-eqz v0, :cond_7a

    iget-object v0, p0, Lo4;->a:Lv4;

    if-eqz v0, :cond_7a

    iget-object v0, p0, Lo4;->e:Lo4$a;

    .line 24
    invoke-interface {v0}, Lo4$a;->a()I

    move-result v0

    if-nez v0, :cond_7a

    .line 25
    iput-boolean v2, p0, Lo4;->f:Z

    .line 26
    iput-boolean v2, p1, Lq4;->a:Z

    :cond_7a
    return-void
.end method

.method public clear()V
    .registers 2

    .line 1
    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0}, Lo4$a;->clear()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo4;->a:Lv4;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lo4;->b:F

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 10

    .line 1
    iget-object v0, p0, Lo4;->a:Lv4;

    const-string v1, ""

    if-nez v0, :cond_18

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    .line 3
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo4;->a:Lv4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget v1, p0, Lo4;->b:F

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_56

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lo4;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_57

    :cond_56
    const/4 v1, 0x0

    .line 7
    :goto_57
    iget-object v5, p0, Lo4;->e:Lo4$a;

    invoke-interface {v5}, Lo4$a;->a()I

    move-result v5

    :goto_5d
    if-ge v2, v5, :cond_ee

    .line 8
    iget-object v6, p0, Lo4;->e:Lo4$a;

    invoke-interface {v6, v2}, Lo4$a;->b(I)Lv4;

    move-result-object v6

    if-nez v6, :cond_69

    goto/16 :goto_ea

    .line 9
    :cond_69
    iget-object v7, p0, Lo4;->e:Lo4$a;

    invoke-interface {v7, v2}, Lo4$a;->a(I)F

    move-result v7

    cmpl-float v8, v7, v4

    if-nez v8, :cond_75

    goto/16 :goto_ea

    .line 10
    :cond_75
    invoke-virtual {v6}, Lv4;->toString()Ljava/lang/String;

    move-result-object v6

    const/high16 v8, -0x40800000    # -1.0f

    if-nez v1, :cond_93

    cmpg-float v1, v7, v4

    if-gez v1, :cond_bc

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_ba

    :cond_93
    cmpl-float v1, v7, v4

    if-lez v1, :cond_a9

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_bc

    .line 13
    :cond_a9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_ba
    mul-float v7, v7, v8

    :cond_bc
    :goto_bc
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v7, v1

    if-nez v1, :cond_d2

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e9

    .line 15
    :cond_d2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e9
    const/4 v1, 0x1

    :goto_ea
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5d

    :cond_ee
    if-nez v1, :cond_101

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "0.0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_101
    return-object v0
.end method

.method public d(Lv4;)V
    .registers 5

    .line 17
    iget-object v0, p0, Lo4;->a:Lv4;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_13

    .line 18
    iget-object v2, p0, Lo4;->e:Lo4$a;

    invoke-interface {v2, v0, v1}, Lo4$a;->a(Lv4;F)V

    .line 19
    iget-object v0, p0, Lo4;->a:Lv4;

    const/4 v2, -0x1

    iput v2, v0, Lv4;->d:I

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lo4;->a:Lv4;

    .line 21
    :cond_13
    iget-object v0, p0, Lo4;->e:Lo4$a;

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2}, Lo4$a;->a(Lv4;Z)F

    move-result v0

    mul-float v0, v0, v1

    .line 22
    iput-object p1, p0, Lo4;->a:Lv4;

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v0, p1

    if-nez p1, :cond_25

    return-void

    .line 23
    :cond_25
    iget p1, p0, Lo4;->b:F

    div-float/2addr p1, v0

    iput p1, p0, Lo4;->b:F

    .line 24
    iget-object p1, p0, Lo4;->e:Lo4$a;

    invoke-interface {p1, v0}, Lo4$a;->a(F)V

    return-void
.end method

.method public getKey()Lv4;
    .registers 2

    .line 1
    iget-object v0, p0, Lo4;->a:Lv4;

    return-object v0
.end method

.method public isEmpty()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lo4;->a:Lv4;

    if-nez v0, :cond_15

    iget v0, p0, Lo4;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_15

    iget-object v0, p0, Lo4;->e:Lo4$a;

    invoke-interface {v0}, Lo4$a;->a()I

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo4;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
