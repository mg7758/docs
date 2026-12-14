.class public abstract Ly5;
.super Ljava/lang/Object;
.source "WidgetRun.java"

# interfaces
.implements Lm5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lb5;

.field public c:Lv5;

.field public d:Lb5$b;

.field public e:Lp5;

.field public f:I

.field public g:Z

.field public h:Lo5;

.field public i:Lo5;

.field public j:Ly5$b;


# direct methods
.method public constructor <init>(Lb5;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lp5;

    invoke-direct {v0, p0}, Lp5;-><init>(Ly5;)V

    iput-object v0, p0, Ly5;->e:Lp5;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ly5;->f:I

    .line 4
    iput-boolean v0, p0, Ly5;->g:Z

    .line 5
    new-instance v0, Lo5;

    invoke-direct {v0, p0}, Lo5;-><init>(Ly5;)V

    iput-object v0, p0, Ly5;->h:Lo5;

    .line 6
    new-instance v0, Lo5;

    invoke-direct {v0, p0}, Lo5;-><init>(Ly5;)V

    iput-object v0, p0, Ly5;->i:Lo5;

    .line 7
    sget-object v0, Ly5$b;->a:Ly5$b;

    iput-object v0, p0, Ly5;->j:Ly5$b;

    .line 8
    iput-object p1, p0, Ly5;->b:Lb5;

    return-void
.end method


# virtual methods
.method public final a(II)I
    .registers 4

    if-nez p2, :cond_15

    .line 33
    iget-object p2, p0, Ly5;->b:Lb5;

    iget v0, p2, Lb5;->r:I

    .line 34
    iget p2, p2, Lb5;->q:I

    .line 35
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_12

    .line 36
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_12
    if-eq p2, p1, :cond_28

    goto :goto_27

    .line 37
    :cond_15
    iget-object p2, p0, Ly5;->b:Lb5;

    iget v0, p2, Lb5;->u:I

    .line 38
    iget p2, p2, Lb5;->t:I

    .line 39
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_25

    .line 40
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_25
    if-eq p2, p1, :cond_28

    :goto_27
    move p1, p2

    :cond_28
    return p1
.end method

.method public final a(La5;)Lo5;
    .registers 5

    .line 1
    iget-object p1, p1, La5;->f:La5;

    const/4 v0, 0x0

    if-nez p1, :cond_6

    return-object v0

    .line 2
    :cond_6
    iget-object v1, p1, La5;->d:Lb5;

    .line 3
    iget-object p1, p1, La5;->e:La5$b;

    .line 4
    sget-object v2, Ly5$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_36

    const/4 v2, 0x2

    if-eq p1, v2, :cond_31

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2c

    const/4 v2, 0x4

    if-eq p1, v2, :cond_27

    const/4 v2, 0x5

    if-eq p1, v2, :cond_22

    goto :goto_3a

    .line 5
    :cond_22
    iget-object p1, v1, Lb5;->e:Lw5;

    .line 6
    iget-object v0, p1, Ly5;->i:Lo5;

    goto :goto_3a

    .line 7
    :cond_27
    iget-object p1, v1, Lb5;->e:Lw5;

    .line 8
    iget-object v0, p1, Lw5;->k:Lo5;

    goto :goto_3a

    .line 9
    :cond_2c
    iget-object p1, v1, Lb5;->e:Lw5;

    .line 10
    iget-object v0, p1, Ly5;->h:Lo5;

    goto :goto_3a

    .line 11
    :cond_31
    iget-object p1, v1, Lb5;->d:Lu5;

    .line 12
    iget-object v0, p1, Ly5;->i:Lo5;

    goto :goto_3a

    .line 13
    :cond_36
    iget-object p1, v1, Lb5;->d:Lu5;

    .line 14
    iget-object v0, p1, Ly5;->h:Lo5;

    :goto_3a
    return-object v0
.end method

.method public final a(La5;I)Lo5;
    .registers 5

    .line 41
    iget-object v0, p1, La5;->f:La5;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 42
    :cond_6
    iget-object v0, v0, La5;->d:Lb5;

    if-nez p2, :cond_d

    .line 43
    iget-object p2, v0, Lb5;->d:Lu5;

    goto :goto_f

    :cond_d
    iget-object p2, v0, Lb5;->e:Lw5;

    .line 44
    :goto_f
    iget-object p1, p1, La5;->f:La5;

    iget-object p1, p1, La5;->e:La5$b;

    .line 45
    sget-object v0, Ly5$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_28

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2b

    const/4 v0, 0x5

    if-eq p1, v0, :cond_28

    goto :goto_2d

    .line 46
    :cond_28
    iget-object v1, p2, Ly5;->i:Lo5;

    goto :goto_2d

    .line 47
    :cond_2b
    iget-object v1, p2, Ly5;->h:Lo5;

    :goto_2d
    return-object v1
.end method

.method public abstract a()V
.end method

.method public a(Lm5;)V
    .registers 2

    return-void
.end method

.method public a(Lm5;La5;La5;I)V
    .registers 9

    .line 15
    invoke-virtual {p0, p2}, Ly5;->a(La5;)Lo5;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p3}, Ly5;->a(La5;)Lo5;

    move-result-object v0

    .line 17
    iget-boolean v1, p1, Lo5;->j:Z

    if-eqz v1, :cond_7d

    iget-boolean v1, v0, Lo5;->j:Z

    if-nez v1, :cond_11

    goto :goto_7d

    .line 18
    :cond_11
    iget v1, p1, Lo5;->g:I

    invoke-virtual {p2}, La5;->c()I

    move-result p2

    add-int/2addr v1, p2

    .line 19
    iget p2, v0, Lo5;->g:I

    invoke-virtual {p3}, La5;->c()I

    move-result p3

    sub-int/2addr p2, p3

    sub-int p3, p2, v1

    .line 20
    iget-object v2, p0, Ly5;->e:Lp5;

    iget-boolean v2, v2, Lo5;->j:Z

    if-nez v2, :cond_30

    iget-object v2, p0, Ly5;->d:Lb5$b;

    sget-object v3, Lb5$b;->d:Lb5$b;

    if-ne v2, v3, :cond_30

    .line 21
    invoke-virtual {p0, p4, p3}, Ly5;->b(II)V

    .line 22
    :cond_30
    iget-object v2, p0, Ly5;->e:Lp5;

    iget-boolean v3, v2, Lo5;->j:Z

    if-nez v3, :cond_37

    return-void

    .line 23
    :cond_37
    iget v2, v2, Lo5;->g:I

    if-ne v2, p3, :cond_46

    .line 24
    iget-object p1, p0, Ly5;->h:Lo5;

    invoke-virtual {p1, v1}, Lo5;->a(I)V

    .line 25
    iget-object p1, p0, Ly5;->i:Lo5;

    invoke-virtual {p1, p2}, Lo5;->a(I)V

    return-void

    .line 26
    :cond_46
    iget-object p3, p0, Ly5;->b:Lb5;

    if-nez p4, :cond_4f

    invoke-virtual {p3}, Lb5;->m()F

    move-result p3

    goto :goto_53

    .line 27
    :cond_4f
    invoke-virtual {p3}, Lb5;->y()F

    move-result p3

    :goto_53
    const/high16 p4, 0x3f000000    # 0.5f

    if-ne p1, v0, :cond_5d

    .line 28
    iget v1, p1, Lo5;->g:I

    .line 29
    iget p2, v0, Lo5;->g:I

    const/high16 p3, 0x3f000000    # 0.5f

    :cond_5d
    sub-int/2addr p2, v1

    .line 30
    iget-object p1, p0, Ly5;->e:Lp5;

    iget p1, p1, Lo5;->g:I

    sub-int/2addr p2, p1

    .line 31
    iget-object p1, p0, Ly5;->h:Lo5;

    int-to-float v0, v1

    add-float/2addr v0, p4

    int-to-float p2, p2

    mul-float p2, p2, p3

    add-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p1, p2}, Lo5;->a(I)V

    .line 32
    iget-object p1, p0, Ly5;->i:Lo5;

    iget-object p2, p0, Ly5;->h:Lo5;

    iget p2, p2, Lo5;->g:I

    iget-object p3, p0, Ly5;->e:Lp5;

    iget p3, p3, Lo5;->g:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lo5;->a(I)V

    :cond_7d
    :goto_7d
    return-void
