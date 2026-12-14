.class public Lg5;
.super Ljava/lang/Object;
.source "Optimizer.java"


# static fields
.field public static a:[Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    .line 1
    sput-object v0, Lg5;->a:[Z

    return-void
.end method

.method public static a(Lc5;Lq4;Lb5;)V
    .registers 8

    const/4 v0, -0x1

    .line 1
    iput v0, p2, Lb5;->l:I

    .line 2
    iput v0, p2, Lb5;->m:I

    .line 3
    iget-object v0, p0, Lb5;->Q:[Lb5$b;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, Lb5$b;->c:Lb5$b;

    const/4 v3, 0x2

    if-eq v0, v2, :cond_47

    iget-object v0, p2, Lb5;->Q:[Lb5$b;

    aget-object v0, v0, v1

    sget-object v1, Lb5$b;->e:Lb5$b;

    if-ne v0, v1, :cond_47

    .line 4
    iget-object v0, p2, Lb5;->F:La5;

    iget v0, v0, La5;->g:I

    .line 5
    invoke-virtual {p0}, Lb5;->D()I

    move-result v1

    iget-object v2, p2, Lb5;->H:La5;

    iget v2, v2, La5;->g:I

    sub-int/2addr v1, v2

    .line 6
    iget-object v2, p2, Lb5;->F:La5;

    invoke-virtual {p1, v2}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v4

    iput-object v4, v2, La5;->i:Lv4;

    .line 7
    iget-object v2, p2, Lb5;->H:La5;

    invoke-virtual {p1, v2}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v4

    iput-object v4, v2, La5;->i:Lv4;

    .line 8
    iget-object v2, p2, Lb5;->F:La5;

    iget-object v2, v2, La5;->i:Lv4;

    invoke-virtual {p1, v2, v0}, Lq4;->a(Lv4;I)V

    .line 9
    iget-object v2, p2, Lb5;->H:La5;

    iget-object v2, v2, La5;->i:Lv4;

    invoke-virtual {p1, v2, v1}, Lq4;->a(Lv4;I)V

    .line 10
    iput v3, p2, Lb5;->l:I

    .line 11
    invoke-virtual {p2, v0, v1}, Lb5;->c(II)V

    .line 12
    :cond_47
    iget-object v0, p0, Lb5;->Q:[Lb5$b;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget-object v2, Lb5$b;->c:Lb5$b;

    if-eq v0, v2, :cond_a6

    iget-object v0, p2, Lb5;->Q:[Lb5$b;

    aget-object v0, v0, v1

    sget-object v1, Lb5$b;->e:Lb5$b;

    if-ne v0, v1, :cond_a6

    .line 13
    iget-object v0, p2, Lb5;->G:La5;

    iget v0, v0, La5;->g:I

    .line 14
    invoke-virtual {p0}, Lb5;->l()I

    move-result p0

    iget-object v1, p2, Lb5;->I:La5;

    iget v1, v1, La5;->g:I

    sub-int/2addr p0, v1

    .line 15
    iget-object v1, p2, Lb5;->G:La5;

    invoke-virtual {p1, v1}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v2

    iput-object v2, v1, La5;->i:Lv4;

    .line 16
    iget-object v1, p2, Lb5;->I:La5;

    invoke-virtual {p1, v1}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v2

    iput-object v2, v1, La5;->i:Lv4;

    .line 17
    iget-object v1, p2, Lb5;->G:La5;

    iget-object v1, v1, La5;->i:Lv4;

    invoke-virtual {p1, v1, v0}, Lq4;->a(Lv4;I)V

    .line 18
    iget-object v1, p2, Lb5;->I:La5;

    iget-object v1, v1, La5;->i:Lv4;

    invoke-virtual {p1, v1, p0}, Lq4;->a(Lv4;I)V

    .line 19
    iget v1, p2, Lb5;->Y:I

    if-gtz v1, :cond_8f

    invoke-virtual {p2}, Lb5;->C()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_a1

    .line 20
    :cond_8f
    iget-object v1, p2, Lb5;->J:La5;

    invoke-virtual {p1, v1}, Lq4;->a(Ljava/lang/Object;)Lv4;

    move-result-object v2

    iput-object v2, v1, La5;->i:Lv4;

    .line 21
    iget-object v1, p2, Lb5;->J:La5;

    iget-object v1, v1, La5;->i:Lv4;

    iget v2, p2, Lb5;->Y:I

    add-int/2addr v2, v0

    invoke-virtual {p1, v1, v2}, Lq4;->a(Lv4;I)V

    .line 22
    :cond_a1
    iput v3, p2, Lb5;->m:I

    .line 23
    invoke-virtual {p2, v0, p0}, Lb5;->f(II)V

    :cond_a6
    return-void
.end method

.method public static final a(II)Z
    .registers 2

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_5

    const/4 p0, 0x1

    goto :goto_6

    :cond_5
    const/4 p0, 0x0

    :goto_6
    return p0
.end method
