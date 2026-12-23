.class public Lumc$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lumc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public body:Lymc;

.field public headers:Llmc$a;

.field public method:Ljava/lang/String;

.field public tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public url:Lmmc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lumc$a;->tags:Ljava/util/Map;

    const-string v0, "GET"

    .line 3
    iput-object v0, p0, Lumc$a;->method:Ljava/lang/String;

    .line 4
    new-instance v0, Llmc$a;

    invoke-direct {v0}, Llmc$a;-><init>()V

    iput-object v0, p0, Lumc$a;->headers:Llmc$a;

    return-void
.end method

.method public constructor <init>(Lumc;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lumc$a;->tags:Ljava/util/Map;

    .line 7
    iget-object v0, p1, Lumc;->url:Lmmc;

    iput-object v0, p0, Lumc$a;->url:Lmmc;

    .line 8
    iget-object v0, p1, Lumc;->method:Ljava/lang/String;

    iput-object v0, p0, Lumc$a;->method:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lumc;->body:Lymc;

    iput-object v0, p0, Lumc$a;->body:Lymc;

    .line 10
    iget-object v0, p1, Lumc;->tags:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lumc;->tags:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iput-object v0, p0, Lumc$a;->tags:Ljava/util/Map;

    .line 13
    iget-object p1, p1, Lumc;->headers:Llmc;

    invoke-virtual {p1}, Llmc;->newBuilder()Llmc$a;

    move-result-object p1

    iput-object p1, p0, Lumc$a;->headers:Llmc$a;

    return-void
.end method


# virtual methods
.method public a(LQlc;)Lumc$a;
    .locals 1

    .line 1
    invoke-virtual {p1}, LQlc;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Cache-Control"

    invoke-virtual {p0, p1}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    return-object p0

    :cond_0
    const-string v0, "Cache-Control"

    .line 3
    invoke-virtual {p0, v0, p1}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    return-object p0
.end method

.method public a(Ljava/lang/String;Lymc;)Lumc$a;
    .locals 2

    if-eqz p1, :cond_5

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_1

    .line 5
    invoke-static {p1}, Lknc;->oF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "method "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must not have a request body."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 7
    invoke-static {p1}, Lknc;->rF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "method "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must have a request body."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 9
    :cond_3
    :goto_1
    iput-object p1, p0, Lumc$a;->method:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lumc$a;->body:Lymc;

    return-object p0

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "method.length() == 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "method == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lumc$a;->headers:Llmc$a;

    invoke-virtual {v0, p1, p2}, Llmc$a;->add(Ljava/lang/String;Ljava/lang/String;)Llmc$a;

    return-object p0
.end method

.method public build()Lumc;
    .locals 2

    .line 1
    iget-object v0, p0, Lumc$a;->url:Lmmc;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lumc;

    invoke-direct {v0, p0}, Lumc;-><init>(Lumc$a;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Ljava/lang/Class;Ljava/lang/Object;)Lumc$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;TT;)",
            "Lumc$a;"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lumc$a;->tags:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lumc$a;->tags:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lumc$a;->tags:Ljava/util/Map;

    .line 3
    :cond_1
    iget-object v0, p0, Lumc$a;->tags:Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "type == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cF(Ljava/lang/String;)Lumc$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lumc$a;->headers:Llmc$a;

    invoke-virtual {v0, p1}, Llmc$a;->IE(Ljava/lang/String;)Llmc$a;

    return-object p0
.end method

.method public d(Llmc;)Lumc$a;
    .locals 0

    .line 3
    invoke-virtual {p1}, Llmc;->newBuilder()Llmc$a;

    move-result-object p1

    iput-object p1, p0, Lumc$a;->headers:Llmc$a;

    return-object p0
.end method

.method public d(Lmmc;)Lumc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lumc$a;->url:Lmmc;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "url == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lymc;)Lumc$a;
    .locals 1

    const-string v0, "DELETE"

    .line 4
    invoke-virtual {p0, v0, p1}, Lumc$a;->a(Ljava/lang/String;Lymc;)Lumc$a;

    return-object p0
.end method

.method public delete()Lumc$a;
    .locals 1

    .line 1
    sget-object v0, LKmc;->lGi:Lymc;

    invoke-virtual {p0, v0}, Lumc$a;->d(Lymc;)Lumc$a;

    return-object p0
.end method

.method public e(Lymc;)Lumc$a;
    .locals 1

    const-string v0, "PATCH"

    .line 1
    invoke-virtual {p0, v0, p1}, Lumc$a;->a(Ljava/lang/String;Lymc;)Lumc$a;

    return-object p0
.end method

.method public f(Ljava/net/URL;)Lumc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmmc;->get(Ljava/lang/String;)Lmmc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lumc$a;->d(Lmmc;)Lumc$a;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "url == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lymc;)Lumc$a;
    .locals 1

    const-string v0, "POST"

    .line 3
    invoke-virtual {p0, v0, p1}, Lumc$a;->a(Ljava/lang/String;Lymc;)Lumc$a;

    return-object p0
.end method

.method public g(Lymc;)Lumc$a;
    .locals 1

    const-string v0, "PUT"

    .line 1
    invoke-virtual {p0, v0, p1}, Lumc$a;->a(Ljava/lang/String;Lymc;)Lumc$a;

    return-object p0
.end method

.method public get()Lumc$a;
    .locals 2

    const-string v0, "GET"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lumc$a;->a(Ljava/lang/String;Lymc;)Lumc$a;

    return-object p0
.end method

.method public header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lumc$a;->headers:Llmc$a;

    invoke-virtual {v0, p1, p2}, Llmc$a;->set(Ljava/lang/String;Ljava/lang/String;)Llmc$a;

    return-object p0
.end method

.method public qxc()Lumc$a;
    .locals 2

    const-string v0, "HEAD"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lumc$a;->a(Ljava/lang/String;Lymc;)Lumc$a;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lumc$a;
    .locals 6

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "ws:"

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "wss:"

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_1
    :goto_0
    invoke-static {p1}, Lmmc;->get(Ljava/lang/String;)Lmmc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lumc$a;->d(Lmmc;)Lumc$a;

    return-object p0

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "url == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public va(Ljava/lang/Object;)Lumc$a;
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lumc$a;->c(Ljava/lang/Class;Ljava/lang/Object;)Lumc$a;

    return-object p0
.end method
