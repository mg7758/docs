.class public Lpd$a;
.super Ljava/io/FilterOutputStream;
.source "Base64Util.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public c:I

.field public d:[B

.field public e:I

.field public f:I

.field public g:Z

.field public h:[B

.field public i:Z

.field public j:I

.field public k:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    and-int/lit8 p1, p2, 0x8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    .line 2
    :goto_c
    iput-boolean p1, p0, Lpd$a;->g:Z

    and-int/lit8 p1, p2, 0x1

    if-eqz p1, :cond_13

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    .line 3
    :goto_14
    iput-boolean v0, p0, Lpd$a;->a:Z

    const/4 p1, 0x4

    if-eqz v0, :cond_1b

    const/4 v0, 0x3

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x4

    .line 4
    :goto_1c
    iput v0, p0, Lpd$a;->e:I

    .line 5
    new-array v0, v0, [B

    iput-object v0, p0, Lpd$a;->d:[B

    .line 6
    iput v1, p0, Lpd$a;->c:I

    .line 7
    iput v1, p0, Lpd$a;->f:I

    .line 8
    iput-boolean v1, p0, Lpd$a;->i:Z

    new-array p1, p1, [B

    .line 9
    iput-object p1, p0, Lpd$a;->h:[B

    .line 10
    iput p2, p0, Lpd$a;->j:I

    .line 11
    invoke-static {p2}, Lpd;->a(I)[B

    move-result-object p1

    iput-object p1, p0, Lpd$a;->k:[B

    return-void
.end method


# virtual methods
.method public a()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lpd$a;->c:I

    if-lez v0, :cond_22

    .line 2
    iget-boolean v1, p0, Lpd$a;->a:Z

    if-eqz v1, :cond_1a

    .line 3
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v2, p0, Lpd$a;->h:[B

    iget-object v3, p0, Lpd$a;->d:[B

    iget v4, p0, Lpd$a;->j:I

    invoke-static {v2, v3, v0, v4}, Lpd;->a([B[BII)[B

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lpd$a;->c:I

    goto :goto_22

    .line 5
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Base64Util input not properly padded."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    :goto_22
    return-void
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lpd$a;->a()V

    .line 2
    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lpd$a;->d:[B

    .line 4
    iput-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    return-void
.end method

.method public write(I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lpd$a;->i:Z

    if-eqz v0, :cond_a

    .line 2
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    .line 3
    :cond_a
    iget-boolean v0, p0, Lpd$a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    .line 4
    iget-object v0, p0, Lpd$a;->d:[B

    iget v2, p0, Lpd$a;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lpd$a;->c:I

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    .line 5
    iget p1, p0, Lpd$a;->e:I

    if-lt v3, p1, :cond_72

    .line 6
    iget-object v2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v3, p0, Lpd$a;->h:[B

    iget v4, p0, Lpd$a;->j:I

    invoke-static {v3, v0, p1, v4}, Lpd;->a([B[BII)[B

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 7
    iget p1, p0, Lpd$a;->f:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lpd$a;->f:I

    .line 8
    iget-boolean v0, p0, Lpd$a;->g:Z

    if-eqz v0, :cond_41

    const/16 v0, 0x4c

    if-lt p1, v0, :cond_41

    .line 9
    iget-object p1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 10
    iput v1, p0, Lpd$a;->f:I

    .line 11
    :cond_41
    iput v1, p0, Lpd$a;->c:I

    goto :goto_72

    .line 12
    :cond_44
    iget-object v0, p0, Lpd$a;->k:[B

    and-int/lit8 v2, p1, 0x7f

    aget-byte v3, v0, v2

    const/4 v4, -0x5

    if-le v3, v4, :cond_6e

    .line 13
    iget-object v0, p0, Lpd$a;->d:[B

    iget v2, p0, Lpd$a;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lpd$a;->c:I

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    .line 14
    iget p1, p0, Lpd$a;->e:I

    if-lt v3, p1, :cond_72

    .line 15
    iget-object p1, p0, Lpd$a;->h:[B

    iget v2, p0, Lpd$a;->j:I

    invoke-static {v0, v1, p1, v1, v2}, Lpd;->a([BI[BII)I

    move-result p1

    .line 16
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v2, p0, Lpd$a;->h:[B

    invoke-virtual {v0, v2, v1, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 17
    iput v1, p0, Lpd$a;->c:I

    goto :goto_72

    .line 18
    :cond_6e
    aget-byte p1, v0, v2

    if-ne p1, v4, :cond_73

    :cond_72
    :goto_72
    return-void

    .line 19
    :cond_73
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid character in Base64Util data."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20
    iget-boolean v0, p0, Lpd$a;->i:Z

    if-eqz v0, :cond_a

    .line 21
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-ge v0, p3, :cond_17

    add-int v1, p2, v0

    .line 22
    aget-byte v1, p1, v1

    invoke-virtual {p0, v1}, Lpd$a;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_17
    return-void
.end method
