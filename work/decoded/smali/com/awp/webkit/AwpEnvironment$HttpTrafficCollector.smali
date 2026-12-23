.class public Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/awp/webkit/AwpEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HttpTrafficCollector"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:Z

.field public synthetic i:Lcom/awp/webkit/AwpEnvironment;


# direct methods
.method public constructor <init>(Lcom/awp/webkit/AwpEnvironment;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->i:Lcom/awp/webkit/AwpEnvironment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->a:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->c:J

    .line 4
    iput-wide v0, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->d:J

    .line 5
    iput-wide v0, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->f:J

    .line 6
    iput-wide v0, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->g:J

    .line 7
    iput-boolean p1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/awp/webkit/AwpEnvironment;B)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;-><init>(Lcom/awp/webkit/AwpEnvironment;)V

    return-void
.end method

.method public static a(Ljava/util/Map;)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    const/16 v0, 0xdf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v6, :cond_0

    move-wide v6, v1

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    :goto_1
    if-nez v5, :cond_1

    move-wide v8, v1

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v8, v5

    :goto_2
    add-long/2addr v6, v8

    add-long/2addr v3, v6

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v3
.end method


# virtual methods
.method public collectHttpRequestBytes(Ljava/net/HttpURLConnection;ZLjava/lang/String;J)V
    .locals 3

    const/16 v0, 0xdf5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->c:J

    .line 2
    iput-boolean p2, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->a:Z

    .line 3
    iput-object p3, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->b:Ljava/lang/String;

    .line 4
    iget-wide p2, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->f:J

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr p2, v1

    iput-wide p2, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->f:J

    .line 5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object p1

    .line 6
    iget-wide p2, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->f:J

    invoke-static {p1}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->a(Ljava/util/Map;)J

    move-result-wide v1

    add-long/2addr p2, v1

    iput-wide p2, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->f:J

    .line 7
    iget-wide p1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->f:J

    const-wide/16 v1, 0x1e

    add-long/2addr p1, v1

    iput-wide p1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->f:J

    .line 8
    iget-wide p1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->f:J

    add-long/2addr p1, p4

    iput-wide p1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->f:J

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public collectHttpResponseBodyBytes(J)V
    .locals 3

    const/16 v0, 0xdf7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->g:J

    add-long/2addr v1, p1

    iput-wide v1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->g:J

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->d:J

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public collectHttpResponseHeaderBytes(Ljava/net/HttpURLConnection;)V
    .locals 5

    const/16 v0, 0xdf6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->e:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p1

    .line 3
    iget-wide v1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->g:J

    invoke-static {p1}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->a(Ljava/util/Map;)J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->g:J

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getTx()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->f:J

    return-wide v0
.end method

.method public setHaveException()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->h:Z

    return-void
.end method

.method public triggerListener(Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;)V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0xdf8

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v2, v0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->i:Lcom/awp/webkit/AwpEnvironment;

    iget-wide v3, v0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->g:J

    iget-wide v5, v0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->f:J

    add-long/2addr v3, v5

    invoke-static {v2, v3, v4}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;J)J

    if-nez p1, :cond_0

    .line 2
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-boolean v6, v0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->a:Z

    iget-object v7, v0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->b:Ljava/lang/String;

    iget-wide v8, v0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->c:J

    iget-wide v10, v0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->d:J

    iget-object v12, v0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->e:Ljava/lang/String;

    iget-wide v2, v0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->g:J

    iget-wide v4, v0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->f:J

    add-long v13, v2, v4

    iget-boolean v15, v0, Lcom/awp/webkit/AwpEnvironment$HttpTrafficCollector;->h:Z

    move-object/from16 v5, p1

    invoke-interface/range {v5 .. v15}, Lcom/awp/webkit/AwpEnvironment$HttpTrafficListener;->onHttpRequest(ZLjava/lang/String;JJLjava/lang/String;JZ)V

    .line 4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
