.class public abstract Lrp0;
.super Ljava/lang/Object;
.source "NanoHTTPD.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrp0$r;,
        Lrp0$u;,
        Lrp0$t;,
        Lrp0$s;,
        Lrp0$q;,
        Lrp0$p;,
        Lrp0$o;,
        Lrp0$n;,
        Lrp0$m;,
        Lrp0$l;,
        Lrp0$d;,
        Lrp0$h;,
        Lrp0$k;,
        Lrp0$j;,
        Lrp0$i;,
        Lrp0$g;,
        Lrp0$f;,
        Lrp0$e;,
        Lrp0$c;,
        Lrp0$b;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public volatile c:Ljava/net/ServerSocket;

.field public d:Lrp0$r;

.field public e:Ljava/lang/Thread;

.field public f:Lrp0$b;

.field public g:Lrp0$u;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x2

    const-string v1, "([ |\t]*Content-Disposition[ |\t]*:)(.*)"

    .line 1
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lrp0;->h:Ljava/util/regex/Pattern;

    const-string v1, "([ |\t]*content-type[ |\t]*:)(.*)"

    .line 2
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    const-string v0, "[ |\t]*([a-zA-Z]*)[ |\t]*=[ |\t]*[\'|\"]([^\"^\']*)[\'|\"]"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrp0;->i:Ljava/util/regex/Pattern;

    .line 4
    const-class v0, Lrp0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lrp0;->j:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lrp0;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lrp0$h;

    invoke-direct {v0}, Lrp0$h;-><init>()V

    iput-object v0, p0, Lrp0;->d:Lrp0$r;

    .line 4
    iput-object p1, p0, Lrp0;->a:Ljava/lang/String;

    .line 5
    iput p2, p0, Lrp0;->b:I

    .line 6
    new-instance p1, Lrp0$k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lrp0$k;-><init>(Lrp0;Lrp0$a;)V

    invoke-virtual {p0, p1}, Lrp0;->a(Lrp0$u;)V

    .line 7
    new-instance p1, Lrp0$g;

    invoke-direct {p1}, Lrp0$g;-><init>()V

    invoke-virtual {p0, p1}, Lrp0;->a(Lrp0$b;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    :try_start_0
    const-string v0, "UTF8"

    .line 5
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_6} :catch_7

    goto :goto_1c

    :catch_7
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "decodePercent"

    const-string v2, "UnsupportedEncodingException UnsupportedEncodingException"

    .line 6
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sget-object v0, Lrp0;->j:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Encoding not supported, ignored"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_1c
    return-object p0
.end method

.method public static a(Lrp0$o$d;Ljava/lang/String;Ljava/io/InputStream;J)Lrp0$o;
    .registers 14

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "newFixedLengthResponse"

    const-string v2, "newFixedLengthResponse 111"

    .line 9
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v0, Lrp0$o;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lrp0$o;-><init>(Lrp0$o$d;Ljava/lang/String;Ljava/io/InputStream;J)V

    return-object v0
.end method

