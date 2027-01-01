.class public final Lqa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lqz;

.field final b:Lqu;

.field final c:Ljavax/net/SocketFactory;

.field final d:Lqb;

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lrf;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lqq;",
            ">;"
        }
    .end annotation
.end field

.field final g:Ljava/net/ProxySelector;

.field final h:Ljava/net/Proxy;

.field final i:Ljavax/net/ssl/SSLSocketFactory;

.field final j:Ljavax/net/ssl/HostnameVerifier;

.field final k:Lqj;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILqu;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lqj;Lqb;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lqu;",
            "Ljavax/net/SocketFactory;",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "Ljavax/net/ssl/HostnameVerifier;",
            "Lqj;",
            "Lqb;",
            "Ljava/net/Proxy;",
            "Ljava/util/List",
            "<",
            "Lrf;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lqq;",
            ">;",
            "Ljava/net/ProxySelector;",
            ")V"
        }
    .end annotation

    .prologue
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v1, Lqz$a;

    invoke-direct {v1}, Lqz$a;-><init>()V

    if-eqz p5, :cond_0

    const-string v0, "https"

    .line 56
    :goto_0
    invoke-virtual {v1, v0}, Lqz$a;->a(Ljava/lang/String;)Lqz$a;

    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lqz$a;->b(Ljava/lang/String;)Lqz$a;

    move-result-object v0

    .line 58
    invoke-virtual {v0, p2}, Lqz$a;->a(I)Lqz$a;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lqz$a;->c()Lqz;

    move-result-object v0

    iput-object v0, p0, Lqa;->a:Lqz;

    .line 61
    if-nez p3, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dns == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_0
    const-string v0, "http"

    goto :goto_0

    .line 62
    :cond_1
    iput-object p3, p0, Lqa;->b:Lqu;

    .line 64
    if-nez p4, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "socketFactory == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :cond_2
    iput-object p4, p0, Lqa;->c:Ljavax/net/SocketFactory;

    .line 67
    if-nez p8, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "authenticator == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_3
    iput-object p8, p0, Lqa;->d:Lqb;

    .line 70
    if-nez p10, :cond_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "protocols == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_4
    invoke-static {p10}, Lsb;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lqa;->e:Ljava/util/List;

    .line 73
    if-nez p11, :cond_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "connectionSpecs == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 74
    :cond_5
    invoke-static {p11}, Lsb;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lqa;->f:Ljava/util/List;

    .line 76
    if-nez p12, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "proxySelector == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 77
    :cond_6
    iput-object p12, p0, Lqa;->g:Ljava/net/ProxySelector;

    .line 79
    iput-object p9, p0, Lqa;->h:Ljava/net/Proxy;

    .line 80
    iput-object p5, p0, Lqa;->i:Ljavax/net/ssl/SSLSocketFactory;

    .line 81
    iput-object p6, p0, Lqa;->j:Ljavax/net/ssl/HostnameVerifier;

    .line 82
    iput-object p7, p0, Lqa;->k:Lqj;

    .line 83
    return-void
.end method


# virtual methods
.method public a()Lqz;
    .locals 1

    .prologue
    .line 90
    iget-object v0, p0, Lqa;->a:Lqz;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 100
    iget-object v0, p0, Lqa;->a:Lqz;

    invoke-virtual {v0}, Lqz;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 111
    iget-object v0, p0, Lqa;->a:Lqz;

    invoke-virtual {v0}, Lqz;->h()I

    move-result v0

    return v0
.end method

.method public d()Lqu;
    .locals 1

    .prologue
    .line 116
    iget-object v0, p0, Lqa;->b:Lqu;

    return-object v0
.end method

.method public e()Ljavax/net/SocketFactory;
    .locals 1

    .prologue
    .line 121
    iget-object v0, p0, Lqa;->c:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 173
    instance-of v1, p1, Lqa;

    if-eqz v1, :cond_0

    .line 174
    check-cast p1, Lqa;

    .line 175
    iget-object v1, p0, Lqa;->a:Lqz;

    iget-object v2, p1, Lqa;->a:Lqz;

    invoke-virtual {v1, v2}, Lqz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqa;->b:Lqu;

    iget-object v2, p1, Lqa;->b:Lqu;

    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqa;->d:Lqb;

    iget-object v2, p1, Lqa;->d:Lqb;

    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqa;->e:Ljava/util/List;

    iget-object v2, p1, Lqa;->e:Ljava/util/List;

    .line 178
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqa;->f:Ljava/util/List;

    iget-object v2, p1, Lqa;->f:Ljava/util/List;

    .line 179
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqa;->g:Ljava/net/ProxySelector;

    iget-object v2, p1, Lqa;->g:Ljava/net/ProxySelector;

    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqa;->h:Ljava/net/Proxy;

    iget-object v2, p1, Lqa;->h:Ljava/net/Proxy;

    .line 181
    invoke-static {v1, v2}, Lsb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqa;->i:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, p1, Lqa;->i:Ljavax/net/ssl/SSLSocketFactory;

    .line 182
    invoke-static {v1, v2}, Lsb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqa;->j:Ljavax/net/ssl/HostnameVerifier;

    iget-object v2, p1, Lqa;->j:Ljavax/net/ssl/HostnameVerifier;

    .line 183
    invoke-static {v1, v2}, Lsb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqa;->k:Lqj;

    iget-object v2, p1, Lqa;->k:Lqj;

    .line 184
    invoke-static {v1, v2}, Lsb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 186
    :cond_0
    return v0
.end method

.method public f()Lqb;
    .locals 1

    .prologue
    .line 126
    iget-object v0, p0, Lqa;->d:Lqb;

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lrf;",
            ">;"
        }
    .end annotation

    .prologue
    .line 134
    iget-object v0, p0, Lqa;->e:Ljava/util/List;

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lqq;",
            ">;"
        }
    .end annotation

    .prologue
    .line 138
    iget-object v0, p0, Lqa;->f:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 190
    .line 191
    iget-object v0, p0, Lqa;->a:Lqz;

    invoke-virtual {v0}, Lqz;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    .line 192
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqa;->b:Lqu;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    .line 193
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqa;->d:Lqb;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    .line 194
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqa;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    .line 195
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqa;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    .line 196
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqa;->g:Ljava/net/ProxySelector;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    .line 197
    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lqa;->h:Ljava/net/Proxy;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqa;->h:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v0, v2

    .line 198
    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lqa;->i:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqa;->i:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v0, v2

    .line 199
    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, Lqa;->j:Ljavax/net/ssl/HostnameVerifier;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqa;->j:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v0, v2

    .line 200
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqa;->k:Lqj;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lqa;->k:Lqj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_0
    add-int/2addr v0, v1

    .line 201
    return v0

    :cond_1
    move v0, v1

    .line 197
    goto :goto_0

    :cond_2
    move v0, v1

    .line 198
    goto :goto_1

    :cond_3
    move v0, v1

    .line 199
    goto :goto_2
.end method

.method public i()Ljava/net/ProxySelector;
    .locals 1

    .prologue
    .line 146
    iget-object v0, p0, Lqa;->g:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public j()Ljava/net/Proxy;
    .locals 1

    .prologue
    .line 154
    iget-object v0, p0, Lqa;->h:Ljava/net/Proxy;

    return-object v0
.end method

.method public k()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .prologue
    .line 159
    iget-object v0, p0, Lqa;->i:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public l()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .prologue
    .line 164
    iget-object v0, p0, Lqa;->j:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public m()Lqj;
    .locals 1

    .prologue
    .line 169
    iget-object v0, p0, Lqa;->k:Lqj;

    return-object v0
.end method
