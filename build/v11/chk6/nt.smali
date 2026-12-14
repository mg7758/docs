.class public Lnt;
.super Ljava/lang/Object;
.source "PktBuffer.java"


# instance fields
.field public a:Ltt;

.field public b:Lkt;

.field public c:I

.field public d:Lmt;

.field public e:Lmt;

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>(Ltt;Lkt;Lut;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnt;->c:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnt;->d:Lmt;

    .line 4
    iput-object v0, p0, Lnt;->e:Lmt;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lnt;->f:I

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lnt;->g:J

    .line 7
    iput-object p1, p0, Lnt;->a:Ltt;

    .line 8
    iput-object p2, p0, Lnt;->b:Lkt;

    .line 9
    invoke-virtual {p3}, Lut;->j()J

    .line 10
    new-instance p1, Lmt;

    invoke-direct {p1, p3}, Lmt;-><init>(Lut;)V

    .line 11
    iput-object p1, p0, Lnt;->d:Lmt;

    .line 12
    iput-object p1, p0, Lnt;->e:Lmt;

    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lnt;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lmt;)I
    .registers 9

    .line 11
    iget v0, p0, Lnt;->c:I

    if-nez v0, :cond_a

    .line 12
    iput-object p1, p0, Lnt;->e:Lmt;

    .line 13
    iput-object p1, p0, Lnt;->d:Lmt;

    goto/16 :goto_7d

    .line 14
    :cond_a
    iget-wide v0, p1, Lmt;->e:J

    iget-object v2, p0, Lnt;->e:Lmt;

    iget-wide v3, v2, Lmt;->e:J

    cmp-long v5, v0, v3

    if-gtz v5, :cond_75

    iget v3, p1, Lmt;->f:I

    iget v2, v2, Lmt;->f:I

    if-le v3, v2, :cond_1b

    goto :goto_75

    .line 15
    :cond_1b
    invoke-virtual {p0, v0, v1, v3}, Lnt;->a(JI)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_29

    iget-object v0, p0, Lnt;->a:Ltt;

    iget v0, v0, Ltt;->o:I

    if-le v0, v1, :cond_29

    return v1

    .line 16
    :cond_29
    iget-object v0, p0, Lnt;->e:Lmt;

    .line 17
    :goto_2b
    iget-wide v2, v0, Lmt;->e:J

    iget-wide v4, p1, Lmt;->e:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_36

    .line 18
    iget-object v0, v0, Lmt;->a:Lmt;

    goto :goto_2b

    :cond_36
    cmp-long v6, v2, v4

    if-nez v6, :cond_4d

    .line 19
    iget-object v2, p0, Lnt;->a:Ltt;

    iget-boolean v2, v2, Ltt;->n:Z

    if-eqz v2, :cond_4d

    iget v2, p1, Lmt;->f:I

    iget v3, v0, Lmt;->f:I

    if-eq v2, v3, :cond_4d

    .line 20
    invoke-virtual {p0, v0, p1}, Lnt;->a(Lmt;Lmt;)I

    move-result p1

    if-eqz p1, :cond_7d

    return p1

    .line 21
    :cond_4d
    iget-wide v2, v0, Lmt;->e:J

    iget-wide v4, p1, Lmt;->e:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_5c

    iget v2, p1, Lmt;->f:I

    iget v3, v0, Lmt;->f:I

    if-ne v2, v3, :cond_5c

    return v1

    .line 22
    :cond_5c
    iput-object v0, p1, Lmt;->a:Lmt;

    .line 23
    iget-object v1, v0, Lmt;->b:Lmt;

    iput-object v1, p1, Lmt;->b:Lmt;

    if-eqz v1, :cond_66

    .line 24
    iput-object p1, v1, Lmt;->a:Lmt;

    .line 25
    :cond_66
    iput-object p1, v0, Lmt;->b:Lmt;

    .line 26
    iget-wide v0, p1, Lmt;->e:J

    iget-object v2, p0, Lnt;->e:Lmt;

    iget-wide v2, v2, Lmt;->e:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_7d

    .line 27
    iput-object p1, p0, Lnt;->e:Lmt;

    goto :goto_7d

    .line 28
    :cond_75
    :goto_75
    iget-object v0, p0, Lnt;->e:Lmt;

    iput-object v0, p1, Lmt;->a:Lmt;

    .line 29
    iput-object p1, v0, Lmt;->b:Lmt;

    .line 30
    iput-object p1, p0, Lnt;->e:Lmt;

    .line 31
    :cond_7d
    :goto_7d
    iget p1, p0, Lnt;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnt;->c:I

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lmt;Lmt;)I
    .registers 7

    .line 32
    iget v0, p1, Lmt;->f:I

    iget v1, p2, Lmt;->f:I

    if-ge v0, v1, :cond_2b

    .line 33
    iget v0, p1, Lmt;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lmt;->d:I

    .line 34
    :goto_c
    iget-object v0, p1, Lmt;->c:Lmt;

    if-eqz v0, :cond_18

    iget v1, v0, Lmt;->f:I

    iget v2, p2, Lmt;->f:I

    if-ge v1, v2, :cond_18

    move-object p1, v0

    goto :goto_c

    .line 35
    :cond_18
    iget-object v0, p1, Lmt;->c:Lmt;

    if-eqz v0, :cond_24

    iget v0, v0, Lmt;->f:I

    iget v1, p2, Lmt;->f:I

    if-ne v0, v1, :cond_24

    const/4 p1, -0x2

    return p1

    .line 36
    :cond_24
    iget-object v0, p1, Lmt;->c:Lmt;

    iput-object v0, p2, Lmt;->c:Lmt;

    .line 37
    iput-object p2, p1, Lmt;->c:Lmt;

    goto :goto_54

    .line 38
    :cond_2b
    iput-object p1, p2, Lmt;->c:Lmt;

    .line 39
    iget v0, p1, Lmt;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lmt;->d:I

    .line 40
    iget-object v0, p1, Lmt;->a:Lmt;

    const/4 v1, 0x0

    if-eqz v0, :cond_3e

    .line 41
    iput-object p2, v0, Lmt;->b:Lmt;

    .line 42
    iput-object v0, p2, Lmt;->a:Lmt;

    .line 43
    iput-object v1, p1, Lmt;->a:Lmt;

    .line 44
    :cond_3e
    iget-object v0, p1, Lmt;->b:Lmt;

    if-eqz v0, :cond_48

    .line 45
    iput-object p2, v0, Lmt;->a:Lmt;

    .line 46
    iput-object v0, p2, Lmt;->b:Lmt;

    .line 47
    iput-object v1, p1, Lmt;->b:Lmt;

    .line 48
    :cond_48
    iget-object p1, p0, Lnt;->e:Lmt;

    iget-wide v0, p1, Lmt;->e:J

    iget-wide v2, p2, Lmt;->e:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_54

    .line 49
    iput-object p2, p0, Lnt;->e:Lmt;

    :cond_54
    :goto_54
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized a(Lut;)I
    .registers 5

    monitor-enter p0

    if-nez p1, :cond_6

    const/4 p1, -0x5

    .line 1
    monitor-exit p0

    return p1

    .line 2
    :cond_6
    :try_start_6
    invoke-virtual {p1}, Lut;->k()J

    .line 3
    new-instance v0, Lmt;

    invoke-direct {v0, p1}, Lmt;-><init>(Lut;)V

    const/4 p1, 0x0

    .line 4
    iget-object v1, p0, Lnt;->a:Ltt;

    iget v1, v1, Ltt;->o:I

    if-lez v1, :cond_1a

    .line 5
    invoke-virtual {p0, v0}, Lnt;->a(Lmt;)I

    move-result p1

    goto :goto_30

    .line 6
    :cond_1a
    iget-object v1, p0, Lnt;->a:Ltt;

    iget v1, v1, Ltt;->o:I

    if-nez v1, :cond_25

    .line 7
    invoke-virtual {p0, v0}, Lnt;->b(Lmt;)I

    move-result p1

    goto :goto_30

    .line 8
    :cond_25
    iget-object v1, p0, Lnt;->a:Ltt;

    iget v1, v1, Ltt;->o:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_30

    .line 9
    invoke-virtual {p0, v0}, Lnt;->c(Lmt;)I

    move-result p1
    :try_end_30
    .catchall {:try_start_6 .. :try_end_30} :catchall_32

    .line 10
    :cond_30
    :goto_30
    monitor-exit p0

    return p1

    :catchall_32
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a()Lit;
    .registers 6

    .line 50
    iget-object v0, p0, Lnt;->d:Lmt;

    if-eqz v0, :cond_35

    .line 51
    iget v1, v0, Lmt;->f:I

    iget v2, p0, Lnt;->f:I

    add-int/lit8 v3, v2, 0x1

    if-eq v1, v3, :cond_18

    if-eqz v1, :cond_18

    iget v1, p0, Lnt;->c:I

    iget-object v3, p0, Lnt;->a:Ltt;

    iget v3, v3, Ltt;->o:I

    if-gt v1, v3, :cond_18

    if-gez v2, :cond_35

    .line 52
    :cond_18
    new-instance v1, Lit;

    iget-object v2, p0, Lnt;->b:Lkt;

    iget-object v3, p0, Lnt;->a:Ltt;

    iget-object v3, v3, Ltt;->q:Lrt;

    iget-object v4, p0, Lnt;->d:Lmt;

    iget-object v4, v4, Lmt;->g:Lut;

    .line 53
    invoke-virtual {v4}, Lut;->h()I

    move-result v4

    invoke-interface {v3, v4}, Lrt;->a(I)I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lit;-><init>(Lmt;Lkt;I)V

    .line 54
    iget v2, v1, Lit;->f:I

    invoke-virtual {p0, v0, v2}, Lnt;->a(Lmt;I)V

    return-object v1

    :cond_35
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lmt;I)V
    .registers 6

    .line 55
    iget v0, p0, Lnt;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_b

    .line 56
    iput-object v2, p0, Lnt;->e:Lmt;

    .line 57
    iput-object v2, p0, Lnt;->d:Lmt;

    goto :goto_13

    .line 58
    :cond_b
    iget-object v0, p0, Lnt;->d:Lmt;

    iget-object v0, v0, Lmt;->b:Lmt;

    iput-object v0, p0, Lnt;->d:Lmt;

    .line 59
    iput-object v2, v0, Lmt;->a:Lmt;

    .line 60
    :goto_13
    iget v0, p0, Lnt;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lnt;->c:I

    .line 61
    iput p2, p0, Lnt;->f:I

    .line 62
    iget-wide p1, p1, Lmt;->e:J

    iput-wide p1, p0, Lnt;->g:J

    return-void
