.class public Lv4;
.super Ljava/lang/Object;
.source "SolverVariable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4$a;
    }
.end annotation


# static fields
.field public static q:I = 0x1


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:Z

.field public h:[F

.field public i:[F

.field public j:Lv4$a;

.field public k:[Lo4;

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public p:F


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lv4$a;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    .line 2
    iput p2, p0, Lv4;->c:I

    .line 3
    iput p2, p0, Lv4;->d:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lv4;->e:I

    .line 5
    iput-boolean v0, p0, Lv4;->g:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    .line 6
    iput-object v2, p0, Lv4;->h:[F

    new-array v1, v1, [F

    .line 7
    iput-object v1, p0, Lv4;->i:[F

    const/16 v1, 0x10

    new-array v1, v1, [Lo4;

    .line 8
    iput-object v1, p0, Lv4;->k:[Lo4;

    .line 9
    iput v0, p0, Lv4;->l:I

    .line 10
    iput v0, p0, Lv4;->m:I

    .line 11
    iput-boolean v0, p0, Lv4;->n:Z

    .line 12
    iput p2, p0, Lv4;->o:I

    const/4 p2, 0x0

    .line 13
    iput p2, p0, Lv4;->p:F

    .line 14
    iput-object p1, p0, Lv4;->j:Lv4$a;

    return-void
.end method

.method public static b()V
    .registers 1

    .line 1
    sget v0, Lv4;->q:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lv4;->q:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 7

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lv4;->b:Ljava/lang/String;

    .line 20
    sget-object v1, Lv4$a;->f:Lv4$a;

    iput-object v1, p0, Lv4;->j:Lv4$a;

    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lv4;->e:I

    const/4 v2, -0x1

    .line 22
    iput v2, p0, Lv4;->c:I

    .line 23
    iput v2, p0, Lv4;->d:I

    const/4 v3, 0x0

    .line 24
    iput v3, p0, Lv4;->f:F

    .line 25
    iput-boolean v1, p0, Lv4;->g:Z

    .line 26
    iput-boolean v1, p0, Lv4;->n:Z

    .line 27
    iput v2, p0, Lv4;->o:I

    .line 28
    iput v3, p0, Lv4;->p:F

    .line 29
    iget v2, p0, Lv4;->l:I

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v2, :cond_26

    .line 30
    iget-object v5, p0, Lv4;->k:[Lo4;

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    .line 31
    :cond_26
    iput v1, p0, Lv4;->l:I

    .line 32
    iput v1, p0, Lv4;->m:I

    .line 33
    iput-boolean v1, p0, Lv4;->a:Z

    .line 34
    iget-object v0, p0, Lv4;->i:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final a(Lo4;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget v1, p0, Lv4;->l:I

    if-ge v0, v1, :cond_f

    .line 2
    iget-object v1, p0, Lv4;->k:[Lo4;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_c

    return-void

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 3
    :cond_f
    iget-object v0, p0, Lv4;->k:[Lo4;

    array-length v2, v0

    if-lt v1, v2, :cond_1f

    .line 4
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo4;

    iput-object v0, p0, Lv4;->k:[Lo4;

    .line 5
    :cond_1f
    iget-object v0, p0, Lv4;->k:[Lo4;

    iget v1, p0, Lv4;->l:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 6
    iput v1, p0, Lv4;->l:I

    return-void
.end method

.method public a(Lq4;F)V
    .registers 6

    .line 10
    iput p2, p0, Lv4;->f:F

    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lv4;->g:Z

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lv4;->n:Z

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lv4;->o:I

    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lv4;->p:F

    .line 15
    iget v1, p0, Lv4;->l:I

    .line 16
    iput v0, p0, Lv4;->d:I

    const/4 v0, 0x0

    :goto_13
    if-ge v0, v1, :cond_1f

    .line 17
    iget-object v2, p0, Lv4;->k:[Lo4;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1, p0, p2}, Lo4;->a(Lq4;Lv4;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    .line 18
    :cond_1f
    iput p2, p0, Lv4;->l:I

    return-void
.end method

.method public final a(Lq4;Lo4;)V
    .registers 7

    .line 7
    iget v0, p0, Lv4;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_10

    .line 8
    iget-object v3, p0, Lv4;->k:[Lo4;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, Lo4;->a(Lq4;Lo4;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 9
    :cond_10
    iput v1, p0, Lv4;->l:I

    return-void
.end method

.method public a(Lv4$a;Ljava/lang/String;)V
    .registers 3

    .line 35
    iput-object p1, p0, Lv4;->j:Lv4$a;

    return-void
.end method

.method public final b(Lo4;)V
    .registers 6

    .line 2
    iget v0, p0, Lv4;->l:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_23

    .line 3
    iget-object v2, p0, Lv4;->k:[Lo4;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_20

    :goto_b
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_19

    .line 4
    iget-object p1, p0, Lv4;->k:[Lo4;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_b

    .line 5
    :cond_19
    iget p1, p0, Lv4;->l:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lv4;->l:I

    return-void

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_23
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lv4;->b:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_18

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv4;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    .line 3
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv4;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_29
    return-object v0
.end method
