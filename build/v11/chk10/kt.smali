.class public Lkt;
.super Ljava/lang/Object;
.source "Participant.java"


# instance fields
.field public A:J

.field public a:Z

.field public b:Ljava/net/InetSocketAddress;

.field public c:Ljava/net/InetSocketAddress;

.field public d:Ljava/net/InetSocketAddress;

.field public e:Ljava/net/InetSocketAddress;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:J

.field public r:J

.field public s:J

.field public t:I

.field public u:D

.field public v:J

.field public w:D

.field public x:J

.field public y:J

.field public z:Lnt;


# direct methods
.method public constructor <init>()V
    .registers 9

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lkt;->a:Z

    const/4 v1, 0x0

    .line 65
    iput-object v1, p0, Lkt;->b:Ljava/net/InetSocketAddress;

    .line 66
    iput-object v1, p0, Lkt;->c:Ljava/net/InetSocketAddress;

    .line 67
    iput-object v1, p0, Lkt;->d:Ljava/net/InetSocketAddress;

    .line 68
    iput-object v1, p0, Lkt;->e:Ljava/net/InetSocketAddress;

    const-wide/16 v2, -0x1

    .line 69
    iput-wide v2, p0, Lkt;->f:J

    .line 70
    iput-object v1, p0, Lkt;->g:Ljava/lang/String;

    .line 71
    iput-object v1, p0, Lkt;->h:Ljava/lang/String;

    .line 72
    iput-object v1, p0, Lkt;->i:Ljava/lang/String;

    .line 73
    iput-object v1, p0, Lkt;->j:Ljava/lang/String;

    .line 74
    iput-object v1, p0, Lkt;->k:Ljava/lang/String;

    .line 75
    iput-object v1, p0, Lkt;->l:Ljava/lang/String;

    .line 76
    iput-object v1, p0, Lkt;->m:Ljava/lang/String;

    .line 77
    iput-object v1, p0, Lkt;->n:Ljava/lang/String;

    const/4 v4, -0x1

    .line 78
    iput v4, p0, Lkt;->o:I

    .line 79
    iput v0, p0, Lkt;->p:I

    const-wide/16 v4, 0x0

    .line 80
    iput-wide v4, p0, Lkt;->q:J

    .line 81
    iput-wide v4, p0, Lkt;->r:J

    .line 82
    iput-wide v4, p0, Lkt;->s:J

    .line 83
    iput v0, p0, Lkt;->t:I

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 84
    iput-wide v6, p0, Lkt;->u:D

    .line 85
    iput-wide v4, p0, Lkt;->v:J

    .line 86
    iput-wide v6, p0, Lkt;->w:D

    .line 87
    iput-wide v2, p0, Lkt;->x:J

    .line 88
    iput-wide v4, p0, Lkt;->y:J

    .line 89
    iput-object v1, p0, Lkt;->z:Lnt;

    .line 90
    iput-wide v2, p0, Lkt;->A:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkt;->a:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lkt;->b:Ljava/net/InetSocketAddress;

    .line 4
    iput-object v1, p0, Lkt;->c:Ljava/net/InetSocketAddress;

    .line 5
    iput-object v1, p0, Lkt;->d:Ljava/net/InetSocketAddress;

    .line 6
    iput-object v1, p0, Lkt;->e:Ljava/net/InetSocketAddress;

    const-wide/16 v2, -0x1

    .line 7
    iput-wide v2, p0, Lkt;->f:J

    .line 8
    iput-object v1, p0, Lkt;->g:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lkt;->h:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lkt;->i:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lkt;->j:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lkt;->k:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Lkt;->l:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lkt;->m:Ljava/lang/String;

    .line 15
    iput-object v1, p0, Lkt;->n:Ljava/lang/String;

    const/4 v4, -0x1

    .line 16
    iput v4, p0, Lkt;->o:I

    .line 17
    iput v0, p0, Lkt;->p:I

    const-wide/16 v4, 0x0

    .line 18
    iput-wide v4, p0, Lkt;->q:J

    .line 19
    iput-wide v4, p0, Lkt;->r:J

    .line 20
    iput-wide v4, p0, Lkt;->s:J

    .line 21
    iput v0, p0, Lkt;->t:I

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 22
    iput-wide v6, p0, Lkt;->u:D

    .line 23
    iput-wide v4, p0, Lkt;->v:J

    .line 24
    iput-wide v6, p0, Lkt;->w:D

    .line 25
    iput-wide v2, p0, Lkt;->x:J

    .line 26
    iput-wide v4, p0, Lkt;->y:J

    .line 27
    iput-object v1, p0, Lkt;->z:Lnt;

    .line 28
    iput-wide v2, p0, Lkt;->A:J

    if-lez p2, :cond_4d

    .line 29
    :try_start_44
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lkt;->b:Ljava/net/InetSocketAddress;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4b} :catch_4c

    goto :goto_4d

    :catch_4c
    nop

    :cond_4d
    :goto_4d
    if-lez p3, :cond_56

    .line 30
    :try_start_4f
    new-instance p2, Ljava/net/InetSocketAddress;

    invoke-direct {p2, p1, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lkt;->c:Ljava/net/InetSocketAddress;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_56} :catch_56

    :catch_56
    :cond_56
    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;J)V
    .registers 13

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lkt;->a:Z

    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lkt;->b:Ljava/net/InetSocketAddress;

    .line 34
    iput-object v1, p0, Lkt;->c:Ljava/net/InetSocketAddress;

    .line 35
    iput-object v1, p0, Lkt;->d:Ljava/net/InetSocketAddress;

    .line 36
    iput-object v1, p0, Lkt;->e:Ljava/net/InetSocketAddress;

    const-wide/16 v2, -0x1

    .line 37
    iput-wide v2, p0, Lkt;->f:J

    .line 38
    iput-object v1, p0, Lkt;->g:Ljava/lang/String;

    .line 39
    iput-object v1, p0, Lkt;->h:Ljava/lang/String;

    .line 40
    iput-object v1, p0, Lkt;->i:Ljava/lang/String;

    .line 41
    iput-object v1, p0, Lkt;->j:Ljava/lang/String;

    .line 42
    iput-object v1, p0, Lkt;->k:Ljava/lang/String;

    .line 43
    iput-object v1, p0, Lkt;->l:Ljava/lang/String;

    .line 44
    iput-object v1, p0, Lkt;->m:Ljava/lang/String;

    .line 45
    iput-object v1, p0, Lkt;->n:Ljava/lang/String;

    const/4 v4, -0x1

    .line 46
    iput v4, p0, Lkt;->o:I

    .line 47
    iput v0, p0, Lkt;->p:I

    const-wide/16 v4, 0x0

    .line 48
    iput-wide v4, p0, Lkt;->q:J

    .line 49
    iput-wide v4, p0, Lkt;->r:J

    .line 50
    iput-wide v4, p0, Lkt;->s:J

    .line 51
    iput v0, p0, Lkt;->t:I

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 52
    iput-wide v6, p0, Lkt;->u:D

    .line 53
    iput-wide v4, p0, Lkt;->v:J

    .line 54
    iput-wide v6, p0, Lkt;->w:D

    .line 55
    iput-wide v2, p0, Lkt;->x:J

    .line 56
    iput-wide v4, p0, Lkt;->y:J

    .line 57
    iput-object v1, p0, Lkt;->z:Lnt;

    .line 58
    iput-wide v2, p0, Lkt;->A:J

    .line 59
    iput-object p1, p0, Lkt;->d:Ljava/net/InetSocketAddress;

    .line 60
    iput-object p2, p0, Lkt;->e:Ljava/net/InetSocketAddress;

    .line 61
    iput-wide p3, p0, Lkt;->f:J

    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lkt;->a:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lkt;->g:Ljava/lang/String;

    return-object v0
