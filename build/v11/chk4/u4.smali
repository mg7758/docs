.class public Lu4;
.super Lo4;
.source "PriorityGoalRow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4$b;
    }
.end annotation


# instance fields
.field public g:I

.field public h:[Lv4;

.field public i:[Lv4;

.field public j:I

.field public k:Lu4$b;


# direct methods
.method public constructor <init>(Lp4;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lo4;-><init>(Lp4;)V

    const/16 p1, 0x80

    .line 2
    iput p1, p0, Lu4;->g:I

    new-array v0, p1, [Lv4;

    .line 3
    iput-object v0, p0, Lu4;->h:[Lv4;

    new-array p1, p1, [Lv4;

    .line 4
    iput-object p1, p0, Lu4;->i:[Lv4;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lu4;->j:I

    .line 6
    new-instance p1, Lu4$b;

    invoke-direct {p1, p0, p0}, Lu4$b;-><init>(Lu4;Lu4;)V

    iput-object p1, p0, Lu4;->k:Lu4$b;

    return-void
.end method

.method public static synthetic a(Lu4;Lv4;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lu4;->f(Lv4;)V

    return-void
.end method


# virtual methods
.method public a(Lq4;[Z)Lv4;
    .registers 7

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    :goto_3
    iget v2, p0, Lu4;->j:I

    if-ge v0, v2, :cond_32

    .line 3
    iget-object v2, p0, Lu4;->h:[Lv4;

    aget-object v2, v2, v0

    .line 4
    iget v3, v2, Lv4;->c:I

    aget-boolean v3, p2, v3

    if-eqz v3, :cond_12

    goto :goto_2f

    .line 5
    :cond_12
    iget-object v3, p0, Lu4;->k:Lu4$b;

    invoke-virtual {v3, v2}, Lu4$b;->a(Lv4;)V

    if-ne v1, p1, :cond_22

    .line 6
    iget-object v2, p0, Lu4;->k:Lu4$b;

    invoke-virtual {v2}, Lu4$b;->a()Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_2e

    .line 7
    :cond_22
    iget-object v2, p0, Lu4;->k:Lu4$b;

    iget-object v3, p0, Lu4;->h:[Lv4;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Lu4$b;->b(Lv4;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :goto_2e
    move v1, v0

    :cond_2f
    :goto_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_32
    if-ne v1, p1, :cond_36

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_36
    iget-object p1, p0, Lu4;->h:[Lv4;

    aget-object p1, p1, v1

    return-object p1
.end method

.method public a(Lq4;Lo4;Z)V
    .registers 9

    .line 13
    iget-object p1, p2, Lo4;->a:Lv4;

    if-nez p1, :cond_5

    return-void

    .line 14
    :cond_5
    iget-object p3, p2, Lo4;->e:Lo4$a;

    .line 15
    invoke-interface {p3}, Lo4$a;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_32

    .line 16
    invoke-interface {p3, v1}, Lo4$a;->b(I)Lv4;

    move-result-object v2

    .line 17
    invoke-interface {p3, v1}, Lo4$a;->a(I)F

    move-result v3

    .line 18
    iget-object v4, p0, Lu4;->k:Lu4$b;

    invoke-virtual {v4, v2}, Lu4$b;->a(Lv4;)V

    .line 19
    iget-object v4, p0, Lu4;->k:Lu4$b;

    invoke-virtual {v4, p1, v3}, Lu4$b;->a(Lv4;F)Z

    move-result v4

    if-eqz v4, :cond_26

    .line 20
    invoke-virtual {p0, v2}, Lu4;->e(Lv4;)V

    .line 21
    :cond_26
    iget v2, p0, Lo4;->b:F

    iget v4, p2, Lo4;->b:F

    mul-float v4, v4, v3

    add-float/2addr v2, v4

    iput v2, p0, Lo4;->b:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 22
    :cond_32
    invoke-virtual {p0, p1}, Lu4;->f(Lv4;)V

    return-void
.end method

.method public a(Lv4;)V
    .registers 5

    .line 9
    iget-object v0, p0, Lu4;->k:Lu4$b;

    invoke-virtual {v0, p1}, Lu4$b;->a(Lv4;)V

    .line 10
    iget-object v0, p0, Lu4;->k:Lu4$b;

    invoke-virtual {v0}, Lu4$b;->b()V

    .line 11
    iget-object v0, p1, Lv4;->i:[F

    iget v1, p1, Lv4;->e:I

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    .line 12
    invoke-virtual {p0, p1}, Lu4;->e(Lv4;)V

    return-void
.end method

.method public clear()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lu4;->j:I

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo4;->b:F

    return-void
.end method

.method public final e(Lv4;)V
    .registers 7

    .line 1
    iget v0, p0, Lu4;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lu4;->h:[Lv4;

    array-length v3, v2

    if-le v0, v3, :cond_1f

    .line 2
    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv4;

    iput-object v0, p0, Lu4;->h:[Lv4;

    .line 3
    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv4;

    iput-object v0, p0, Lu4;->i:[Lv4;

    .line 4
    :cond_1f
    iget-object v0, p0, Lu4;->h:[Lv4;

    iget v2, p0, Lu4;->j:I

    aput-object p1, v0, v2

    add-int/2addr v2, v1

    .line 5
    iput v2, p0, Lu4;->j:I

    if-le v2, v1, :cond_5d

    sub-int/2addr v2, v1

    .line 6
    aget-object v0, v0, v2

    iget v0, v0, Lv4;->c:I

    iget v2, p1, Lv4;->c:I

    if-le v0, v2, :cond_5d

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 7
    :goto_35
    iget v3, p0, Lu4;->j:I

    if-ge v2, v3, :cond_44

    .line 8
    iget-object v3, p0, Lu4;->i:[Lv4;

    iget-object v4, p0, Lu4;->h:[Lv4;

    aget-object v4, v4, v2

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    .line 9
    :cond_44
    iget-object v2, p0, Lu4;->i:[Lv4;

    new-instance v4, Lu4$a;

    invoke-direct {v4, p0}, Lu4$a;-><init>(Lu4;)V

    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 10
    :goto_4e
    iget v2, p0, Lu4;->j:I

    if-ge v0, v2, :cond_5d

    .line 11
    iget-object v2, p0, Lu4;->h:[Lv4;

    iget-object v3, p0, Lu4;->i:[Lv4;

    aget-object v3, v3, v0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4e

    .line 12
    :cond_5d
    iput-boolean v1, p1, Lv4;->a:Z

    .line 13
    invoke-virtual {p1, p0}, Lv4;->a(Lo4;)V

    return-void
.end method

.method public final f(Lv4;)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    iget v2, p0, Lu4;->j:I

    if-ge v1, v2, :cond_26

    .line 2
    iget-object v2, p0, Lu4;->h:[Lv4;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_23

    .line 3
    :goto_c
    iget v2, p0, Lu4;->j:I

    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_1c

    .line 4
    iget-object v2, p0, Lu4;->h:[Lv4;

    add-int/lit8 v3, v1, 0x1

    aget-object v4, v2, v3

    aput-object v4, v2, v1

    move v1, v3

    goto :goto_c

    :cond_1c
    add-int/lit8 v2, v2, -0x1

    .line 5
    iput v2, p0, Lu4;->j:I

    .line 6
    iput-boolean v0, p1, Lv4;->a:Z

    return-void

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_26
    return-void
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget v0, p0, Lu4;->j:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " goal -> ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo4;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_1e
    iget v2, p0, Lu4;->j:I

    if-ge v1, v2, :cond_44

    .line 3
    iget-object v2, p0, Lu4;->h:[Lv4;

    aget-object v2, v2, v1

    .line 4
    iget-object v3, p0, Lu4;->k:Lu4$b;

    invoke-virtual {v3, v2}, Lu4$b;->a(Lv4;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lu4;->k:Lu4$b;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_44
    return-object v0
.end method
