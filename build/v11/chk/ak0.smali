.class public Lak0;
.super Ljava/lang/Object;
.source "MultipartEntity.java"

# interfaces
.implements Lwj0;
.implements Lyj0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lak0$b;
    }
.end annotation


# static fields
.field public static f:[B

.field public static g:[B

.field public static h:[B


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lck0;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lok0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "--------7da3d81520810"

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lak0;->f:[B

    const-string v0, "\r\n"

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lak0;->g:[B

    const-string v0, "--"

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lak0;->h:[B

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lok0$a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lak0;->e:Ljava/util/List;

    if-nez p2, :cond_9

    const-string p2, "UTF-8"

    .line 3
    :cond_9
    iput-object p2, p0, Lak0;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lak0;->b()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)J
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v6, Lak0$b;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lak0$b;-><init>(Lak0$a;)V

    .line 3
    iget-object v0, p0, Lak0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lok0$a;

    .line 4
    iget-wide v2, v6, Lak0$b;->a:J

    invoke-virtual {v1}, Lok0$a;->a()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v6, Lak0$b;->a:J

    goto :goto_c

    .line 5
    :cond_22
    iget-object v0, p0, Lak0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    move-wide v10, v8

    :cond_2b
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok0$a;

    .line 6
    iget-object v1, v0, Lok0$a;->b:Ljava/io/File;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 7
    iget-object v2, v0, Lok0$a;->a:Ljava/lang/String;

    iget-object v3, v0, Lok0$a;->b:Ljava/io/File;

    iget-object v4, p0, Lak0;->a:[B

    move-object v0, p0

    move-object v1, p1

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lak0;->a(Ljava/io/OutputStream;Ljava/lang/String;Ljava/io/File;[BLak0$b;)J

    move-result-wide v0

    goto :goto_61

    .line 8
    :cond_4f
    iget-object v1, v0, Lok0$a;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_63

    .line 9
    iget-object v1, v0, Lok0$a;->a:Ljava/lang/String;

    iget-object v0, v0, Lok0$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lak0;->a:[B

    invoke-virtual {p0, p1, v1, v0, v2}, Lak0;->a(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;[B)J

    move-result-wide v0

    :goto_61
    add-long/2addr v10, v0

    goto :goto_2b

    :cond_63
    const/4 v1, 0x5

    .line 10
    invoke-static {v1}, Lel0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Multipart send error, invalid param: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lok0$a;->a:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_7b

    move-object v2, v3

    :cond_7b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lok0$a;->b:Ljava/io/File;

    if-nez v0, :cond_88

    goto :goto_8c

    :cond_88
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :goto_8c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ANet-MultipartEntity"

    invoke-static {v1, v0}, Lel0;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_99
    cmp-long v0, v10, v8

    if-lez v0, :cond_b7

    const/4 v0, 0x4

    new-array v0, v0, [[B

    const/4 v1, 0x0

    .line 12
    sget-object v2, Lak0;->h:[B

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v3, Lak0;->f:[B

    aput-object v3, v0, v1

    const/4 v1, 0x2

    iget-object v3, p0, Lak0;->a:[B

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    invoke-virtual {p0, p1, v0}, Lak0;->a(Ljava/io/OutputStream;[[B)J

    move-result-wide v0

    add-long/2addr v10, v0

    .line 13
    :cond_b7
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-wide v10
.end method

.method public final a(Ljava/io/OutputStream;Ljava/io/InputStream;Lak0$b;)J
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x400

    new-array v0, v0, [B

    const-wide/16 v1, 0x0

    .line 31
    :cond_6
    :goto_6
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_1f

    const/4 v4, 0x0

    .line 32
    invoke-virtual {p1, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v3, v3

    add-long/2addr v1, v3

    .line 33
    iget-object v3, p0, Lak0;->d:Lck0;

    if-eqz v3, :cond_6

    .line 34
    iget-wide v4, p3, Lak0$b;->a:J

    iget-wide v6, p3, Lak0$b;->b:J

    add-long/2addr v6, v1

    invoke-interface {v3, v4, v5, v6, v7}, Lck0;->a(JJ)V

    goto :goto_6

    .line 35
    :cond_1f
    iget-wide v3, p3, Lak0$b;->b:J

    add-long/2addr v3, v1

    iput-wide v3, p3, Lak0$b;->b:J

    .line 36
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 37
    sget-object p2, Lak0;->g:[B

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 38
    sget-object p1, Lak0;->g:[B

    array-length p1, p1

    int-to-long p1, p1

    add-long/2addr v1, p1

    return-wide v1
.end method

.method public final a(Ljava/io/OutputStream;Ljava/lang/String;Ljava/io/File;[BLak0$b;)J
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [[B

    .line 15
    sget-object v1, Lak0;->h:[B

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lak0;->f:[B

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object p4, v0, v1

    invoke-virtual {p0, p1, v0}, Lak0;->a(Ljava/io/OutputStream;[[B)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    add-long/2addr v4, v6

    .line 16
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p4

    .line 17
    invoke-static {p4}, Ljava/net/HttpURLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    const-string v0, "application/octet-stream"

    :cond_23
    const-string v6, "\\/jpg$"

    const-string v7, "/jpeg"

    .line 18
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v6, v3, [[B

    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Content-Disposition: form-data; name=\""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\"; filename=\""

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\""

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    aput-object p2, v6, v2

    invoke-virtual {p0, p1, v6}, Lak0;->a(Ljava/io/OutputStream;[[B)J

    move-result-wide v6

    add-long/2addr v4, v6

    new-array p2, v1, [[B

    .line 20
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Content-Type: "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    move-result-object p4

    aput-object p4, p2, v2

    sget-object p4, Lak0;->g:[B

    aput-object p4, p2, v3

    invoke-virtual {p0, p1, p2}, Lak0;->a(Ljava/io/OutputStream;[[B)J

    move-result-wide v0

    add-long/2addr v4, v0

    .line 21
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, p1, p2, p5}, Lak0;->a(Ljava/io/OutputStream;Ljava/io/InputStream;Lak0$b;)J

    move-result-wide p1

    add-long/2addr v4, p1

    return-wide v4
.end method

.method public final a(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;[B)J
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [[B

    .line 22
    sget-object v1, Lak0;->h:[B

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lak0;->f:[B

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object p4, v0, v1

    invoke-virtual {p0, p1, v0}, Lak0;->a(Ljava/io/OutputStream;[[B)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    add-long/2addr v4, v6

    new-array p4, v1, [[B

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Content-Disposition: form-data; name=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    aput-object p2, p4, v2

    sget-object p2, Lak0;->g:[B

    aput-object p2, p4, v3

    invoke-virtual {p0, p1, p4}, Lak0;->a(Ljava/io/OutputStream;[[B)J

    move-result-wide v0

    add-long/2addr v4, v0

    .line 24
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lak0;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    new-array p3, v3, [[B

    aput-object p2, p3, v2

    .line 25
    invoke-virtual {p0, p1, p3}, Lak0;->a(Ljava/io/OutputStream;[[B)J

    move-result-wide p1

    add-long/2addr v4, p1

    return-wide v4
.end method

.method public final varargs a(Ljava/io/OutputStream;[[B)J
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    array-length v0, p2

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v0, :cond_11

    aget-object v4, p2, v3

    .line 27
    invoke-virtual {p1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 28
    array-length v4, v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 29
    :cond_11
    sget-object p2, Lak0;->g:[B

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 30
    sget-object p1, Lak0;->g:[B

    array-length p1, p1

    int-to-long p1, p1

    add-long/2addr v1, p1

    return-wide v1
.end method

.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lak0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lck0;)V
    .registers 2

    .line 14
    iput-object p1, p0, Lak0;->d:Lck0;

    return-void
.end method

.method public final b()V
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x40efffe000000000L    # 65535.0

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->toHexString(D)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, p0, Lak0;->a:[B

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "multipart/form-data; boundary="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lak0;->f:[B

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lak0;->b:Ljava/lang/String;

    return-void
.end method
