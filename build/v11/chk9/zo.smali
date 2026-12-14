.class public Lzo;
.super Ljava/lang/Object;
.source "DysmorphismInfo.java"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzo;->a:I

    .line 3
    iput v0, p0, Lzo;->b:I

    .line 4
    iput v0, p0, Lzo;->c:I

    .line 5
    iput v0, p0, Lzo;->d:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 6

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lzo;->a:I

    .line 8
    iput v0, p0, Lzo;->b:I

    .line 9
    iput v0, p0, Lzo;->c:I

    .line 10
    iput v0, p0, Lzo;->d:I

    if-gez p1, :cond_f

    const/4 p1, 0x0

    .line 11
    :cond_f
    iput p1, p0, Lzo;->a:I

    if-gez p2, :cond_14

    const/4 p2, 0x0

    .line 12
    :cond_14
    iput p2, p0, Lzo;->c:I

    if-gez p3, :cond_19

    const/4 p3, 0x0

    .line 13
    :cond_19
    iput p3, p0, Lzo;->b:I

    if-gez p4, :cond_1e

    const/4 p4, 0x0

    .line 14
    :cond_1e
    iput p4, p0, Lzo;->d:I

    return-void
.end method

.method public constructor <init>(Lzo;)V
    .registers 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lzo;->a:I

    .line 17
    iput v0, p0, Lzo;->b:I

    .line 18
    iput v0, p0, Lzo;->c:I

    .line 19
    iput v0, p0, Lzo;->d:I

    .line 20
    iget v0, p1, Lzo;->a:I

    iput v0, p0, Lzo;->a:I

    .line 21
    iget v0, p1, Lzo;->c:I

    iput v0, p0, Lzo;->c:I

    .line 22
    iget v0, p1, Lzo;->b:I

    iput v0, p0, Lzo;->b:I

    .line 23
    iget p1, p1, Lzo;->d:I

    iput p1, p0, Lzo;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lzo;->d:I

    return v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lzo;->a:I

    return v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lzo;->b:I

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lzo;->c:I

    return v0
.end method

.method public e()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lzo;->f()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lzo;->g()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget v0, p0, Lzo;->a:I

    if-gtz v0, :cond_b

    iget v0, p0, Lzo;->b:I

    if-lez v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 v0, 0x1

    :goto_c
    return v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget v0, p0, Lzo;->c:I

    if-gtz v0, :cond_b

    iget v0, p0, Lzo;->d:I

    if-lez v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 v0, 0x1

    :goto_c
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DysmorphismInfo{dysmorphismLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzo;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dysmorphismTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dysmorphismRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzo;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dysmorphismBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzo;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