.end method

.method public a(JI)Z
    .registers 9

    .line 63
    iget v0, p0, Lnt;->f:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_7

    return v1

    :cond_7
    const/4 v2, 0x0

    const/4 v3, 0x3

    if-lt p3, v0, :cond_14

    if-ge v0, v3, :cond_1d

    .line 64
    iget-wide v3, p0, Lnt;->g:J

    cmp-long p3, p1, v3

    if-gez p3, :cond_1d

    return v2

    :cond_14
    if-gt p3, v3, :cond_1e

    .line 65
    iget-wide v3, p0, Lnt;->g:J

    cmp-long p3, p1, v3

    if-gez p3, :cond_1d

    goto :goto_1e

    :cond_1d
    return v1

    :cond_1e
    :goto_1e
    return v2
.end method

.method public final b(Lmt;)I
    .registers 9

    .line 1
    iget v0, p0, Lnt;->c:I

    const/4 v1, 0x1

    if-nez v0, :cond_c

    .line 2
    iput-object p1, p0, Lnt;->e:Lmt;

    .line 3
    iput-object p1, p0, Lnt;->d:Lmt;

    .line 4
    iput v1, p0, Lnt;->c:I

    goto :goto_31

    .line 5
    :cond_c
    iget-wide v2, p1, Lmt;->e:J

    iget-object v0, p0, Lnt;->e:Lmt;

    iget-wide v4, v0, Lmt;->e:J

    cmp-long v6, v2, v4

    if-gtz v6, :cond_24

    iget v2, p1, Lmt;->f:I

    iget v0, v0, Lmt;->f:I

    if-le v2, v0, :cond_22

    sub-int/2addr v2, v0

    const/16 v0, 0xa

    if-ge v2, v0, :cond_22

    goto :goto_24

    :cond_22
    const/4 p1, -0x1

    return p1

    .line 6
    :cond_24
    :goto_24
    iget-object v0, p0, Lnt;->e:Lmt;

    iput-object v0, p1, Lmt;->a:Lmt;

    .line 7
    iput-object p1, v0, Lmt;->b:Lmt;

    .line 8
    iput-object p1, p0, Lnt;->e:Lmt;

    .line 9
    iget p1, p0, Lnt;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lnt;->c:I

    :goto_31
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized b()Lit;
    .registers 2

    monitor-enter p0

    .line 10
    :try_start_1
    iget-object v0, p0, Lnt;->a:Ltt;

    iget v0, v0, Ltt;->o:I

    if-lez v0, :cond_d

    .line 11
    invoke-virtual {p0}, Lnt;->a()Lit;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_13

    monitor-exit p0

    return-object v0

    .line 12
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Lnt;->c()Lit;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object v0

    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lmt;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lnt;->d:Lmt;

    if-eqz v0, :cond_b

    .line 2
    iput-object p1, v0, Lmt;->a:Lmt;

    .line 3
    iput-object v0, p1, Lmt;->b:Lmt;

    .line 4
    iput-object p1, p0, Lnt;->d:Lmt;

    goto :goto_f

    .line 5
    :cond_b
    iput-object p1, p0, Lnt;->d:Lmt;

    .line 6
    iput-object p1, p0, Lnt;->e:Lmt;

    :goto_f
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Lit;
    .registers 6

    .line 7
    iget-object v0, p0, Lnt;->d:Lmt;

    if-eqz v0, :cond_1f

    .line 8
    iget v1, v0, Lmt;->f:I

    invoke-virtual {p0, v0, v1}, Lnt;->a(Lmt;I)V

    .line 9
    new-instance v1, Lit;

    iget-object v2, p0, Lnt;->b:Lkt;

    iget-object v3, p0, Lnt;->a:Ltt;

    iget-object v3, v3, Ltt;->q:Lrt;

    iget-object v4, v0, Lmt;->g:Lut;

    .line 10
    invoke-virtual {v4}, Lut;->h()I

    move-result v4

    invoke-interface {v3, v4}, Lrt;->a(I)I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lit;-><init>(Lmt;Lkt;I)V

    return-object v1

    :cond_1f
    const/4 v0, 0x0

    return-object v0
.end method
