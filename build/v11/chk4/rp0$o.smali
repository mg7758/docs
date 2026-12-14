.class public Lrp0$o;
.super Ljava/lang/Object;
.source "NanoHTTPD.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrp0$o$b;,
        Lrp0$o$e;,
        Lrp0$o$d;,
        Lrp0$o$c;
    }
.end annotation


# instance fields
.field public a:Lrp0$o$c;

.field public c:Lrp0$o$d;

.field public d:Ljava/lang/String;

.field public e:Ljava/io/InputStream;

.field public f:J

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lrp0$n;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lrp0$o$d;Ljava/lang/String;Ljava/io/InputStream;J)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lrp0$o$a;

    invoke-direct {v0, p0}, Lrp0$o$a;-><init>(Lrp0$o;)V

    iput-object v0, p0, Lrp0$o;->g:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrp0$o;->h:Ljava/util/Map;

    .line 4
    iput-object p1, p0, Lrp0$o;->c:Lrp0$o$d;

    .line 5
    iput-object p2, p0, Lrp0$o;->d:Ljava/lang/String;

    const-wide/16 p1, 0x0

    const/4 v0, 0x0

    if-nez p3, :cond_26

    .line 6
    new-instance p3, Ljava/io/ByteArrayInputStream;

    new-array p4, v0, [B

    invoke-direct {p3, p4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object p3, p0, Lrp0$o;->e:Ljava/io/InputStream;

    .line 7
    iput-wide p1, p0, Lrp0$o;->f:J

    goto :goto_2a

    .line 8
    :cond_26
    iput-object p3, p0, Lrp0$o;->e:Ljava/io/InputStream;

    .line 9
    iput-wide p4, p0, Lrp0$o;->f:J

    .line 10
    :goto_2a
    iget-wide p3, p0, Lrp0$o;->f:J

    const/4 p5, 0x1

    cmp-long v1, p3, p1

    if-gez v1, :cond_32

    const/4 v0, 0x1

    :cond_32
    iput-boolean v0, p0, Lrp0$o;->j:Z

    .line 11
    iput-boolean p5, p0, Lrp0$o;->l:Z

    return-void
.end method

.method public static synthetic a(Lrp0$o;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lrp0$o;->h:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/io/PrintWriter;J)J
    .registers 8

    const-string v0, "content-length"

    .line 43
    invoke-virtual {p0, v0}, Lrp0$o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 44
    :try_start_8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_c} :catch_d

    goto :goto_25

    .line 45
    :catch_d
    invoke-static {}, Lrp0;->g()Ljava/util/logging/Logger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "content-length was no number "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 46
    :cond_25
    :goto_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Content-Length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-wide p2
.end method

.method public a()Ljava/lang/String;
    .registers 2

    .line 4
    iget-object v0, p0, Lrp0$o;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 3
    iget-object v0, p0, Lrp0$o;->h:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public a(Ljava/io/OutputStream;)V
    .registers 11

    const-string v0, "sendResponse(): Status can\'t be null."

    const-string v1, "send"

    .line 5
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "E, d MMM yyyy HH:mm:ss \'GMT\'"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v3, "GMT"

    .line 6
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 7
    :try_start_18
    iget-object v5, p0, Lrp0$o;->c:Lrp0$o$d;

    if-eqz v5, :cond_103

    .line 8
    new-instance v0, Ljava/io/PrintWriter;

    new-instance v5, Ljava/io/BufferedWriter;

    new-instance v6, Ljava/io/OutputStreamWriter;

    new-instance v7, Lrp0$d;

    iget-object v8, p0, Lrp0$o;->d:Ljava/lang/String;

    invoke-direct {v7, v8}, Lrp0$d;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v7}, Lrp0$d;->d()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, p1, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-direct {v0, v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    const-string v5, "HTTP/1.1 "

    .line 10
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    iget-object v6, p0, Lrp0$o;->c:Lrp0$o$d;

    invoke-interface {v6}, Lrp0$o$d;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    const-string v6, " \r\n"

    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 11
    iget-object v5, p0, Lrp0$o;->d:Ljava/lang/String;

    if-eqz v5, :cond_56

    const-string v5, "Content-Type"

    .line 12
    iget-object v6, p0, Lrp0$o;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v5, v6}, Lrp0$o;->a(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    const-string v5, "date"

    .line 13
    invoke-virtual {p0, v5}, Lrp0$o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6c

    const-string v5, "Date"

    .line 14
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v5, v2}, Lrp0$o;->a(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_6c
    iget-object v2, p0, Lrp0$o;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_76
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_92

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v0, v6, v5}, Lrp0$o;->a(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_76

    :cond_92
    const-string v2, "connection"

    .line 17
    invoke-virtual {p0, v2}, Lrp0$o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a8

    const-string v2, "Connection"

    .line 18
    iget-boolean v5, p0, Lrp0$o;->l:Z

    if-eqz v5, :cond_a3

    const-string v5, "keep-alive"

    goto :goto_a5

    :cond_a3
    const-string v5, "close"

    :goto_a5
    invoke-virtual {p0, v0, v2, v5}, Lrp0$o;->a(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    const-string v2, "content-length"

    .line 19
    invoke-virtual {p0, v2}, Lrp0$o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b2

    .line 20
    iput-boolean v4, p0, Lrp0$o;->k:Z

    .line 21
    :cond_b2
    iget-boolean v2, p0, Lrp0$o;->k:Z

    if-eqz v2, :cond_c1

    const-string v2, "Content-Encoding"

    const-string v5, "gzip"

    .line 22
    invoke-virtual {p0, v0, v2, v5}, Lrp0$o;->a(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 23
    invoke-virtual {p0, v2}, Lrp0$o;->a(Z)V

    .line 24
    :cond_c1
    iget-object v2, p0, Lrp0$o;->e:Ljava/io/InputStream;

    if-eqz v2, :cond_c8

    iget-wide v5, p0, Lrp0$o;->f:J

    goto :goto_ca

    :cond_c8
    const-wide/16 v5, 0x0

    .line 25
    :goto_ca
    iget-object v2, p0, Lrp0$o;->i:Lrp0$n;

    sget-object v7, Lrp0$n;->f:Lrp0$n;

    if-eq v2, v7, :cond_dc

    iget-boolean v2, p0, Lrp0$o;->j:Z

    if-eqz v2, :cond_dc

    const-string v2, "Transfer-Encoding"

    const-string v7, "chunked"

    .line 26
    invoke-virtual {p0, v0, v2, v7}, Lrp0$o;->a(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e4

    .line 27
    :cond_dc
    iget-boolean v2, p0, Lrp0$o;->k:Z

    if-nez v2, :cond_e4

    .line 28
    invoke-virtual {p0, v0, v5, v6}, Lrp0$o;->a(Ljava/io/PrintWriter;J)J

    move-result-wide v5

    :cond_e4
    :goto_e4
    const-string v2, "\r\n"

    .line 29
    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 30
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 31
    invoke-virtual {p0, p1, v5, v6}, Lrp0$o;->c(Ljava/io/OutputStream;J)V

    .line 32
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 33
    iget-object p1, p0, Lrp0$o;->e:Ljava/io/InputStream;

    invoke-static {p1}, Lrp0;->a(Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Lrp0$o;->a:Lrp0$o$c;

    if-eqz p1, :cond_136

    .line 35
    iget-object p1, p0, Lrp0$o;->a:Lrp0$o$c;

    invoke-interface {p1}, Lrp0$o$c;->a()V

    .line 36
    iput-object v3, p0, Lrp0$o;->a:Lrp0$o$c;

    goto :goto_136

    :cond_103
    new-array p1, v4, [Ljava/lang/Object;

    .line 37
    invoke-static {v1, v0, p1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_10e
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_10e} :catch_10e

    :catch_10e
    move-exception p1

    .line 39
    iput-object v3, p0, Lrp0$o;->a:Lrp0$o$c;

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IOException() --> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    invoke-static {}, Lrp0;->g()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "Could not send response to the client"

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_136
    :goto_136
    return-void
.end method

.method public final a(Ljava/io/OutputStream;J)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x4000

    long-to-int v2, v0

    .line 47
    new-array v2, v2, [B

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    cmp-long v6, p2, v4

    if-nez v6, :cond_e

    const/4 v4, 0x1

    goto :goto_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    :goto_f
    const-wide/16 v5, 0x0

    cmp-long v7, p2, v5

    if-gtz v7, :cond_17

    if-eqz v4, :cond_28

    :cond_17
    if-eqz v4, :cond_1b

    move-wide v5, v0

    goto :goto_1f

    .line 48
    :cond_1b
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 49
    :goto_1f
    iget-object v7, p0, Lrp0$o;->e:Ljava/io/InputStream;

    long-to-int v6, v5

    invoke-virtual {v7, v2, v3, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-gtz v5, :cond_29

    :cond_28
    return-void

    .line 50
    :cond_29
    invoke-virtual {p1, v2, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    if-nez v4, :cond_f

    int-to-long v5, v5

    sub-long/2addr p2, v5

    goto :goto_f
.end method

.method public a(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 42
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p1

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p1

    const-string p2, "\r\n"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 2
    iget-object v0, p0, Lrp0$o;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lrp0$n;)V
    .registers 2

    .line 52
    iput-object p1, p0, Lrp0$o;->i:Lrp0$n;

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 51
    iput-boolean p1, p0, Lrp0$o;->j:Z

    return-void
.end method

.method public final b(Ljava/io/OutputStream;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-boolean v0, p0, Lrp0$o;->k:Z

    if-eqz v0, :cond_12

    .line 4
    new-instance p2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {p2, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-wide/16 v0, -0x1

    .line 5
    invoke-virtual {p0, p2, v0, v1}, Lrp0$o;->a(Ljava/io/OutputStream;J)V

    .line 6
    invoke-virtual {p2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    goto :goto_15

    .line 7
    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lrp0$o;->a(Ljava/io/OutputStream;J)V

    :goto_15
    return-void
.end method

.method public b(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lrp0$o;->k:Z

    return-void
.end method

.method public b()Z
    .registers 3

    const-string v0, "connection"

    .line 1
    invoke-virtual {p0, v0}, Lrp0$o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/io/OutputStream;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lrp0$o;->i:Lrp0$n;

    sget-object v1, Lrp0$n;->f:Lrp0$n;

    if-eq v0, v1, :cond_18

    iget-boolean v0, p0, Lrp0$o;->j:Z

    if-eqz v0, :cond_18

    .line 3
    new-instance p2, Lrp0$o$b;

    invoke-direct {p2, p1}, Lrp0$o$b;-><init>(Ljava/io/OutputStream;)V

    const-wide/16 v0, -0x1

    .line 4
    invoke-virtual {p0, p2, v0, v1}, Lrp0$o;->b(Ljava/io/OutputStream;J)V

    .line 5
    invoke-virtual {p2}, Lrp0$o$b;->a()V

    goto :goto_1b

    .line 6
    :cond_18
    invoke-virtual {p0, p1, p2, p3}, Lrp0$o;->b(Ljava/io/OutputStream;J)V

    :goto_1b
    return-void
.end method

.method public c(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lrp0$o;->l:Z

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
    iget-object v0, p0, Lrp0$o;->e:Ljava/io/InputStream;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_7
    return-void
.end method
