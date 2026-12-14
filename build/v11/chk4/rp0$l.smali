.class public Lrp0$l;
.super Ljava/lang/Object;
.source "NanoHTTPD.java"

# interfaces
.implements Lrp0$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field public final a:Lrp0$t;

.field public final b:Ljava/io/OutputStream;

.field public final c:Ljava/io/BufferedInputStream;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lrp0$n;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lrp0$f;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lpp0;

.field public p:I

.field public final synthetic q:Lrp0;


# direct methods
.method public constructor <init>(Lrp0;Lrp0$t;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lrp0$l;->q:Lrp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lrp0$l;->p:I

    .line 3
    iput-object p2, p0, Lrp0$l;->a:Lrp0$t;

    .line 4
    new-instance p1, Ljava/io/BufferedInputStream;

    const/16 p2, 0x2000

    invoke-direct {p1, p3, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object p1, p0, Lrp0$l;->c:Ljava/io/BufferedInputStream;

    .line 5
    iput-object p4, p0, Lrp0$l;->b:Ljava/io/OutputStream;

    .line 6
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result p1

    if-nez p1, :cond_2b

    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result p1

    if-eqz p1, :cond_22

    goto :goto_2b

    .line 7
    :cond_22
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2d

    :cond_2b
    :goto_2b
    const-string p1, "127.0.0.1"

    :goto_2d
    iput-object p1, p0, Lrp0$l;->l:Ljava/lang/String;

    .line 8
    :try_start_2f
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result p1

    if-nez p1, :cond_43

    .line 9
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result p1

    if-eqz p1, :cond_3c

    goto :goto_43

    :cond_3c
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;
    :try_end_43
    .catchall {:try_start_2f .. :try_end_43} :catchall_43

    .line 10
    :catchall_43
    :cond_43
    :goto_43
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrp0$l;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 63
    iget-object v0, p0, Lrp0$l;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lrp0$d;[B[II)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrp0$p;,
            Ljava/io/IOException;,
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "getBoundaryData"

    const/16 v1, 0x400

    const/4 v2, 0x0

    :try_start_5
    new-array v3, v1, [B

    .line 64
    aget v4, p3, v2

    sub-int/2addr p4, v4

    if-ge p4, v1, :cond_d

    move v1, p4

    .line 65
    :cond_d
    invoke-static {p2, v4, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    new-instance p2, Ljava/io/BufferedReader;

    new-instance p4, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-virtual {p1}, Lrp0$d;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {p4, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {p2, p4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 67
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_a9

    .line 68
    invoke-virtual {p1}, Lrp0$d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a9

    const/4 p1, 0x0

    .line 69
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p4

    const/4 v4, 0x2

    const/4 v5, 0x2

    :goto_3e
    if-eqz p4, :cond_83

    .line 70
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_83

    .line 71
    invoke-static {}, Lrp0;->h()Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p4

    .line 72
    invoke-virtual {p4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_7c

    .line 73
    invoke-virtual {p4, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p4

    .line 74
    invoke-static {}, Lrp0;->i()Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p4

    .line 75
    :cond_64
    :goto_64
    invoke-virtual {p4}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_7c

    const/4 v6, 0x1

    .line 76
    invoke-virtual {p4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_64

    .line 78
    invoke-virtual {p4, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_64

    .line 79
    :cond_7c
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p4

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_83
    const/4 p2, 0x0

    :goto_84
    add-int/lit8 p4, v5, -0x1

    if-lez v5, :cond_8e

    .line 80
    invoke-virtual {p0, v3, p2}, Lrp0$l;->c([BI)I

    move-result p2

    move v5, p4

    goto :goto_84

    :cond_8e
    add-int/lit8 v1, v1, -0x4

    if-ge p2, v1, :cond_98

    .line 81
    aget p3, p3, v2

    add-int/2addr p3, p2

    iput p3, p0, Lrp0$l;->p:I

    return-object p1

    :cond_98
    const-string p1, "Multipart header size exceeds MAX_HEADER_SIZE. "

    new-array p2, v2, [Ljava/lang/Object;

    .line 82
    invoke-static {v0, p1, p2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    new-instance p1, Lrp0$p;

    sget-object p2, Lrp0$o$e;->w:Lrp0$o$e;

    const-string p3, "Multipart header size exceeds MAX_HEADER_SIZE."

    invoke-direct {p1, p2, p3}, Lrp0$p;-><init>(Lrp0$o$e;Ljava/lang/String;)V

    throw p1

    :cond_a9
    const-string p1, "BAD REQUEST: Content type is multipart/form-data but chunk does not start with boundary. "

    new-array p2, v2, [Ljava/lang/Object;

    .line 84
    invoke-static {v0, p1, p2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    new-instance p1, Lrp0$p;

    sget-object p2, Lrp0$o$e;->n:Lrp0$o$e;

    const-string p3, "BAD REQUEST: Content type is multipart/form-data but chunk does not start with boundary."

    invoke-direct {p1, p2, p3}, Lrp0$p;-><init>(Lrp0$o$e;Ljava/lang/String;)V

    throw p1
    :try_end_ba
    .catch Lrp0$p; {:try_start_5 .. :try_end_ba} :catch_e1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_ba} :catch_ba

    :catch_ba
    move-exception p1

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "222---> "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {v0, p2, p3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    new-instance p2, Lrp0$p;

    sget-object p3, Lrp0$o$e;->w:Lrp0$o$e;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lrp0$p;-><init>(Lrp0$o$e;Ljava/lang/String;)V

    throw p2

    :catch_e1
    move-exception p1

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "111---> "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {v0, p2, p3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    goto :goto_fe

    :goto_fd
    throw p1

    :goto_fe
    goto :goto_fd
.end method

.method public final a(Ljava/io/BufferedReader;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedReader;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrp0$p;
        }
    .end annotation

    const-string v0, "decodeHeader"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    return-void

    .line 2
    :cond_a
    new-instance v3, Ljava/util/StringTokenizer;

    invoke-direct {v3, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2

    if-eqz v2, :cond_b1

    const-string v2, "method"

    .line 4
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2

    if-eqz v2, :cond_a0

    .line 6
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x3f

    .line 7
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_42

    add-int/lit8 v5, v4, 0x1

    .line 8
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, p3}, Lrp0$l;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lrp0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_46

    .line 10
    :cond_42
    invoke-static {v2}, Lrp0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 11
    :goto_46
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2

    if-eqz v2, :cond_53

    .line 12
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lrp0$l;->m:Ljava/lang/String;

    goto :goto_62

    :cond_53
    const-string v2, "HTTP/1.1"

    .line 13
    iput-object v2, p0, Lrp0$l;->m:Ljava/lang/String;

    .line 14
    invoke-static {}, Lrp0;->g()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "no protocol version specified, strange. Assuming HTTP/1.1."

    invoke-virtual {v2, v3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 15
    :goto_62
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    :goto_66
    if-eqz v2, :cond_9a

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9a

    const/16 v3, 0x3a

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_95

    .line 18
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-interface {p4, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_95
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    goto :goto_66

    :cond_9a
    const-string p1, "uri"

    .line 22
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a0
    const-string p1, "222----hasMoreTokens-------> "

    new-array p2, v1, [Ljava/lang/Object;

    .line 23
    invoke-static {v0, p1, p2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    new-instance p1, Lrp0$p;

    sget-object p2, Lrp0$o$e;->n:Lrp0$o$e;

    const-string p3, "BAD REQUEST: Missing URI. Usage: GET /example/file.html"

    invoke-direct {p1, p2, p3}, Lrp0$p;-><init>(Lrp0$o$e;Ljava/lang/String;)V

    throw p1

    :cond_b1
    const-string p1, "111----hasMoreTokens-------> "

    new-array p2, v1, [Ljava/lang/Object;

    .line 25
    invoke-static {v0, p1, p2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    new-instance p1, Lrp0$p;

    sget-object p2, Lrp0$o$e;->n:Lrp0$o$e;

    const-string p3, "BAD REQUEST: Syntax error. Usage: GET /example/file.html"

    invoke-direct {p1, p2, p3}, Lrp0$p;-><init>(Lrp0$o$e;Ljava/lang/String;)V

    throw p1
    :try_end_c2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_c2} :catch_c2

    :catch_c2
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, p3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    new-instance p2, Lrp0$p;

    sget-object p3, Lrp0$o$e;->w:Lrp0$o$e;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SERVER INTERNAL ERROR: IOException: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p3, p4, p1}, Lrp0$p;-><init>(Lrp0$o$e;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_ea

    :goto_e9
    throw p2

    :goto_ea
    goto :goto_e9
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    if-nez p1, :cond_7

    .line 30
    iput-object v0, p0, Lrp0$l;->k:Ljava/lang/String;

    return-void

    .line 31
    :cond_7
    iput-object p1, p0, Lrp0$l;->k:Ljava/lang/String;

    .line 32
    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, "&"

    invoke-direct {v1, p1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :goto_10
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_49

    .line 34
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x3d

    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_3d

    const/4 v3, 0x0

    .line 36
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lrp0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lrp0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    .line 39
    :cond_3d
    invoke-static {p1}, Lrp0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_49
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lrp0$p;,
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 90
    invoke-virtual {p0, p1, v0}, Lrp0$l;->a(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/util/Map;Ljava/util/Map;)V
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lrp0$p;,
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, " , currentBufferReadLength--> "

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "parseBody"

    const-string v6, "parseBody --> to begin"

    .line 91
    invoke-static {v5, v6, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    .line 92
    iget-object v7, v1, Lrp0$l;->g:Lrp0$n;

    aput-object v7, v6, v3

    const-string v7, "method = {?}"

    invoke-static {v5, v7, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    sget-object v6, Lrp0$n;->d:Lrp0$n;

    iget-object v7, v1, Lrp0$l;->g:Lrp0$n;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v9, "content-type"

    if-eqz v6, :cond_3b5

    .line 94
    new-instance v6, Lrp0$d;

    iget-object v10, v1, Lrp0$l;->i:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct {v6, v10}, Lrp0$d;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v6}, Lrp0$d;->e()Z

    move-result v10

    new-array v11, v4, [Ljava/lang/Object;

    .line 96
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    aput-object v17, v11, v3

    const-string v12, "contentType isMultipart =  {?}"

    invoke-static {v5, v12, v11}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_3b5

    const/16 v9, 0x5000

    new-array v10, v9, [B

    const v11, 0xa000

    new-array v11, v11, [B

    .line 97
    invoke-virtual/range {p0 .. p0}, Lrp0$l;->f()J

    move-result-wide v12

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 99
    iput v3, v1, Lrp0$l;->p:I

    .line 100
    :try_start_5b
    invoke-virtual {v6}, Lrp0$d;->a()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    .line 101
    invoke-virtual {v1, v7}, Lrp0$l;->a([B)[I

    move-result-object v8

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_6b} :catch_39b
    .catchall {:try_start_5b .. :try_end_6b} :catchall_398

    const/16 v21, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    :goto_75
    :try_start_75
    const-string v4, "read begin---------------------> ================================"

    new-array v14, v3, [Ljava/lang/Object;

    .line 103
    invoke-static {v5, v4, v14}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_7c} :catch_393
    .catchall {:try_start_75 .. :try_end_7c} :catchall_38e

    move/from16 v4, v21

    move-wide/from16 v14, v26

    :goto_80
    if-gt v4, v9, :cond_be

    .line 104
    :try_start_82
    iget v9, v1, Lrp0$l;->e:I

    if-lez v9, :cond_be

    const-wide/16 v26, 0x0

    cmp-long v9, v12, v26

    if-lez v9, :cond_be

    .line 105
    iget-object v9, v1, Lrp0$l;->c:Ljava/io/BufferedInputStream;

    move/from16 v26, v4

    const-wide/16 v3, 0x5000

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    const/4 v3, 0x0

    invoke-virtual {v9, v10, v3, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v4

    iput v4, v1, Lrp0$l;->e:I

    move-object v3, v6

    move-object v9, v7

    int-to-long v6, v4

    add-long/2addr v14, v6

    int-to-long v6, v4

    add-long v28, v28, v6

    int-to-long v6, v4

    sub-long/2addr v12, v6

    move/from16 v6, v26

    const/4 v7, 0x0

    .line 106
    invoke-static {v10, v7, v11, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_ad} :catch_b9
    .catchall {:try_start_82 .. :try_end_ad} :catchall_b4

    add-int/2addr v4, v6

    move-object v6, v3

    move-object v7, v9

    const/4 v3, 0x0

    const/16 v9, 0x5000

    goto :goto_80

    :catchall_b4
    move-exception v0

    move-object/from16 v14, v30

    goto/16 :goto_3b1

    :catch_b9
    move-exception v0

    move-object/from16 v14, v30

    goto/16 :goto_39d

    :cond_be
    move-object v3, v6

    move-object v9, v7

    move v6, v4

    .line 107
    :try_start_c1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "read begin end----------------> this.rlen->"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lrp0$l;->e:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v26, v10

    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v4, v10}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    invoke-virtual {v1, v11, v9, v8, v6}, Lrp0$l;->a([B[B[II)[I

    move-result-object v4

    .line 109
    array-length v7, v4

    if-eqz v7, :cond_29d

    const-string v7, "\u6709boundary"

    move-object/from16 v39, v8

    const/4 v10, 0x0

    new-array v8, v10, [Ljava/lang/Object;

    .line 110
    invoke-static {v5, v7, v8}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    array-length v7, v4
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_f4} :catch_393
    .catchall {:try_start_c1 .. :try_end_f4} :catchall_38e

    const-string v8, "no set file path"

    const-string v10, "rw"

    move-object/from16 v40, v9

    const-string v9, "222 no set file path "

    move-wide/from16 v41, v14

    const/4 v14, 0x1

    if-le v7, v14, :cond_18f

    :try_start_101
    const-string v7, "\u591a\u4e2aboundary"

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    .line 112
    invoke-static {v5, v7, v15}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_109
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_109} :catch_393
    .catchall {:try_start_101 .. :try_end_109} :catchall_38e

    move-object/from16 v7, v30

    if-eqz v7, :cond_12d

    :try_start_10d
    const-string v8, "randomAccessFile\u4e0d\u4e3anull\uff0c\u8bf4\u660e\u5df2\u7ecf\u6709\u6587\u4ef6\u5199\u5165\u6d41\u4e86\uff0c\u5f97\u5c06\u4e0b\u4e00\u4e2aboundary\u7684\u8d77\u59cb\u4f4d\u7f6e\u4e4b\u524d\u7684\u6570\u636e\u6d41\u5199\u5230\u6587\u4ef6\u91cc\u9762 2222222222222"

    new-array v9, v14, [Ljava/lang/Object;

    .line 113
    invoke-static {v5, v8, v9}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    aget v4, v4, v14

    .line 115
    iget v8, v1, Lrp0$l;->p:I

    add-int/lit8 v9, v4, -0x4

    iget v10, v1, Lrp0$l;->p:I

    sub-int/2addr v9, v10

    invoke-virtual {v7, v11, v8, v9}, Ljava/io/RandomAccessFile;->write([BII)V

    sub-int/2addr v6, v4

    const/4 v8, 0x0

    .line 116
    invoke-static {v11, v4, v11, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    iput v8, v1, Lrp0$l;->p:I

    move-object/from16 v30, v2

    move v2, v6

    :goto_12a
    const/4 v7, 0x0

    goto/16 :goto_2d8

    :cond_12d
    const-string v14, "randomAccessFile\u4e3anull\uff0c\u8bf4\u660e\u8fd8\u6ca1\u6709\u6587\u4ef6\u5199\u5165\u6d41 22222222"

    move-object/from16 v30, v2

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    .line 118
    invoke-static {v5, v14, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    invoke-virtual {v1, v3, v11, v4, v6}, Lrp0$l;->a(Lrp0$d;[B[II)Ljava/lang/String;

    move-result-object v2

    .line 120
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 121
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_183

    .line 122
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_159

    .line 124
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 125
    :cond_159
    new-instance v8, Ljava/io/RandomAccessFile;

    invoke-direct {v8, v2, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15e
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_15e} :catch_38c
    .catchall {:try_start_10d .. :try_end_15e} :catchall_38a

    .line 126
    :try_start_15e
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v2, 0x1

    .line 127
    aget v4, v4, v2

    .line 128
    iget v2, v1, Lrp0$l;->p:I

    add-int/lit8 v7, v4, -0x4

    iget v9, v1, Lrp0$l;->p:I

    sub-int/2addr v7, v9

    invoke-virtual {v8, v11, v2, v7}, Ljava/io/RandomAccessFile;->write([BII)V

    sub-int v2, v6, v4

    const/4 v6, 0x0

    .line 129
    invoke-static {v11, v4, v11, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    iput v6, v1, Lrp0$l;->p:I
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_15e .. :try_end_17a} :catch_17f
    .catchall {:try_start_15e .. :try_end_17a} :catchall_17b

    goto :goto_12a

    :catchall_17b
    move-exception v0

    move-object v14, v8

    goto/16 :goto_3b1

    :catch_17f
    move-exception v0

    move-object v14, v8

    goto/16 :goto_39d

    :cond_183
    const/4 v2, 0x0

    :try_start_184
    new-array v0, v2, [Ljava/lang/Object;

    .line 131
    invoke-static {v5, v9, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18f
    move-object/from16 v7, v30

    move-object/from16 v30, v2

    const-string v2, "\u4e00\u4e2a boundary"

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    .line 133
    invoke-static {v5, v2, v15}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_202

    const-string v2, "randomAccessFile\u4e0d\u4e3anull\uff0c\u8bf4\u660e\u5df2\u7ecf\u6709\u6587\u4ef6\u5199\u5165\u6d41\u4e86\uff0c\u5f97\u5c06\u4e0b\u4e00\u4e2aboundary\u7684\u8d77\u59cb\u4f4d\u7f6e\u4e4b\u524d\u7684\u6570\u636e\u6d41\u5199\u5230\u6587\u4ef6\u91cc\u9762 1111111111"

    new-array v8, v14, [Ljava/lang/Object;

    .line 134
    invoke-static {v5, v2, v8}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    aget v2, v4, v14

    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "go----mFileOffset---> "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lrp0$l;->p:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v5, v4, v9}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "go----boundaryIndex---> "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v5, v4, v9}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "go----currentBufferReadLength---> "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v5, v4, v9}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    iget v4, v1, Lrp0$l;->p:I

    add-int/lit8 v8, v2, -0x4

    iget v9, v1, Lrp0$l;->p:I

    sub-int/2addr v8, v9

    invoke-virtual {v7, v11, v4, v8}, Ljava/io/RandomAccessFile;->write([BII)V

    sub-int v4, v6, v2

    const/4 v6, 0x0

    .line 140
    invoke-static {v11, v2, v11, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    iput v6, v1, Lrp0$l;->p:I

    move v2, v4

    goto/16 :goto_12a

    :cond_202
    const-string v2, "randomAccessFile\u4e3anull\uff0c\u8bf4\u660e\u8fd8\u6ca1\u6709\u6587\u4ef6\u5199\u5165\u6d41 111111111"

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    .line 142
    invoke-static {v5, v2, v15}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "haha"

    .line 143
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "size--> "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v15, v30

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move/from16 v33, v6

    move-object/from16 v30, v15

    const/4 v15, 0x0

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2, v14, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-nez v2, :cond_237

    const/4 v2, 0x0

    goto :goto_239

    :cond_237
    move/from16 v2, v33

    :goto_239
    if-eqz v2, :cond_2d8

    .line 144
    invoke-virtual {v1, v3, v11, v4, v2}, Lrp0$l;->a(Lrp0$d;[B[II)Ljava/lang/String;

    move-result-object v4

    .line 145
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_291

    .line 147
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_25d

    .line 149
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 150
    :cond_25d
    new-instance v6, Ljava/io/RandomAccessFile;

    invoke-direct {v6, v4, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_262
    .catch Ljava/lang/Exception; {:try_start_184 .. :try_end_262} :catch_38c
    .catchall {:try_start_184 .. :try_end_262} :catchall_38a

    .line 151
    :try_start_262
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    add-int/lit8 v4, v2, -0x1e

    .line 152
    iget v7, v1, Lrp0$l;->p:I

    sub-int v7, v4, v7

    if-lez v7, :cond_285

    .line 153
    iget v2, v1, Lrp0$l;->p:I

    iget v7, v1, Lrp0$l;->p:I

    sub-int v7, v4, v7

    invoke-virtual {v6, v11, v2, v7}, Ljava/io/RandomAccessFile;->write([BII)V

    const/16 v2, 0x1e

    const/4 v7, 0x0

    .line 154
    invoke-static {v11, v4, v11, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    iput v7, v1, Lrp0$l;->p:I
    :try_end_282
    .catch Ljava/lang/Exception; {:try_start_262 .. :try_end_282} :catch_28d
    .catchall {:try_start_262 .. :try_end_282} :catchall_289

    const/16 v10, 0x1e

    goto :goto_286

    :cond_285
    move v10, v2

    :goto_286
    move-object v7, v6

    move v2, v10

    goto :goto_2d8

    :catchall_289
    move-exception v0

    move-object v14, v6

    goto/16 :goto_3b1

    :catch_28d
    move-exception v0

    move-object v14, v6

    goto/16 :goto_39d

    :cond_291
    const/4 v2, 0x0

    :try_start_292
    new-array v0, v2, [Ljava/lang/Object;

    .line 156
    invoke-static {v5, v9, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29d
    move/from16 v33, v6

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-wide/from16 v41, v14

    move-object/from16 v7, v30

    move-object/from16 v30, v2

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6ca1\u6709boundary-->randomAccessFile---> "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_2d6

    add-int/lit8 v4, v33, -0x1e

    .line 159
    iget v2, v1, Lrp0$l;->p:I

    iget v6, v1, Lrp0$l;->p:I

    sub-int v6, v4, v6

    invoke-virtual {v7, v11, v2, v6}, Ljava/io/RandomAccessFile;->write([BII)V

    const/16 v2, 0x1e

    const/4 v6, 0x0

    .line 160
    invoke-static {v11, v4, v11, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    iput v6, v1, Lrp0$l;->p:I

    goto :goto_2d8

    :cond_2d6
    move/from16 v2, v33

    .line 162
    :cond_2d8
    :goto_2d8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "end---------------------> ================================readNum--> "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v14, v41

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v8}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v24

    .line 164
    iget-object v4, v1, Lrp0$l;->o:Lpp0;

    if-eqz v4, :cond_335

    const-wide/16 v22, 0x3e8

    cmp-long v4, v8, v22

    if-lez v4, :cond_335

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 166
    iget-object v4, v1, Lrp0$l;->o:Lpp0;

    move-wide/from16 v24, v8

    long-to-double v8, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31
    :try_end_30e
    .catch Ljava/lang/Exception; {:try_start_292 .. :try_end_30e} :catch_38c
    .catchall {:try_start_292 .. :try_end_30e} :catchall_38a

    move-object v6, v11

    sub-long v10, v31, v19

    long-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    const-wide/high16 v17, 0x4090000000000000L    # 1024.0

    mul-double v10, v10, v17

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v8, v10

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double v8, v8, v10

    double-to-float v8, v8

    move-object/from16 v33, v4

    move-wide/from16 v34, v28

    move-wide/from16 v36, v14

    move/from16 v38, v8

    :try_start_32d
    invoke-interface/range {v33 .. v38}, Lpp0;->a(JJF)V

    move-wide/from16 v34, v28

    const-wide/16 v28, 0x0

    goto :goto_338

    :cond_335
    move-object v6, v11

    move-wide/from16 v34, v31

    :goto_338
    if-nez v2, :cond_372

    const-wide/16 v8, 0x0

    cmp-long v4, v12, v8

    if-nez v4, :cond_372

    cmp-long v0, v12, v8

    if-nez v0, :cond_36e

    .line 167
    iget-object v0, v1, Lrp0$l;->o:Lpp0;

    if-eqz v0, :cond_36e

    .line 168
    iget-object v0, v1, Lrp0$l;->o:Lpp0;

    long-to-double v2, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8
    :try_end_34f
    .catch Ljava/lang/Exception; {:try_start_32d .. :try_end_34f} :catch_38c
    .catchall {:try_start_32d .. :try_end_34f} :catchall_38a

    sub-long v8, v8, v19

    long-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    mul-double v8, v8, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v8

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double v2, v2, v8

    double-to-float v2, v2

    move-object/from16 v33, v0

    move-wide/from16 v36, v14

    move/from16 v38, v2

    :try_start_36b
    invoke-interface/range {v33 .. v38}, Lpp0;->a(JJF)V
    :try_end_36e
    .catch Ljava/lang/Exception; {:try_start_36b .. :try_end_36e} :catch_38c
    .catchall {:try_start_36b .. :try_end_36e} :catchall_38a

    .line 169
    :cond_36e
    invoke-static {v7}, Lrp0;->a(Ljava/lang/Object;)V

    goto :goto_3af

    :cond_372
    move/from16 v21, v2

    move-object v11, v6

    move-object/from16 v10, v26

    move-object/from16 v2, v30

    move-wide/from16 v31, v34

    move-object/from16 v8, v39

    const/4 v4, 0x1

    const/16 v9, 0x5000

    move-object v6, v3

    move-object/from16 v30, v7

    move-wide/from16 v26, v14

    move-object/from16 v7, v40

    const/4 v3, 0x0

    goto/16 :goto_75

    :catchall_38a
    move-exception v0

    goto :goto_391

    :catch_38c
    move-exception v0

    goto :goto_396

    :catchall_38e
    move-exception v0

    move-object/from16 v7, v30

    :goto_391
    move-object v14, v7

    goto :goto_3b1

    :catch_393
    move-exception v0

    move-object/from16 v7, v30

    :goto_396
    move-object v14, v7

    goto :goto_39d

    :catchall_398
    move-exception v0

    const/4 v14, 0x0

    goto :goto_3b1

    :catch_39b
    move-exception v0

    const/4 v14, 0x0

    :goto_39d
    :try_start_39d
    const-string v2, "parse body error message = {?}"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v5, v2, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3ac
    .catchall {:try_start_39d .. :try_end_3ac} :catchall_3b0

    .line 171
    invoke-static {v14}, Lrp0;->a(Ljava/lang/Object;)V

    :goto_3af
    return-void

    :catchall_3b0
    move-exception v0

    :goto_3b1
    invoke-static {v14}, Lrp0;->a(Ljava/lang/Object;)V

    .line 172
    throw v0

    .line 173
    :cond_3b5
    :try_start_3b5
    invoke-virtual/range {p0 .. p0}, Lrp0$l;->f()J

    move-result-wide v2

    const-wide/16 v6, 0x400

    cmp-long v0, v2, v6

    if-gez v0, :cond_3cd

    .line 174
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 175
    new-instance v4, Ljava/io/DataOutputStream;

    invoke-direct {v4, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object/from16 v16, v0

    const/4 v14, 0x0

    goto :goto_3d5

    .line 176
    :cond_3cd
    invoke-virtual/range {p0 .. p0}, Lrp0$l;->h()Ljava/io/RandomAccessFile;

    move-result-object v0
    :try_end_3d1
    .catchall {:try_start_3b5 .. :try_end_3d1} :catchall_52c

    move-object v4, v0

    move-object v14, v4

    const/16 v16, 0x0

    :goto_3d5
    const/16 v0, 0x200

    :try_start_3d7
    new-array v0, v0, [B

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    :goto_3e3
    const-wide/16 v25, 0x0

    const-wide/16 v19, 0x0

    .line 179
    iget v8, v1, Lrp0$l;->e:I
    :try_end_3e9
    .catchall {:try_start_3d7 .. :try_end_3e9} :catchall_529

    if-ltz v8, :cond_45c

    const-wide/16 v27, 0x0

    cmp-long v8, v2, v27

    if-lez v8, :cond_45c

    .line 180
    :try_start_3f1
    iget-object v8, v1, Lrp0$l;->c:Ljava/io/BufferedInputStream;
    :try_end_3f3
    .catchall {:try_start_3f1 .. :try_end_3f3} :catchall_457

    move-object/from16 p2, v14

    const-wide/16 v14, 0x200

    :try_start_3f7
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-int v15, v14

    const/4 v14, 0x0

    invoke-virtual {v8, v0, v14, v15}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v8

    iput v8, v1, Lrp0$l;->e:I

    int-to-long v14, v8

    sub-long/2addr v2, v14

    if-lez v8, :cond_40b

    const/4 v14, 0x0

    .line 181
    invoke-interface {v4, v0, v14, v8}, Ljava/io/DataOutput;->write([BII)V

    .line 182
    :cond_40b
    iget v8, v1, Lrp0$l;->e:I

    int-to-long v14, v8

    add-long/2addr v12, v14

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v10

    .line 184
    iget-object v8, v1, Lrp0$l;->o:Lpp0;

    if-eqz v8, :cond_44e

    const-wide/16 v19, 0x3e8

    cmp-long v8, v14, v19

    if-lez v8, :cond_44b

    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 186
    iget-object v8, v1, Lrp0$l;->o:Lpp0;

    long-to-double v14, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22
    :try_end_429
    .catchall {:try_start_3f7 .. :try_end_429} :catchall_490

    move-wide/from16 v30, v2

    sub-long v2, v22, v6

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    const-wide/high16 v17, 0x4090000000000000L    # 1024.0

    mul-double v2, v2, v17

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v14, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double v14, v14, v2

    double-to-float v2, v14

    move-object/from16 v24, v8

    move-wide/from16 v27, v12

    move/from16 v29, v2

    :try_start_447
    invoke-interface/range {v24 .. v29}, Lpp0;->a(JJF)V

    goto :goto_452

    :cond_44b
    move-wide/from16 v30, v2

    goto :goto_452

    :cond_44e
    move-wide/from16 v30, v2

    const-wide/16 v19, 0x3e8

    :goto_452
    move-object/from16 v14, p2

    move-wide/from16 v2, v30

    goto :goto_3e3

    :catchall_457
    move-exception v0

    move-object/from16 p2, v14

    goto/16 :goto_52f

    :cond_45c
    move-object/from16 p2, v14

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-nez v0, :cond_495

    .line 187
    iget-object v0, v1, Lrp0$l;->o:Lpp0;

    if-eqz v0, :cond_495

    .line 188
    iget-object v0, v1, Lrp0$l;->o:Lpp0;

    long-to-double v2, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10
    :try_end_46f
    .catchall {:try_start_447 .. :try_end_46f} :catchall_490

    sub-long/2addr v10, v6

    long-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    mul-double v6, v6, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double v2, v2, v6

    double-to-float v2, v2

    move-object/from16 v24, v0

    move-wide/from16 v25, v19

    move-wide/from16 v27, v12

    move/from16 v29, v2

    :try_start_48c
    invoke-interface/range {v24 .. v29}, Lpp0;->a(JJF)V

    goto :goto_495

    :catchall_490
    move-exception v0

    move-object/from16 v14, p2

    goto/16 :goto_52f

    :cond_495
    :goto_495
    if-eqz v16, :cond_4a7

    .line 189
    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_4a4
    .catchall {:try_start_48c .. :try_end_4a4} :catchall_490

    move-object/from16 v2, p2

    goto :goto_4be

    .line 190
    :cond_4a7
    :try_start_4a7
    invoke-virtual/range {p2 .. p2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v10

    sget-object v11, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v12, 0x0

    invoke-virtual/range {p2 .. p2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v14

    invoke-virtual/range {v10 .. v15}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_4b7
    .catchall {:try_start_4a7 .. :try_end_4b7} :catchall_524

    move-object/from16 v2, p2

    const-wide/16 v6, 0x0

    .line 191
    :try_start_4bb
    invoke-virtual {v2, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 192
    :goto_4be
    sget-object v3, Lrp0$n;->d:Lrp0$n;

    iget-object v6, v1, Lrp0$l;->g:Lrp0$n;

    invoke-virtual {v3, v6}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51b

    .line 193
    new-instance v3, Lrp0$d;

    iget-object v6, v1, Lrp0$l;->i:Ljava/util/Map;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v3, v6}, Lrp0$d;-><init>(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v3}, Lrp0$d;->e()Z

    move-result v6

    if-nez v6, :cond_51b

    .line 195
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    new-array v7, v6, [B

    .line 196
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 197
    new-instance v0, Ljava/lang/String;

    invoke-virtual {v3}, Lrp0$d;->d()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v7, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v8, "application/x-www-form-urlencoded"

    .line 198
    invoke-virtual {v3}, Lrp0$d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_503

    .line 199
    iget-object v3, v1, Lrp0$l;->h:Ljava/util/Map;

    invoke-virtual {v1, v0, v3}, Lrp0$l;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_51b

    :cond_503
    const-string v0, "add postByte to files with length = {?}"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v3, v9

    invoke-static {v5, v0, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_51b

    const-string v0, "rawContent"

    move-object/from16 v3, p1

    .line 201
    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_51b
    .catchall {:try_start_4bb .. :try_end_51b} :catchall_522

    .line 202
    :cond_51b
    :goto_51b
    invoke-static {v2}, Lrp0;->a(Ljava/lang/Object;)V

    .line 203
    invoke-static {v4}, Lrp0;->a(Ljava/lang/Object;)V

    return-void

    :catchall_522
    move-exception v0

    goto :goto_527

    :catchall_524
    move-exception v0

    move-object/from16 v2, p2

    :goto_527
    move-object v14, v2

    goto :goto_52f

    :catchall_529
    move-exception v0

    move-object v2, v14

    goto :goto_52f

    :catchall_52c
    move-exception v0

    const/4 v4, 0x0

    const/4 v14, 0x0

    .line 204
    :goto_52f
    invoke-static {v14}, Lrp0;->a(Ljava/lang/Object;)V

    .line 205
    invoke-static {v4}, Lrp0;->a(Ljava/lang/Object;)V

    .line 206
    goto :goto_537

    :goto_536
    throw v0

    :goto_537
    goto :goto_536
.end method

.method public final a([BI)Z
    .registers 8

    const-string v0, "checkPermissions"

    const/16 v1, 0x40

    if-le p2, v1, :cond_8

    const/16 p2, 0x40

    .line 40
    :cond_8
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 41
    :try_start_18
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->c()Lcom/autonavi/link/transmit/proxy/LinkProxy;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->a(Ljava/lang/String;)Z

    move-result p1
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_24} :catch_39
    .catchall {:try_start_18 .. :try_end_24} :catchall_37

    .line 43
    :try_start_24
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_27} :catch_28

    goto :goto_35

    :catch_28
    move-exception p2

    .line 44
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :goto_35
    move v4, p1

    goto :goto_57

    :catchall_37
    move-exception p1

    goto :goto_58

    :catch_39
    move-exception p1

    .line 46
    :try_start_3a
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, p2, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_46
    .catchall {:try_start_3a .. :try_end_46} :catchall_37

    .line 48
    :try_start_46
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_4a

    goto :goto_57

    :catch_4a
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_57
    return v4

    .line 51
    :goto_58
    :try_start_58
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5b} :catch_5c

    goto :goto_69

    :catch_5c
    move-exception p2

    .line 52
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 54
    :goto_69
    throw p1
.end method

.method public final a([B)[I
    .registers 8

    const/16 v0, 0x100

    new-array v1, v0, [I

    if-nez p1, :cond_7

    return-object v1

    .line 60
    :cond_7
    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v0, :cond_13

    add-int/lit8 v5, v2, 0x1

    .line 61
    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_13
    :goto_13
    if-ge v3, v2, :cond_1e

    .line 62
    aget-byte v0, p1, v3

    sub-int v4, v2, v3

    aput v4, v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1e
    return-object v1
.end method

.method public final a([B[B[II)[I
    .registers 6

    .line 55
    array-length v0, p2

    if-ge p4, v0, :cond_5

    const/4 p1, 0x0

    return-object p1

    .line 56
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lrp0$l;->b([B[B[II)Ljava/util/List;

    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [I

    const/4 p3, 0x0

    .line 58
    :goto_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_25

    .line 59
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    aput p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_10

    :cond_25
    return-object p2
.end method

.method public final b([BI)I
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    add-int/lit8 v2, v1, 0x1

    if-ge v2, p2, :cond_30

    .line 1
    aget-byte v3, p1, v1

    const/16 v4, 0xd

    const/16 v5, 0xa

    if-ne v3, v4, :cond_23

    aget-byte v3, p1, v2

    if-ne v3, v5, :cond_23

    add-int/lit8 v3, v1, 0x3

    if-ge v3, p2, :cond_23

    add-int/lit8 v6, v1, 0x2

    aget-byte v6, p1, v6

    if-ne v6, v4, :cond_23

    aget-byte v3, p1, v3

    if-ne v3, v5, :cond_23

    add-int/lit8 v1, v1, 0x4

    return v1

    .line 2
    :cond_23
    aget-byte v3, p1, v1

    if-ne v3, v5, :cond_2e

    aget-byte v3, p1, v2

    if-ne v3, v5, :cond_2e

    add-int/lit8 v1, v1, 0x2

    return v1

    :cond_2e
    move v1, v2

    goto :goto_2

    :cond_30
    return v0
.end method

.method public final b([B[B[II)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B[B[II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-nez p1, :cond_9

    return-object v1

    :cond_9
    if-nez p2, :cond_c

    return-object v1

    .line 4
    :cond_c
    array-length v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_10
    add-int v5, v3, v1

    add-int/2addr v4, p4

    if-gt v5, v4, :cond_47

    move v4, v3

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v1, :cond_27

    .line 5
    :try_start_19
    aget-byte v7, p2, v6

    aget-byte v8, p1, v4

    if-eq v7, v8, :cond_20

    goto :goto_27

    :cond_20
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :catch_25
    move-exception p1

    goto :goto_44

    :cond_27
    :goto_27
    const/4 v7, 0x1

    if-ne v6, v1, :cond_33

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_34

    :cond_33
    const/4 v6, 0x0

    :goto_34
    if-ne v6, v7, :cond_38

    move v3, v5

    goto :goto_3f

    .line 7
    :cond_38
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    aget v5, p3, v5
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_3e} :catch_25

    add-int/2addr v3, v5

    :goto_3f
    add-int v5, v3, v1

    if-lt v5, p4, :cond_10

    goto :goto_47

    .line 8
    :goto_44
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_47
    :goto_47
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lrp0$l;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final c([BI)I
    .registers 5

    .line 1
    :goto_0
    aget-byte v0, p1, p2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_9

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_9
    add-int/lit8 p2, p2, 0x1

    return p2
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lrp0$l;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lrp0$n;
    .registers 2

    .line 1
    iget-object v0, p0, Lrp0$l;->g:Lrp0$n;

    return-object v0
.end method

.method public e()V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "method"

    const-string v1, "text/plain"

    const-string v2, "NanoHttpd Shutdown"

    const-string v3, "execute"

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1
    :try_start_a
    invoke-virtual {p0}, Lrp0$l;->g()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1f

    invoke-virtual {p0}, Lrp0$l;->g()Ljava/lang/String;

    move-result-object v6

    const-string v8, "127.0.0.1"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/4 v6, 0x1

    goto :goto_20

    :cond_1f
    const/4 v6, 0x0

    .line 2
    :goto_20
    iget-boolean v8, p0, Lrp0$l;->n:Z

    if-nez v8, :cond_59

    if-eqz v6, :cond_59

    const/16 v8, 0x40

    new-array v9, v8, [B

    .line 3
    iget-object v10, p0, Lrp0$l;->c:Ljava/io/BufferedInputStream;

    invoke-virtual {v10, v9, v4, v8}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v8

    if-lez v8, :cond_4c

    .line 4
    invoke-virtual {p0, v9, v8}, Lrp0$l;->a([BI)Z

    move-result v8

    if-eqz v8, :cond_3b

    .line 5
    iput-boolean v7, p0, Lrp0$l;->n:Z

    goto :goto_59

    :cond_3b
    const-string v0, "222--->  throw new ResponseException --> permission denied,checkPermissions failed"

    new-array v6, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v3, v0, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lrp0$p;

    sget-object v6, Lrp0$o$e;->p:Lrp0$o$e;

    const-string v7, "permission denied,checkPermissions failed"

    invoke-direct {v0, v6, v7}, Lrp0$p;-><init>(Lrp0$o$e;Ljava/lang/String;)V

    throw v0

    :cond_4c
    const-string v0, "111---> NanoHttpd\u901a\u8fc7\u8be5\u5f02\u5e38\u5173\u95ed\u8fde\u63a5"

    new-array v6, v4, [Ljava/lang/Object;

    .line 8
    invoke-static {v3, v0, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Ljava/net/SocketException;

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    :goto_59
    const/16 v8, 0x2000

    new-array v9, v8, [B

    .line 10
    iput v4, p0, Lrp0$l;->d:I

    .line 11
    iput v4, p0, Lrp0$l;->e:I

    .line 12
    iget-object v10, p0, Lrp0$l;->c:Ljava/io/BufferedInputStream;

    invoke-virtual {v10, v8}, Ljava/io/BufferedInputStream;->mark(I)V
    :try_end_66
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_66} :catch_346
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_66} :catch_32a
    .catch Ljavax/net/ssl/SSLException; {:try_start_a .. :try_end_66} :catch_2e7
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_66} :catch_2a6
    .catch Lrp0$p; {:try_start_a .. :try_end_66} :catch_247
    .catchall {:try_start_a .. :try_end_66} :catchall_244

    .line 13
    :try_start_66
    iget-object v10, p0, Lrp0$l;->c:Ljava/io/BufferedInputStream;

    invoke-virtual {v10, v9, v4, v8}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v10
    :try_end_6c
    .catch Ljavax/net/ssl/SSLException; {:try_start_66 .. :try_end_6c} :catch_228
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_6c} :catch_1fd
    .catch Lrp0$p; {:try_start_66 .. :try_end_6c} :catch_247
    .catchall {:try_start_66 .. :try_end_6c} :catchall_244

    const/4 v11, -0x1

    if-eq v10, v11, :cond_1e6

    :goto_6f
    if-lez v10, :cond_8c

    .line 14
    :try_start_71
    iget v11, p0, Lrp0$l;->e:I

    add-int/2addr v11, v10

    iput v11, p0, Lrp0$l;->e:I

    .line 15
    invoke-virtual {p0, v9, v11}, Lrp0$l;->b([BI)I

    move-result v10

    iput v10, p0, Lrp0$l;->d:I

    if-lez v10, :cond_7f

    goto :goto_8c

    .line 16
    :cond_7f
    iget-object v10, p0, Lrp0$l;->c:Ljava/io/BufferedInputStream;

    iget v11, p0, Lrp0$l;->e:I

    iget v12, p0, Lrp0$l;->e:I

    rsub-int v12, v12, 0x2000

    invoke-virtual {v10, v9, v11, v12}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v10

    goto :goto_6f

    .line 17
    :cond_8c
    :goto_8c
    iget v8, p0, Lrp0$l;->d:I

    iget v10, p0, Lrp0$l;->e:I

    if-ge v8, v10, :cond_9f

    .line 18
    iget-object v8, p0, Lrp0$l;->c:Ljava/io/BufferedInputStream;

    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->reset()V

    .line 19
    iget-object v8, p0, Lrp0$l;->c:Ljava/io/BufferedInputStream;

    iget v10, p0, Lrp0$l;->d:I

    int-to-long v10, v10

    invoke-virtual {v8, v10, v11}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 20
    :cond_9f
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, p0, Lrp0$l;->h:Ljava/util/Map;

    .line 21
    iget-object v8, p0, Lrp0$l;->i:Ljava/util/Map;

    if-nez v8, :cond_b2

    .line 22
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, p0, Lrp0$l;->i:Ljava/util/Map;

    goto :goto_b7

    .line 23
    :cond_b2
    iget-object v8, p0, Lrp0$l;->i:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    .line 24
    :goto_b7
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v10, Ljava/io/InputStreamReader;

    new-instance v11, Ljava/io/ByteArrayInputStream;

    iget v12, p0, Lrp0$l;->e:I

    invoke-direct {v11, v9, v4, v12}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v10, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 25
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 26
    iget-object v10, p0, Lrp0$l;->h:Ljava/util/Map;

    iget-object v11, p0, Lrp0$l;->i:Ljava/util/Map;

    invoke-virtual {p0, v8, v9, v10, v11}, Lrp0$l;->a(Ljava/io/BufferedReader;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 27
    iget-object v8, p0, Lrp0$l;->l:Ljava/lang/String;

    if-eqz v8, :cond_ea

    .line 28
    iget-object v8, p0, Lrp0$l;->i:Ljava/util/Map;

    const-string v10, "remote-addr"

    iget-object v11, p0, Lrp0$l;->l:Ljava/lang/String;

    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v8, p0, Lrp0$l;->i:Ljava/util/Map;

    const-string v10, "http-client-ip"

    iget-object v11, p0, Lrp0$l;->l:Ljava/lang/String;

    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_ea
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lrp0$n;->a(Ljava/lang/String;)Lrp0$n;

    move-result-object v8

    iput-object v8, p0, Lrp0$l;->g:Lrp0$n;

    if-eqz v8, :cond_1bb

    const-string v0, "uri"

    .line 31
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lrp0$l;->f:Ljava/lang/String;

    .line 32
    new-instance v0, Lrp0$f;

    iget-object v8, p0, Lrp0$l;->q:Lrp0;

    iget-object v9, p0, Lrp0$l;->i:Ljava/util/Map;

    invoke-direct {v0, v8, v9}, Lrp0$f;-><init>(Lrp0;Ljava/util/Map;)V

    iput-object v0, p0, Lrp0$l;->j:Lrp0$f;

    .line 33
    iget-object v0, p0, Lrp0$l;->i:Ljava/util/Map;

    const-string v8, "connection"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, "HTTP/1.1"

    .line 34
    iget-object v9, p0, Lrp0$l;->m:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12d

    if-eqz v0, :cond_12b

    const-string v8, "(?i).*close.*"

    .line 35
    invoke-virtual {v0, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12d

    :cond_12b
    const/4 v0, 0x1

    goto :goto_12e

    :cond_12d
    const/4 v0, 0x0

    :goto_12e
    if-nez v6, :cond_158

    .line 36
    iget-object v6, p0, Lrp0$l;->h:Ljava/util/Map;

    const-string v8, "connectionId"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 37
    invoke-static {}, Lgp0;->c()Lgp0;

    move-result-object v8

    invoke-virtual {v8, v6}, Lgp0;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_147

    .line 38
    iput-boolean v7, p0, Lrp0$l;->n:Z

    goto :goto_158

    :cond_147
    const-string v0, "777---> permission denied,invalid connectionId"

    new-array v6, v4, [Ljava/lang/Object;

    .line 39
    invoke-static {v3, v0, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    new-instance v0, Lrp0$p;

    sget-object v6, Lrp0$o$e;->p:Lrp0$o$e;

    const-string v7, "permission denied,invalid connectionId"

    invoke-direct {v0, v6, v7}, Lrp0$p;-><init>(Lrp0$o$e;Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_158
    :goto_158
    iget-object v6, p0, Lrp0$l;->q:Lrp0;

    invoke-virtual {v6, p0}, Lrp0;->a(Lrp0$m;)Lrp0$o;

    move-result-object v5

    if-eqz v5, :cond_1aa

    .line 42
    iget-object v6, p0, Lrp0$l;->i:Ljava/util/Map;

    const-string v8, "accept-encoding"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 43
    iget-object v8, p0, Lrp0$l;->j:Lrp0$f;

    invoke-virtual {v8, v5}, Lrp0$f;->a(Lrp0$o;)V

    .line 44
    iget-object v8, p0, Lrp0$l;->g:Lrp0$n;

    invoke-virtual {v5, v8}, Lrp0$o;->a(Lrp0$n;)V

    .line 45
    iget-object v8, p0, Lrp0$l;->q:Lrp0;

    invoke-virtual {v8, v5}, Lrp0;->a(Lrp0$o;)Z

    move-result v8

    if-eqz v8, :cond_187

    if-eqz v6, :cond_187

    const-string v8, "gzip"

    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_187

    goto :goto_188

    :cond_187
    const/4 v7, 0x0

    .line 47
    :goto_188
    invoke-virtual {v5, v7}, Lrp0$o;->b(Z)V

    .line 48
    invoke-virtual {v5, v0}, Lrp0$o;->c(Z)V

    .line 49
    iget-object v6, p0, Lrp0$l;->b:Ljava/io/OutputStream;

    invoke-virtual {v5, v6}, Lrp0$o;->a(Ljava/io/OutputStream;)V

    if-eqz v0, :cond_19d

    .line 50
    invoke-virtual {v5}, Lrp0$o;->b()Z

    move-result v0

    if-nez v0, :cond_19d

    goto/16 :goto_27c

    :cond_19d
    const-string v0, "999---> NanoHttpd Shutdown"

    new-array v6, v4, [Ljava/lang/Object;

    .line 51
    invoke-static {v3, v0, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    new-instance v0, Ljava/net/SocketException;

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1aa
    const-string v0, "888---> SERVER INTERNAL ERROR: Serve() returned a null response."

    new-array v6, v4, [Ljava/lang/Object;

    .line 53
    invoke-static {v3, v0, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    new-instance v0, Lrp0$p;

    sget-object v6, Lrp0$o$e;->w:Lrp0$o$e;

    const-string v7, "SERVER INTERNAL ERROR: Serve() returned a null response."

    invoke-direct {v0, v6, v7}, Lrp0$p;-><init>(Lrp0$o$e;Ljava/lang/String;)V

    throw v0

    :cond_1bb
    const-string v6, "666---> this.method == null"

    new-array v7, v4, [Ljava/lang/Object;

    .line 55
    invoke-static {v3, v6, v7}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    new-instance v6, Lrp0$p;

    sget-object v7, Lrp0$o$e;->n:Lrp0$o$e;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "BAD REQUEST: Syntax error. HTTP verb "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unhandled."

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v0}, Lrp0$p;-><init>(Lrp0$o$e;Ljava/lang/String;)V

    throw v6

    :cond_1e6
    const-string v0, "555---> read == -1"

    new-array v6, v4, [Ljava/lang/Object;

    .line 58
    invoke-static {v3, v0, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    iget-object v0, p0, Lrp0$l;->c:Ljava/io/BufferedInputStream;

    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    .line 60
    iget-object v0, p0, Lrp0$l;->b:Ljava/io/OutputStream;

    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    .line 61
    new-instance v0, Ljava/net/SocketException;

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1fd
    move-exception v0

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "444---> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    iget-object v0, p0, Lrp0$l;->c:Ljava/io/BufferedInputStream;

    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    .line 64
    iget-object v0, p0, Lrp0$l;->b:Ljava/io/OutputStream;

    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    .line 65
    new-instance v0, Ljava/net/SocketException;

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_228
    move-exception v0

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "333---> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLException;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    throw v0
    :try_end_244
    .catch Ljava/net/SocketException; {:try_start_71 .. :try_end_244} :catch_346
    .catch Ljava/net/SocketTimeoutException; {:try_start_71 .. :try_end_244} :catch_32a
    .catch Ljavax/net/ssl/SSLException; {:try_start_71 .. :try_end_244} :catch_2e7
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_244} :catch_2a6
    .catch Lrp0$p; {:try_start_71 .. :try_end_244} :catch_247
    .catchall {:try_start_71 .. :try_end_244} :catchall_244

    :catchall_244
    move-exception v0

    goto/16 :goto_362

    :catch_247
    move-exception v0

    .line 68
    :try_start_248
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "eee---> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v0}, Lrp0$p;->a()Lrp0$o$e;

    move-result-object v6

    .line 70
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    .line 71
    invoke-static {v6, v1, v7}, Lrp0;->a(Lrp0$o$d;Ljava/lang/String;Ljava/lang/String;)Lrp0$o;

    move-result-object v1

    .line 72
    iget-object v6, p0, Lrp0$l;->b:Ljava/io/OutputStream;

    invoke-virtual {v1, v6}, Lrp0$o;->a(Ljava/io/OutputStream;)V

    .line 73
    iget-object v1, p0, Lrp0$l;->b:Ljava/io/OutputStream;

    invoke-static {v1}, Lrp0;->a(Ljava/lang/Object;)V

    .line 74
    iget-boolean v1, p0, Lrp0$l;->n:Z
    :try_end_27a
    .catchall {:try_start_248 .. :try_end_27a} :catchall_244

    if-eqz v1, :cond_286

    .line 75
    :goto_27c
    invoke-static {v5}, Lrp0;->a(Ljava/lang/Object;)V

    .line 76
    iget-object v0, p0, Lrp0$l;->a:Lrp0$t;

    invoke-interface {v0}, Lrp0$t;->clear()V

    goto/16 :goto_329

    .line 77
    :cond_286
    :try_start_286
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fff---> NanoHttpd\u901a\u8fc7\u8be5\u5f02\u5e38\u5173\u95ed\u8fde\u63a5"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    new-instance v0, Ljava/net/SocketException;

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2a6
    move-exception v0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ddd---> "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    sget-object v2, Lrp0$o$e;->w:Lrp0$o$e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SERVER INTERNAL ERROR: IOException: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v2, v1, v0}, Lrp0;->a(Lrp0$o$d;Ljava/lang/String;Ljava/lang/String;)Lrp0$o;

    move-result-object v0

    .line 83
    iget-object v1, p0, Lrp0$l;->b:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Lrp0$o;->a(Ljava/io/OutputStream;)V

    .line 84
    iget-object v0, p0, Lrp0$l;->b:Ljava/io/OutputStream;

    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    goto :goto_27c

    :catch_2e7
    move-exception v0

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ccc---> "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    sget-object v2, Lrp0$o$e;->w:Lrp0$o$e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SSL PROTOCOL FAILURE: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljavax/net/ssl/SSLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-static {v2, v1, v0}, Lrp0;->a(Lrp0$o$d;Ljava/lang/String;Ljava/lang/String;)Lrp0$o;

    move-result-object v0

    .line 89
    iget-object v1, p0, Lrp0$l;->b:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Lrp0$o;->a(Ljava/io/OutputStream;)V

    .line 90
    iget-object v0, p0, Lrp0$l;->b:Ljava/io/OutputStream;

    invoke-static {v0}, Lrp0;->a(Ljava/lang/Object;)V

    goto/16 :goto_27c

    :goto_329
    return-void

    :catch_32a
    move-exception v0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bbb---> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    throw v0

    :catch_346
    move-exception v0

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aaa---> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/net/SocketException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    throw v0
    :try_end_362
    .catchall {:try_start_286 .. :try_end_362} :catchall_244

    .line 95
    :goto_362
    invoke-static {v5}, Lrp0;->a(Ljava/lang/Object;)V

    .line 96
    iget-object v1, p0, Lrp0$l;->a:Lrp0$t;

    invoke-interface {v1}, Lrp0$t;->clear()V

    .line 97
    goto :goto_36c

    :goto_36b
    throw v0

    :goto_36c
    goto :goto_36b
.end method

.method public f()J
    .registers 3

    .line 1
    iget-object v0, p0, Lrp0$l;->i:Ljava/util/Map;

    const-string v1, "content-length"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lrp0$l;->i:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_17
    iget v0, p0, Lrp0$l;->d:I

    iget v1, p0, Lrp0$l;->e:I

    if-ge v0, v1, :cond_20

    sub-int/2addr v1, v0

    int-to-long v0, v1

    return-wide v0

    :cond_20
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lrp0$l;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrp0$l;->i:Ljava/util/Map;

    return-object v0
.end method

.method public final h()Ljava/io/RandomAccessFile;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lrp0$l;->a:Lrp0$t;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lrp0$t;->a(Ljava/lang/String;)Lrp0$s;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/RandomAccessFile;

    invoke-interface {v0}, Lrp0$s;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "rw"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    return-object v1

    :catch_13
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTmpBucket "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "getTmpBucket"

    invoke-static {v3, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
