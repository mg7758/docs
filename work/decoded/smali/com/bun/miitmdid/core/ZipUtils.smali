.class public Lcom/bun/miitmdid/core/ZipUtils;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bun/miitmdid/core/ZipUtils$CentralDirectory;
    }
.end annotation


# static fields
.field public static final BUFFER_SIZE:I = 0x4000

.field public static final ENDHDR:I = 0x16

.field public static final ENDSIG:I = 0x6054b50


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static computeCrcOfCentralDir(Ljava/io/RandomAccessFile;Lcom/bun/miitmdid/core/ZipUtils$CentralDirectory;)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xf57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    iget-wide v2, p1, Lcom/bun/miitmdid/core/ZipUtils$CentralDirectory;->size:J

    iget-wide v4, p1, Lcom/bun/miitmdid/core/ZipUtils$CentralDirectory;->offset:J

    invoke-virtual {p0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    const-wide/16 v4, 0x4000

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int p1, v6

    const/16 v6, 0x4000

    new-array v6, v6, [B

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p0, v6, v7, p1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    const/4 v8, -0x1

    if-ne p1, v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v6, v7, p1}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v8, p1

    sub-long/2addr v2, v8

    const-wide/16 v8, 0x0

    cmp-long p1, v2, v8

    if-eqz p1, :cond_1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int p1, v8

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p0
.end method

.method public static findCentralDirectory(Ljava/io/RandomAccessFile;)Lcom/bun/miitmdid/core/ZipUtils$CentralDirectory;
    .locals 8
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/util/zip/ZipException;
        }
    .end annotation

    const/16 v0, 0xf58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x16

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_3

    const-wide/32 v5, 0x10000

    sub-long v5, v1, v5

    cmp-long v7, v5, v3

    if-gez v7, :cond_0

    goto :goto_0

    :cond_0
    move-wide v3, v5

    :goto_0
    const v5, 0x6054b50

    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v6

    if-ne v6, v5, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {p0, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {p0, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {p0, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    new-instance v1, Lcom/bun/miitmdid/core/ZipUtils$CentralDirectory;

    invoke-direct {v1}, Lcom/bun/miitmdid/core/ZipUtils$CentralDirectory;-><init>()V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    iput-wide v2, v1, Lcom/bun/miitmdid/core/ZipUtils$CentralDirectory;->size:J

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    int-to-long v2, p0

    and-long/2addr v2, v4

    iput-wide v2, v1, Lcom/bun/miitmdid/core/ZipUtils$CentralDirectory;->offset:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-wide/16 v6, 0x1

    sub-long/2addr v1, v6

    cmp-long v6, v1, v3

    if-ltz v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/zip/ZipException;

    const-string v1, "End Of Central Directory signature not found"

    invoke-direct {p0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :cond_3
    new-instance v1, Ljava/util/zip/ZipException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File too short to be a zip file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public static getZipCrc(Ljava/io/File;)J
    .locals 4
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xf59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Lcom/bun/miitmdid/core/ZipUtils;->findCentralDirectory(Ljava/io/RandomAccessFile;)Lcom/bun/miitmdid/core/ZipUtils$CentralDirectory;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bun/miitmdid/core/ZipUtils;->computeCrcOfCentralDir(Ljava/io/RandomAccessFile;Lcom/bun/miitmdid/core/ZipUtils$CentralDirectory;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v2

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method