.end method

.method public a(ILut;)V
    .registers 14

    .line 2
    invoke-virtual {p2}, Lut;->i()I

    move-result v0

    .line 3
    iget v1, p0, Lkt;->o:I

    if-gez v1, :cond_a

    .line 4
    iput v0, p0, Lkt;->o:I

    .line 5
    :cond_a
    iget-wide v1, p0, Lkt;->s:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lkt;->s:J

    .line 6
    iget p1, p0, Lkt;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lkt;->t:I

    .line 7
    iget-wide v1, p0, Lkt;->r:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lkt;->r:J

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 9
    iget p1, p0, Lkt;->p:I

    if-ge p1, v0, :cond_28

    .line 10
    iput v0, p0, Lkt;->p:I

    goto :goto_34

    :cond_28
    sub-int/2addr p1, p1

    const/16 v5, -0x64

    if-ge p1, v5, :cond_34

    .line 11
    iput v0, p0, Lkt;->p:I

    .line 12
    iget-wide v5, p0, Lkt;->q:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Lkt;->q:J

    .line 13
    :cond_34
    :goto_34
    iget-wide v3, p0, Lkt;->A:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_5c

    .line 14
    invoke-virtual {p2}, Lut;->k()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-wide v7, p0, Lkt;->v:J

    iget-wide v9, p0, Lkt;->A:J

    sub-long/2addr v7, v9

    sub-long/2addr v3, v7

    cmp-long p1, v3, v5

    if-gez p1, :cond_4f

    const-wide/16 v5, -0x1

    mul-long v3, v3, v5

    .line 15
    :cond_4f
    iget-wide v5, p0, Lkt;->u:D

    long-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v3, v5

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    div-double/2addr v3, v7

    add-double/2addr v5, v3

    iput-wide v5, p0, Lkt;->u:D

    .line 16
    :cond_5c
    iput-wide v1, p0, Lkt;->A:J

    .line 17
    invoke-virtual {p2}, Lut;->k()J

    move-result-wide p1

    iput-wide p1, p0, Lkt;->v:J

    return-void
.end method

.method public b()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lkt;->f:J

    return-wide v0
.end method
