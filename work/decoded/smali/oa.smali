.class public abstract Loa;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public final Ukc:Z

.field public Vkc:Ljava/lang/String;

.field public Wkc:Z

.field public Xkc:Ljava/io/File;

.field public Ykc:Ljava/io/ByteArrayOutputStream;

.field public Zkc:Ljava/io/OutputStream;

.field public _kc:Ljava/io/OutputStream;

.field public ikc:Lna;

.field public mLength:I

.field public mTotalLength:I

.field public final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loa;->mUrl:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Loa;->Ukc:Z

    return-void
.end method


# virtual methods
.method public final Gja()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loa;->Ukc:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa;->Zkc:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    iput-object v1, p0, Loa;->Zkc:Ljava/io/OutputStream;

    .line 4
    :cond_0
    iget-object v0, p0, Loa;->_kc:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    .line 5
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 6
    :catch_1
    iput-object v1, p0, Loa;->_kc:Ljava/io/OutputStream;

    :cond_1
    return-void
.end method

.method public Hja()Lna;
    .locals 1

    .line 1
    iget-object v0, p0, Loa;->ikc:Lna;

    return-object v0
.end method

.method public abstract Wb(II)V
.end method

.method public Xb(II)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Loa;->Wb(II)V

    .line 2
    iget-boolean v0, p0, Loa;->Wkc:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Loa;->Ykc:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    iput-object v1, p0, Loa;->Ykc:Ljava/io/ByteArrayOutputStream;

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Loa;->Gja()V

    return-void

    :cond_1
    const/16 p1, 0x130

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne p2, p1, :cond_7

    .line 6
    iget-object p1, p0, Loa;->_kc:Ljava/io/OutputStream;

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/16 p1, 0x200

    .line 7
    new-array p1, p1, [B

    .line 8
    iget-object p2, p0, Loa;->mUrl:Ljava/lang/String;

    invoke-static {p2}, LAa;->pg(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 9
    :cond_3
    :try_start_1
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "rw"

    invoke-direct {v3, p2, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    .line 11
    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 12
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 13
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    :catch_1
    :try_start_2
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 15
    new-instance p2, Ljava/io/BufferedInputStream;

    invoke-direct {p2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    :goto_0
    :try_start_3
    invoke-virtual {p2, p1}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v1

    if-eq v1, v0, :cond_4

    .line 17
    iget-object v3, p0, Loa;->_kc:Ljava/io/OutputStream;

    invoke-virtual {v3, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 18
    :cond_4
    :try_start_4
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v1, p2

    goto :goto_1

    :catch_2
    move-object v1, p2

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v1, :cond_5

    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 19
    :catch_3
    :cond_5
    throw p1

    :catch_4
    nop

    :goto_2
    if-eqz v1, :cond_6

    .line 20
    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 21
    :catch_5
    :cond_6
    :goto_3
    invoke-virtual {p0}, Loa;->Gja()V

    return-void

    .line 22
    :cond_7
    iget-boolean p1, p0, Loa;->Wkc:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_9

    .line 23
    new-instance p1, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Loa;->Ykc:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 24
    iget-boolean v1, p0, Loa;->Ukc:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Loa;->Zkc:Ljava/io/OutputStream;

    if-eqz v1, :cond_8

    const/4 v3, 0x2

    .line 25
    new-array v3, v3, [Ljava/io/OutputStream;

    iget-object v4, p0, Loa;->_kc:Ljava/io/OutputStream;

    aput-object v4, v3, v2

    aput-object v1, v3, p2

    invoke-virtual {p0, p1, v3}, Loa;->a(Ljava/io/InputStream;[Ljava/io/OutputStream;)Z

    goto :goto_4

    .line 26
    :cond_8
    new-array v1, p2, [Ljava/io/OutputStream;

    iget-object v3, p0, Loa;->_kc:Ljava/io/OutputStream;

    aput-object v3, v1, v2

    invoke-virtual {p0, p1, v1}, Loa;->a(Ljava/io/InputStream;[Ljava/io/OutputStream;)Z

    .line 27
    :goto_4
    :try_start_7
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_5

    :catch_6
    nop

    .line 28
    :cond_9
    :goto_5
    invoke-virtual {p0}, Loa;->Gja()V

    .line 29
    iget p1, p0, Loa;->mTotalLength:I

    if-eq p1, v0, :cond_a

    iget v0, p0, Loa;->mLength:I

    if-eq p1, v0, :cond_a

    goto :goto_6

    :cond_a
    const/4 p2, 0x0

    :goto_6
    if-nez p2, :cond_b

    .line 30
    iget-object p1, p0, Loa;->mUrl:Ljava/lang/String;

    iget-object p2, p0, Loa;->Vkc:Ljava/lang/String;

    invoke-static {p1, p2}, LAa;->da(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 31
    :cond_b
    iget-boolean p1, p0, Loa;->Ukc:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Loa;->Xkc:Ljava/io/File;

    if-eqz p1, :cond_c

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_c
    return-void
.end method

.method public abstract Yb(II)Z
.end method

.method public final varargs a(Ljava/io/InputStream;[Ljava/io/OutputStream;)Z
    .locals 7

    const/4 v0, 0x1

    if-eqz p2, :cond_5

    .line 1
    array-length v1, p2

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p1, 0x100

    .line 3
    :try_start_1
    new-array p1, p1, [B

    .line 4
    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/zip/GZIPInputStream;->read([B)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_2

    .line 5
    array-length v4, p2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, p2, v5

    .line 6
    invoke-virtual {v6, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 8
    :catch_1
    :cond_3
    throw p1

    :catch_2
    move-object v3, v1

    :catch_3
    if-eqz v3, :cond_4

    .line 9
    :try_start_4
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_4
    return v2

    :cond_5
    :goto_2
    return v0
.end method

.method public b(IILna;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Loa;->Yb(II)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    iput-boolean p5, p0, Loa;->Wkc:Z

    .line 3
    iput-object p3, p0, Loa;->ikc:Lna;

    .line 4
    iput p2, p0, Loa;->mTotalLength:I

    .line 5
    iput-object p4, p0, Loa;->Vkc:Ljava/lang/String;

    .line 6
    iget-boolean p1, p0, Loa;->Wkc:Z

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Loa;->Ykc:Ljava/io/ByteArrayOutputStream;

    .line 8
    :cond_1
    iget-boolean p1, p0, Loa;->Ukc:Z

    const/4 p2, 0x1

    if-nez p1, :cond_2

    return p2

    .line 9
    :cond_2
    iget-object p1, p0, Loa;->mUrl:Ljava/lang/String;

    invoke-static {p1}, LAa;->pg(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Loa;->Xkc:Ljava/io/File;

    .line 10
    iget-object p1, p0, Loa;->Xkc:Ljava/io/File;

    if-nez p1, :cond_3

    return p2

    .line 11
    :cond_3
    :try_start_0
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    new-instance p1, Ljava/io/BufferedOutputStream;

    invoke-direct {p1, p3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Loa;->Zkc:Ljava/io/OutputStream;

    return p2

    :catch_0
    return v0
.end method

.method public abstract d([BII)Z
.end method

.method public e([BII)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loa;->Wkc:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Loa;->Ykc:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 3
    iget p1, p0, Loa;->mLength:I

    add-int/2addr p1, p3

    iput p1, p0, Loa;->mLength:I

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    iget-boolean v0, p0, Loa;->Ukc:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Loa;->Zkc:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    return p1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Loa;->d([BII)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget p2, p0, Loa;->mLength:I

    add-int/2addr p2, p3

    iput p2, p0, Loa;->mLength:I

    :cond_2
    return p1
.end method
