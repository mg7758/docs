.class public Lit;
.super Ljava/lang/Object;
.source "DataFrame.java"


# instance fields
.field public a:J

.field public b:[Z

.field public c:[[B

.field public d:[I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lmt;Lkt;I)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lit;->e:I

    .line 3
    iput p3, p0, Lit;->h:I

    .line 4
    iget-object v1, p1, Lmt;->g:Lut;

    .line 5
    iget v2, p1, Lmt;->d:I

    .line 6
    iput v2, p0, Lit;->g:I

    .line 7
    iget-wide v3, p1, Lmt;->e:J

    iput-wide v3, p0, Lit;->a:J

    .line 8
    invoke-virtual {v1}, Lut;->j()J

    .line 9
    invoke-virtual {v1}, Lut;->c()[J

    .line 10
    iget-wide v3, p2, Lkt;->w:D

    const-wide/16 v5, 0x0

    cmpl-double v7, v3, v5

    if-lez v7, :cond_24

    .line 11
    iget-wide v3, p2, Lkt;->x:J

    iget-wide v3, p2, Lkt;->y:J

    .line 12
    :cond_24
    invoke-virtual {v1}, Lut;->g()I

    move-result p2

    .line 13
    iget v1, p1, Lmt;->d:I

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput p2, v3, v4

    aput v1, v3, v0

    const-class v1, B

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    iput-object v1, p0, Lit;->c:[[B

    .line 14
    iget v1, p1, Lmt;->d:I

    new-array v3, v1, [I

    iput-object v3, p0, Lit;->d:[I

    .line 15
    new-array v1, v1, [Z

    iput-object v1, p0, Lit;->b:[Z

    const/4 v1, 0x0

    :goto_47
    if-ge v1, v2, :cond_81

    .line 16
    iget-object v3, p1, Lmt;->g:Lut;

    .line 17
    invoke-virtual {v3}, Lut;->f()[B

    move-result-object v3

    .line 18
    iget v5, p0, Lit;->e:I

    array-length v6, v3

    add-int/2addr v5, v6

    iput v5, p0, Lit;->e:I

    .line 19
    array-length v5, v3

    if-ne v5, p2, :cond_5d

    .line 20
    iget-object v5, p0, Lit;->c:[[B

    aput-object v3, v5, v1

    goto :goto_68

    .line 21
    :cond_5d
    array-length v5, v3

    if-ge v5, p2, :cond_68

    .line 22
    iget-object v5, p0, Lit;->c:[[B

    aget-object v5, v5, v1

    array-length v6, v3

    invoke-static {v3, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    :cond_68
    :goto_68
    iget-object v3, p0, Lit;->d:[I

    iget v5, p1, Lmt;->f:I

    aput v5, v3, v1

    .line 24
    iget-object v3, p0, Lit;->b:[Z

    iget-object v5, p1, Lmt;->g:Lut;

    invoke-virtual {v5}, Lut;->l()Z

    move-result v5

    aput-boolean v5, v3, v1

    .line 25
    iget-object v3, p0, Lit;->b:[Z

    aget-boolean v3, v3, v1

    .line 26
    iget-object p1, p1, Lmt;->c:Lmt;

    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    .line 27
    :cond_81
    iget-object p1, p0, Lit;->d:[I

    sub-int/2addr v1, v4

    aget p1, p1, v1

    iput p1, p0, Lit;->f:I

    if-lez p3, :cond_95

    .line 28
    iget p2, p0, Lit;->g:I

    sub-int v0, p2, p1

    if-gez v0, :cond_95

    const v0, 0x7fffffff

    sub-int/2addr v0, p2

    add-int/2addr v0, p1

    :cond_95
    return-void
.end method


# virtual methods
.method public a()[B
    .registers 8

    .line 1
    iget v0, p0, Lit;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_2d

    .line 2
    iget v0, p0, Lit;->e:I

    new-array v0, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_c
    iget-object v4, p0, Lit;->c:[[B

    array-length v5, v4

    if-ge v2, v5, :cond_2c

    .line 4
    aget-object v4, v4, v2

    array-length v4, v4

    add-int v5, v3, v4

    .line 5
    iget v6, p0, Lit;->e:I

    if-le v5, v6, :cond_1c

    sub-int v4, v6, v3

    .line 6
    :cond_1c
    iget-object v5, p0, Lit;->c:[[B

    aget-object v5, v5, v2

    invoke-static {v5, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget-object v4, p0, Lit;->c:[[B

    aget-object v4, v4, v2

    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_2c
    return-object v0

    .line 8
    :cond_2d
    iget-object v0, p0, Lit;->c:[[B

    aget-object v0, v0, v1

    return-object v0
.end method