.end method

.method public final a(Lo5;Lo5;I)V
    .registers 5

    .line 48
    iget-object v0, p1, Lo5;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    iput p3, p1, Lo5;->f:I

    .line 50
    iget-object p2, p2, Lo5;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lo5;Lo5;ILp5;)V
    .registers 7

    .line 51
    iget-object v0, p1, Lo5;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v0, p1, Lo5;->l:Ljava/util/List;

    iget-object v1, p0, Ly5;->e:Lp5;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    iput p3, p1, Lo5;->h:I

    .line 54
    iput-object p4, p1, Lo5;->i:Lp5;

    .line 55
    iget-object p2, p2, Lo5;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object p2, p4, Lo5;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract b()V
.end method

.method public final b(II)V
    .registers 9

    .line 1
    iget v0, p0, Ly5;->a:I

    if-eqz v0, :cond_9d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8b

    const/4 p2, 0x2

    const/high16 v2, 0x3f000000    # 0.5f

    if-eq v0, p2, :cond_5a

    const/4 p2, 0x3

    if-eq v0, p2, :cond_11

    goto/16 :goto_a6

    .line 2
    :cond_11
    iget-object v0, p0, Ly5;->b:Lb5;

    iget-object v3, v0, Lb5;->d:Lu5;

    iget-object v4, v3, Ly5;->d:Lb5$b;

    sget-object v5, Lb5$b;->d:Lb5$b;

    if-ne v4, v5, :cond_2b

    iget v3, v3, Ly5;->a:I

    if-ne v3, p2, :cond_2b

    iget-object v0, v0, Lb5;->e:Lw5;

    iget-object v3, v0, Ly5;->d:Lb5$b;

    if-ne v3, v5, :cond_2b

    iget v0, v0, Ly5;->a:I

    if-ne v0, p2, :cond_2b

    goto/16 :goto_a6

    .line 3
    :cond_2b
    iget-object p2, p0, Ly5;->b:Lb5;

    if-nez p1, :cond_32

    iget-object p2, p2, Lb5;->e:Lw5;

    goto :goto_34

    :cond_32
    iget-object p2, p2, Lb5;->d:Lu5;

    .line 4
    :goto_34
    iget-object v0, p2, Ly5;->e:Lp5;

    iget-boolean v0, v0, Lo5;->j:Z

    if-eqz v0, :cond_a6

    .line 5
    iget-object v0, p0, Ly5;->b:Lb5;

    invoke-virtual {v0}, Lb5;->j()F

    move-result v0

    if-ne p1, v1, :cond_4b

    .line 6
    iget-object p1, p2, Ly5;->e:Lp5;

    iget p1, p1, Lo5;->g:I

    int-to-float p1, p1

    div-float/2addr p1, v0

    add-float/2addr p1, v2

    float-to-int p1, p1

    goto :goto_54

    .line 7
    :cond_4b
    iget-object p1, p2, Ly5;->e:Lp5;

    iget p1, p1, Lo5;->g:I

    int-to-float p1, p1

    mul-float v0, v0, p1

    add-float/2addr v0, v2

    float-to-int p1, v0

    .line 8
    :goto_54
    iget-object p2, p0, Ly5;->e:Lp5;

    invoke-virtual {p2, p1}, Lp5;->a(I)V

    goto :goto_a6

    .line 9
    :cond_5a
    iget-object p2, p0, Ly5;->b:Lb5;

    invoke-virtual {p2}, Lb5;->w()Lb5;

    move-result-object p2

    if-eqz p2, :cond_a6

    if-nez p1, :cond_67

    .line 10
    iget-object p2, p2, Lb5;->d:Lu5;

    goto :goto_69

    :cond_67
    iget-object p2, p2, Lb5;->e:Lw5;

    .line 11
    :goto_69
    iget-object v0, p2, Ly5;->e:Lp5;

    iget-boolean v0, v0, Lo5;->j:Z

    if-eqz v0, :cond_a6

    .line 12
    iget-object v0, p0, Ly5;->b:Lb5;

    if-nez p1, :cond_76

    iget v0, v0, Lb5;->s:F

    goto :goto_78

    :cond_76
    iget v0, v0, Lb5;->v:F

    .line 13
    :goto_78
    iget-object p2, p2, Ly5;->e:Lp5;

    iget p2, p2, Lo5;->g:I

    int-to-float p2, p2

    mul-float p2, p2, v0

    add-float/2addr p2, v2

    float-to-int p2, p2

    .line 14
    iget-object v0, p0, Ly5;->e:Lp5;

    invoke-virtual {p0, p2, p1}, Ly5;->a(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lp5;->a(I)V

    goto :goto_a6

    .line 15
    :cond_8b
    iget-object v0, p0, Ly5;->e:Lp5;

    iget v0, v0, Lp5;->m:I

    invoke-virtual {p0, v0, p1}, Ly5;->a(II)I

    move-result p1

    .line 16
    iget-object v0, p0, Ly5;->e:Lp5;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lp5;->a(I)V

    goto :goto_a6

    .line 17
    :cond_9d
    iget-object v0, p0, Ly5;->e:Lp5;

    invoke-virtual {p0, p2, p1}, Ly5;->a(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lp5;->a(I)V

    :cond_a6
    :goto_a6
    return-void
.end method

.method public b(Lm5;)V
    .registers 2

    return-void
.end method

.method public abstract c()V
.end method

.method public c(Lm5;)V
    .registers 2

    return-void
.end method

.method public d()J
    .registers 3

    .line 1
    iget-object v0, p0, Ly5;->e:Lp5;

    iget-boolean v1, v0, Lo5;->j:Z

    if-eqz v1, :cond_a

    .line 2
    iget v0, v0, Lo5;->g:I

    int-to-long v0, v0

    return-wide v0

    :cond_a
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ly5;->g:Z

    return v0
.end method

.method public abstract f()Z
.end method
