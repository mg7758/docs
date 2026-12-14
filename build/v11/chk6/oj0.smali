.class public Loj0;
.super Ljava/lang/Object;
.source "HurlResponseImpl.java"

# interfaces
.implements Lhk0;


# instance fields
.field public a:I

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lzk0;


# direct methods
.method public constructor <init>(Ldk0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ldk0;->c()I

    move-result v0

    iput v0, p0, Loj0;->a:I

    .line 3
    invoke-virtual {p1}, Ldk0;->b()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Loj0;->b:Ljava/util/Map;

    .line 4
    new-instance v0, Lzk0;

    invoke-virtual {p1}, Ldk0;->a()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Lzk0;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Loj0;->c:Lzk0;

    return-void
.end method


# virtual methods
.method public getBodyInputStream()Ljava/io/InputStream;
    .registers 2

    .line 1
    iget-object v0, p0, Loj0;->c:Lzk0;

    return-object v0
.end method

.method public getContentLength()J
    .registers 6

    .line 1
    iget-object v0, p0, Loj0;->b:Ljava/util/Map;

    const-string v1, "Content-Length"

    invoke-static {v0, v1}, Lbl0;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v2, -0x1

    if-nez v1, :cond_15

    .line 3
    :try_start_10
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_16

    :catch_15
    :cond_15
    move-wide v0, v2

    :goto_16
    cmp-long v4, v0, v2

    if-nez v4, :cond_20

    .line 4
    iget-object v0, p0, Loj0;->c:Lzk0;

    invoke-virtual {v0}, Lzk0;->a()J

    move-result-wide v0

    :cond_20
    return-wide v0
.end method

.method public getHeader(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Loj0;->b:Ljava/util/Map;

    invoke-static {v0, p1}, Lbl0;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHeaders()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loj0;->b:Ljava/util/Map;

    return-object v0
.end method

.method public getStatusCode()I
    .registers 2

    .line 1
    iget v0, p0, Loj0;->a:I

    return v0
.end method