.method public static a(Lrp0$o$d;Ljava/lang/String;Ljava/lang/String;)Lrp0$o;
    .registers 7

    .line 11
    new-instance v0, Lrp0$d;

    invoke-direct {v0, p1}, Lrp0$d;-><init>(Ljava/lang/String;)V

    const-string v1, "newFixedLengthResponse"

    const/4 v2, 0x0

    if-nez p2, :cond_1f

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "newFixedLengthResponse 222"

    .line 12
    invoke-static {v1, v0, p2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    new-instance p2, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {p2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lrp0;->a(Lrp0$o$d;Ljava/lang/String;Ljava/io/InputStream;J)Lrp0$o;

    move-result-object p0

    return-object p0

    .line 14
    :cond_1f
    :try_start_1f
    invoke-virtual {v0}, Lrp0$d;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_35

    .line 16
    invoke-virtual {v0}, Lrp0$d;->f()Lrp0$d;

    move-result-object v0

    .line 17
    :cond_35
    invoke-virtual {v0}, Lrp0$d;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_3d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1f .. :try_end_3d} :catch_3e

    goto :goto_64

    :catch_3e
    move-exception p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "newFixedLengthResponse 333 "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p2, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    sget-object p2, Lrp0;->j:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "encoding problem, responding nothing"

    invoke-virtual {p2, v1, v3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p1, v2, [B

    .line 20
    :goto_64
    invoke-virtual {v0}, Lrp0$d;->c()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    int-to-long v1, p1

    invoke-static {p0, p2, v0, v1, v2}, Lrp0;->a(Lrp0$o$d;Ljava/lang/String;Ljava/io/InputStream;J)Lrp0$o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lrp0;)Lrp0$u;
    .registers 1

    .line 2
    iget-object p0, p0, Lrp0;->g:Lrp0$u;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/Object;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lrp0;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lrp0;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lrp0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lrp0$o;
    .registers 4

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "newFixedLengthResponse 444 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "newFixedLengthResponse"

    invoke-static {v2, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    sget-object v0, Lrp0$o$e;->e:Lrp0$o$e;

    const-string v1, "text/html"

    invoke-static {v0, v1, p0}, Lrp0;->a(Lrp0$o$d;Ljava/lang/String;Ljava/lang/String;)Lrp0$o;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)V
    .registers 5

    const-string v0, "Unknown object to close"

    const-string v1, "safeClose"

    if-eqz p0, :cond_41

    const/4 v2, 0x0

    .line 2
    :try_start_7
    instance-of v3, p0, Ljava/io/Closeable;

    if-eqz v3, :cond_11

    .line 3
    check-cast p0, Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_41

    .line 4
    :cond_11
    instance-of v3, p0, Ljava/net/Socket;

    if-eqz v3, :cond_1b

    .line 5
    check-cast p0, Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    goto :goto_41

    .line 6
    :cond_1b
    instance-of v3, p0, Ljava/net/ServerSocket;

    if-eqz v3, :cond_25

    .line 7
    check-cast p0, Ljava/net/ServerSocket;

    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V

    goto :goto_41

    :cond_25
    new-array p0, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {v1, v0, p0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_30} :catch_30

    :catch_30
    move-exception p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "IOException Could not close"

    .line 10
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-object v0, Lrp0;->j:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "Could not close"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    :goto_41
    return-void
.end method

.method public static synthetic c(Lrp0;)I
    .registers 1

    .line 1
    iget p0, p0, Lrp0;->b:I

    return p0
.end method

.method public static synthetic d(Lrp0;)Ljava/net/ServerSocket;
    .registers 1

    .line 1
    iget-object p0, p0, Lrp0;->c:Ljava/net/ServerSocket;

    return-object p0
.end method

.method public static synthetic g()Ljava/util/logging/Logger;
    .registers 1

    .line 1
    sget-object v0, Lrp0;->j:Ljava/util/logging/Logger;

    return-object v0
.end method

.method public static synthetic h()Ljava/util/regex/Pattern;
    .registers 1

    .line 1
    sget-object v0, Lrp0;->h:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static synthetic i()Ljava/util/regex/Pattern;
    .registers 1

    .line 1
    sget-object v0, Lrp0;->i:Ljava/util/regex/Pattern;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/net/Socket;Ljava/io/InputStream;)Lrp0$c;
    .registers 5

    .line 3
    new-instance v0, Lrp0$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lrp0$c;-><init>(Lrp0;Ljava/io/InputStream;Ljava/net/Socket;Lrp0$a;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;Lrp0$n;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lrp0$o;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrp0$n;",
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
            "Ljava/lang/Object;",
            ">;)",
            "Lrp0$o;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "serve"

    const-string p3, "555 Not Found "

    .line 36
    invoke-static {p2, p3, p1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    sget-object p1, Lrp0$o$e;->q:Lrp0$o$e;

    const-string p2, "text/plain"

    const-string p3, "Not Found"

    invoke-static {p1, p2, p3}, Lrp0;->a(Lrp0$o$d;Ljava/lang/String;Ljava/lang/String;)Lrp0$o;

    move-result-object p1

    return-object p1
.end method

.method public a(Lrp0$m;)Lrp0$o;
    .registers 10

    const-string v0, "text/plain"

    const-string v1, "serve"

    .line 21
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 22
    invoke-interface {p1}, Lrp0$m;->d()Lrp0$n;

    move-result-object v4

    .line 23
    sget-object v2, Lrp0$n;->c:Lrp0$n;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    sget-object v2, Lrp0$n;->d:Lrp0$n;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_1d
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 24
    :try_start_1f
    invoke-interface {p1, v7, v2}, Lrp0$m;->a(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_22} :catch_8b
    .catch Lrp0$p; {:try_start_1f .. :try_end_22} :catch_63
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_3d

    .line 25
    :cond_22
    invoke-interface {p1}, Lrp0$m;->b()Ljava/util/Map;

    move-result-object v6

    .line 26
    invoke-interface {p1}, Lrp0$m;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NanoHttpd.QUERY_STRING"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-interface {p1}, Lrp0$m;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lrp0$m;->getHeaders()Ljava/util/Map;

    move-result-object v5

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lrp0;->a(Ljava/lang/String;Lrp0$n;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_3d
    move-exception p1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "333 Exception "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    sget-object v1, Lrp0$o$e;->w:Lrp0$o$e;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lrp0;->a(Lrp0$o$d;Ljava/lang/String;Ljava/lang/String;)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_63
    move-exception p1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "222 ResponseException "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p1}, Lrp0$p;->a()Lrp0$o$e;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lrp0;->a(Lrp0$o$d;Ljava/lang/String;Ljava/lang/String;)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_8b
    move-exception p1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "111 IOException "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    sget-object v1, Lrp0$o$e;->w:Lrp0$o$e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SERVER INTERNAL ERROR: IOException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-static {v1, v0, p1}, Lrp0;->a(Lrp0$o$d;Ljava/lang/String;Ljava/lang/String;)Lrp0$o;

    move-result-object p1

    return-object p1
.end method

.method public a(I)Lrp0$q;
    .registers 4

    .line 4
    new-instance v0, Lrp0$q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrp0$q;-><init>(Lrp0;ILrp0$a;)V

    return-object v0
.end method

.method public a()V
    .registers 5

    const-string v0, "lala"

    :try_start_2
    const-string v1, "cancelReceivingData"

    .line 53
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    iget-object v1, p0, Lrp0;->f:Lrp0$b;

    invoke-interface {v1}, Lrp0$b;->a()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c} :catch_d

    goto :goto_25

    :catch_d
    move-exception v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelReceivingData--> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_25
    return-void
.end method

.method public a(IZ)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    invoke-virtual {p0}, Lrp0;->b()Lrp0$r;

    move-result-object v0

    invoke-interface {v0}, Lrp0$r;->a()Ljava/net/ServerSocket;

    move-result-object v0

    iput-object v0, p0, Lrp0;->c:Ljava/net/ServerSocket;

    .line 41
    iget-object v0, p0, Lrp0;->c:Ljava/net/ServerSocket;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 42
    invoke-virtual {p0, p1}, Lrp0;->a(I)Lrp0$q;

    move-result-object p1

    .line 43
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lrp0;->e:Ljava/lang/Thread;

    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 45
    iget-object p2, p0, Lrp0;->e:Ljava/lang/Thread;

    const-string v0, "NanoHttpd Main Listener"

    invoke-virtual {p2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 46
    iget-object p2, p0, Lrp0;->e:Ljava/lang/Thread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 47
    :goto_2a
    invoke-static {p1}, Lrp0$q;->a(Lrp0$q;)Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "start"

    if-nez p2, :cond_5b

    invoke-static {p1}, Lrp0$q;->b(Lrp0$q;)Ljava/io/IOException;

    move-result-object p2

    if-nez p2, :cond_5b

    const-wide/16 v2, 0xa

    .line 48
    :try_start_3b
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_2a

    :catchall_3f
    move-exception p2

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Throwable--> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2a

    .line 50
    :cond_5b
    invoke-static {p1}, Lrp0$q;->b(Lrp0$q;)Ljava/io/IOException;

    move-result-object p2

    if-nez p2, :cond_62

    return-void

    :cond_62
    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "serverRunnable.bindException != null--> "

    .line 51
    invoke-static {v1, v0, p2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    invoke-static {p1}, Lrp0$q;->b(Lrp0$q;)Ljava/io/IOException;

    move-result-object p1

    goto :goto_6f

    :goto_6e
    throw p1

    :goto_6f
    goto :goto_6e
.end method

.method public a(Lrp0$b;)V
    .registers 2

    .line 38
    iput-object p1, p0, Lrp0;->f:Lrp0$b;

    return-void
.end method

.method public a(Lrp0$u;)V
    .registers 2

    .line 39
    iput-object p1, p0, Lrp0;->g:Lrp0$u;

    return-void
.end method

.method public a(Lrp0$o;)Z
    .registers 3

    .line 8
    invoke-virtual {p1}, Lrp0$o;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lrp0$o;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "text/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    return p1
.end method

.method public b()Lrp0$r;
    .registers 2

    .line 12
    iget-object v0, p0, Lrp0;->d:Lrp0$r;

    return-object v0
.end method

.method public b(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lrp0;->a(IZ)V

    return-void
.end method

.method public final c()Z
    .registers 2

    .line 2
    invoke-virtual {p0}, Lrp0;->f()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lrp0;->c:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lrp0;->e:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    return v0
.end method

.method public d()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x7530

    .line 2
    invoke-virtual {p0, v0}, Lrp0;->b(I)V

    return-void
.end method

.method public e()V
    .registers 6

    const-string v0, "stop"

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "http--> stop"

    new-array v3, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v2, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v2, p0, Lrp0;->c:Ljava/net/ServerSocket;

    invoke-static {v2}, Lrp0;->b(Ljava/lang/Object;)V

    .line 3
    iget-object v2, p0, Lrp0;->f:Lrp0$b;

    invoke-interface {v2}, Lrp0$b;->a()V

    .line 4
    iget-object v2, p0, Lrp0;->e:Ljava/lang/Thread;

    if-eqz v2, :cond_4c

    .line 5
    iget-object v2, p0, Lrp0;->e:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lrp0;->e:Ljava/lang/Thread;

    const-string v2, "http--> stop--> this.myThread = null;"

    new-array v3, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, v2, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_27} :catch_28

    goto :goto_4c

    :catch_28
    move-exception v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not stop all connections --> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    sget-object v0, Lrp0;->j:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "Could not stop all connections"

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public final f()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lrp0;->c:Ljava/net/ServerSocket;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lrp0;->e:Ljava/lang/Thread;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method
