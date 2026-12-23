.class public final Ljoc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljoc$a;
    }
.end annotation


# instance fields
.field public final HJi:[B

.field public final IJi:Lqoc$a;

.field public final KJi:Lqoc;

.field public LJi:Z

.field public final MJi:Ljoc$a;

.field public NJi:Z

.field public final buffer:Lqoc;

.field public final random:Ljava/util/Random;

.field public final sHi:Lroc;

.field public final zJi:Z


# direct methods
.method public constructor <init>(ZLroc;Ljava/util/Random;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqoc;

    invoke-direct {v0}, Lqoc;-><init>()V

    iput-object v0, p0, Ljoc;->buffer:Lqoc;

    .line 3
    new-instance v0, Ljoc$a;

    invoke-direct {v0, p0}, Ljoc$a;-><init>(Ljoc;)V

    iput-object v0, p0, Ljoc;->MJi:Ljoc$a;

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    .line 4
    iput-boolean p1, p0, Ljoc;->zJi:Z

    .line 5
    iput-object p2, p0, Ljoc;->sHi:Lroc;

    .line 6
    invoke-interface {p2}, Lroc;->buffer()Lqoc;

    move-result-object p2

    iput-object p2, p0, Ljoc;->KJi:Lqoc;

    .line 7
    iput-object p3, p0, Ljoc;->random:Ljava/util/Random;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p3, 0x4

    .line 8
    new-array p3, p3, [B

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    iput-object p3, p0, Ljoc;->HJi:[B

    if-eqz p1, :cond_1

    .line 9
    new-instance p2, Lqoc$a;

    invoke-direct {p2}, Lqoc$a;-><init>()V

    :cond_1
    iput-object p2, p0, Ljoc;->IJi:Lqoc$a;

    return-void

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "random == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "sink == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(ILtoc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ltoc;->EMPTY:Ltoc;

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-static {p1}, Lhoc;->YD(I)V

    .line 3
    :cond_1
    new-instance v0, Lqoc;

    invoke-direct {v0}, Lqoc;-><init>()V

    .line 4
    invoke-virtual {v0, p1}, Lqoc;->writeShort(I)Lqoc;

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {v0, p2}, Lqoc;->g(Ltoc;)Lqoc;

    .line 6
    :cond_2
    invoke-virtual {v0}, Lqoc;->kk()Ltoc;

    move-result-object v0

    :cond_3
    const/16 p1, 0x8

    const/4 p2, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p0, p1, v0}, Ljoc;->b(ILtoc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iput-boolean p2, p0, Ljoc;->LJi:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean p2, p0, Ljoc;->LJi:Z

    throw p1
.end method

.method public b(IJZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    iget-boolean v0, p0, Ljoc;->LJi:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p5, :cond_1

    or-int/lit16 p1, p1, 0x80

    .line 20
    :cond_1
    iget-object p4, p0, Ljoc;->KJi:Lqoc;

    invoke-virtual {p4, p1}, Lqoc;->writeByte(I)Lqoc;

    .line 21
    iget-boolean p1, p0, Ljoc;->zJi:Z

    if-eqz p1, :cond_2

    const/16 v0, 0x80

    :cond_2
    const-wide/16 p4, 0x7d

    cmp-long p1, p2, p4

    if-gtz p1, :cond_3

    long-to-int p1, p2

    or-int/2addr p1, v0

    .line 22
    iget-object p4, p0, Ljoc;->KJi:Lqoc;

    invoke-virtual {p4, p1}, Lqoc;->writeByte(I)Lqoc;

    goto :goto_1

    :cond_3
    const-wide/32 p4, 0xffff

    cmp-long p1, p2, p4

    if-gtz p1, :cond_4

    or-int/lit8 p1, v0, 0x7e

    .line 23
    iget-object p4, p0, Ljoc;->KJi:Lqoc;

    invoke-virtual {p4, p1}, Lqoc;->writeByte(I)Lqoc;

    .line 24
    iget-object p1, p0, Ljoc;->KJi:Lqoc;

    long-to-int p4, p2

    invoke-virtual {p1, p4}, Lqoc;->writeShort(I)Lqoc;

    goto :goto_1

    :cond_4
    or-int/lit8 p1, v0, 0x7f

    .line 25
    iget-object p4, p0, Ljoc;->KJi:Lqoc;

    invoke-virtual {p4, p1}, Lqoc;->writeByte(I)Lqoc;

    .line 26
    iget-object p1, p0, Ljoc;->KJi:Lqoc;

    invoke-virtual {p1, p2, p3}, Lqoc;->writeLong(J)Lqoc;

    .line 27
    :goto_1
    iget-boolean p1, p0, Ljoc;->zJi:Z

    if-eqz p1, :cond_5

    .line 28
    iget-object p1, p0, Ljoc;->random:Ljava/util/Random;

    iget-object p4, p0, Ljoc;->HJi:[B

    invoke-virtual {p1, p4}, Ljava/util/Random;->nextBytes([B)V

    .line 29
    iget-object p1, p0, Ljoc;->KJi:Lqoc;

    iget-object p4, p0, Ljoc;->HJi:[B

    invoke-virtual {p1, p4}, Lqoc;->write([B)Lqoc;

    const-wide/16 p4, 0x0

    cmp-long p1, p2, p4

    if-lez p1, :cond_6

    .line 30
    iget-object p1, p0, Ljoc;->KJi:Lqoc;

    invoke-virtual {p1}, Lqoc;->size()J

    move-result-wide p4

    .line 31
    iget-object p1, p0, Ljoc;->KJi:Lqoc;

    iget-object v0, p0, Ljoc;->buffer:Lqoc;

    invoke-virtual {p1, v0, p2, p3}, Lqoc;->b(Lqoc;J)V

    .line 32
    iget-object p1, p0, Ljoc;->KJi:Lqoc;

    iget-object p2, p0, Ljoc;->IJi:Lqoc$a;

    invoke-virtual {p1, p2}, Lqoc;->a(Lqoc$a;)Lqoc$a;

    .line 33
    iget-object p1, p0, Ljoc;->IJi:Lqoc$a;

    invoke-virtual {p1, p4, p5}, Lqoc$a;->seek(J)I

    .line 34
    iget-object p1, p0, Ljoc;->IJi:Lqoc$a;

    iget-object p2, p0, Ljoc;->HJi:[B

    invoke-static {p1, p2}, Lhoc;->a(Lqoc$a;[B)V

    .line 35
    iget-object p1, p0, Ljoc;->IJi:Lqoc$a;

    invoke-virtual {p1}, Lqoc$a;->close()V

    goto :goto_2

    .line 36
    :cond_5
    iget-object p1, p0, Ljoc;->KJi:Lqoc;

    iget-object p4, p0, Ljoc;->buffer:Lqoc;

    invoke-virtual {p1, p4, p2, p3}, Lqoc;->b(Lqoc;J)V

    .line 37
    :cond_6
    :goto_2
    iget-object p1, p0, Ljoc;->sHi:Lroc;

    invoke-interface {p1}, Lroc;->Ia()Lroc;

    return-void

    .line 38
    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(ILtoc;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljoc;->LJi:Z

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p2}, Ltoc;->size()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x7d

    cmp-long v5, v1, v3

    if-gtz v5, :cond_2

    or-int/lit16 p1, p1, 0x80

    .line 3
    iget-object v1, p0, Ljoc;->KJi:Lqoc;

    invoke-virtual {v1, p1}, Lqoc;->writeByte(I)Lqoc;

    .line 4
    iget-boolean p1, p0, Ljoc;->zJi:Z

    if-eqz p1, :cond_0

    or-int/lit16 p1, v0, 0x80

    .line 5
    iget-object v1, p0, Ljoc;->KJi:Lqoc;

    invoke-virtual {v1, p1}, Lqoc;->writeByte(I)Lqoc;

    .line 6
    iget-object p1, p0, Ljoc;->random:Ljava/util/Random;

    iget-object v1, p0, Ljoc;->HJi:[B

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextBytes([B)V

    .line 7
    iget-object p1, p0, Ljoc;->KJi:Lqoc;

    iget-object v1, p0, Ljoc;->HJi:[B

    invoke-virtual {p1, v1}, Lqoc;->write([B)Lqoc;

    if-lez v0, :cond_1

    .line 8
    iget-object p1, p0, Ljoc;->KJi:Lqoc;

    invoke-virtual {p1}, Lqoc;->size()J

    move-result-wide v0

    .line 9
    iget-object p1, p0, Ljoc;->KJi:Lqoc;

    invoke-virtual {p1, p2}, Lqoc;->g(Ltoc;)Lqoc;

    .line 10
    iget-object p1, p0, Ljoc;->KJi:Lqoc;

    iget-object p2, p0, Ljoc;->IJi:Lqoc$a;

    invoke-virtual {p1, p2}, Lqoc;->a(Lqoc$a;)Lqoc$a;

    .line 11
    iget-object p1, p0, Ljoc;->IJi:Lqoc$a;

    invoke-virtual {p1, v0, v1}, Lqoc$a;->seek(J)I

    .line 12
    iget-object p1, p0, Ljoc;->IJi:Lqoc$a;

    iget-object p2, p0, Ljoc;->HJi:[B

    invoke-static {p1, p2}, Lhoc;->a(Lqoc$a;[B)V

    .line 13
    iget-object p1, p0, Ljoc;->IJi:Lqoc$a;

    invoke-virtual {p1}, Lqoc$a;->close()V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Ljoc;->KJi:Lqoc;

    invoke-virtual {p1, v0}, Lqoc;->writeByte(I)Lqoc;

    .line 15
    iget-object p1, p0, Ljoc;->KJi:Lqoc;

    invoke-virtual {p1, p2}, Lqoc;->g(Ltoc;)Lqoc;

    .line 16
    :cond_1
    :goto_0
    iget-object p1, p0, Ljoc;->sHi:Lroc;

    invoke-interface {p1}, Lroc;->flush()V

    return-void

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Payload size must be less than or equal to 125"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(IJ)LMoc;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljoc;->NJi:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljoc;->NJi:Z

    .line 3
    iget-object v1, p0, Ljoc;->MJi:Ljoc$a;

    iput p1, v1, Ljoc$a;->lJi:I

    .line 4
    iput-wide p2, v1, Ljoc$a;->C_h:J

    .line 5
    iput-boolean v0, v1, Ljoc$a;->JJi:Z

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, v1, Ljoc$a;->closed:Z

    return-object v1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Another message writer is active. Did you call close()?"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Ltoc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x9

    .line 1
    invoke-virtual {p0, v0, p1}, Ljoc;->b(ILtoc;)V

    return-void
.end method

.method public l(Ltoc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xa

    .line 1
    invoke-virtual {p0, v0, p1}, Ljoc;->b(ILtoc;)V

    return-void
.end method
