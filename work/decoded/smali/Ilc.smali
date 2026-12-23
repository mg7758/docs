.class public final LIlc;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public final ABi:LTlc;

.field public final SKd:Ljava/net/Proxy;

.field public final dns:Lfmc;

.field public final hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field public final proxySelector:Ljava/net/ProxySelector;

.field public final url:Lmmc;

.field public final vBi:Ljavax/net/SocketFactory;

.field public final wBi:LKlc;

.field public final xBi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsmc;",
            ">;"
        }
    .end annotation
.end field

.field public final yBi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "L_lc;",
            ">;"
        }
    .end annotation
.end field

.field public final zBi:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILfmc;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;LTlc;LKlc;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lfmc;",
            "Ljavax/net/SocketFactory;",
            "Ljavax/net/ssl/SSLSocketFactory;",
            "Ljavax/net/ssl/HostnameVerifier;",
            "LTlc;",
            "LKlc;",
            "Ljava/net/Proxy;",
            "Ljava/util/List<",
            "Lsmc;",
            ">;",
            "Ljava/util/List<",
            "L_lc;",
            ">;",
            "Ljava/net/ProxySelector;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmmc$a;

    invoke-direct {v0}, Lmmc$a;-><init>()V

    if-eqz p5, :cond_0

    const-string v1, "https"

    goto :goto_0

    :cond_0
    const-string v1, "http"

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Lmmc$a;->scheme(Ljava/lang/String;)Lmmc$a;

    .line 4
    invoke-virtual {v0, p1}, Lmmc$a;->QE(Ljava/lang/String;)Lmmc$a;

    .line 5
    invoke-virtual {v0, p2}, Lmmc$a;->AD(I)Lmmc$a;

    .line 6
    invoke-virtual {v0}, Lmmc$a;->build()Lmmc;

    move-result-object p1

    iput-object p1, p0, LIlc;->url:Lmmc;

    if-eqz p3, :cond_6

    .line 7
    iput-object p3, p0, LIlc;->dns:Lfmc;

    if-eqz p4, :cond_5

    .line 8
    iput-object p4, p0, LIlc;->vBi:Ljavax/net/SocketFactory;

    if-eqz p8, :cond_4

    .line 9
    iput-object p8, p0, LIlc;->wBi:LKlc;

    if-eqz p10, :cond_3

    .line 10
    invoke-static {p10}, LKmc;->Fb(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LIlc;->xBi:Ljava/util/List;

    if-eqz p11, :cond_2

    .line 11
    invoke-static {p11}, LKmc;->Fb(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LIlc;->yBi:Ljava/util/List;

    if-eqz p12, :cond_1

    .line 12
    iput-object p12, p0, LIlc;->proxySelector:Ljava/net/ProxySelector;

    .line 13
    iput-object p9, p0, LIlc;->SKd:Ljava/net/Proxy;

    .line 14
    iput-object p5, p0, LIlc;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    .line 15
    iput-object p6, p0, LIlc;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 16
    iput-object p7, p0, LIlc;->ABi:LTlc;

    return-void

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "proxySelector == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "connectionSpecs == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "protocols == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "proxyAuthenticator == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "socketFactory == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "dns == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public Avc()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, LIlc;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public Bvc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsmc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlc;->xBi:Ljava/util/List;

    return-object v0
.end method

.method public Cvc()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, LIlc;->SKd:Ljava/net/Proxy;

    return-object v0
.end method

.method public Dvc()LKlc;
    .locals 1

    .line 1
    iget-object v0, p0, LIlc;->wBi:LKlc;

    return-object v0
.end method

.method public Evc()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, LIlc;->proxySelector:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public Fvc()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, LIlc;->vBi:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public Gvc()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, LIlc;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public Hvc()Lmmc;
    .locals 1

    .line 1
    iget-object v0, p0, LIlc;->url:Lmmc;

    return-object v0
.end method

.method public a(LIlc;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LIlc;->dns:Lfmc;

    iget-object v1, p1, LIlc;->dns:Lfmc;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIlc;->wBi:LKlc;

    iget-object v1, p1, LIlc;->wBi:LKlc;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIlc;->xBi:Ljava/util/List;

    iget-object v1, p1, LIlc;->xBi:Ljava/util/List;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIlc;->yBi:Ljava/util/List;

    iget-object v1, p1, LIlc;->yBi:Ljava/util/List;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIlc;->proxySelector:Ljava/net/ProxySelector;

    iget-object v1, p1, LIlc;->proxySelector:Ljava/net/ProxySelector;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIlc;->SKd:Ljava/net/Proxy;

    iget-object v1, p1, LIlc;->SKd:Ljava/net/Proxy;

    .line 6
    invoke-static {v0, v1}, LKmc;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIlc;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p1, LIlc;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    .line 7
    invoke-static {v0, v1}, LKmc;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIlc;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p1, LIlc;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 8
    invoke-static {v0, v1}, LKmc;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIlc;->ABi:LTlc;

    iget-object v1, p1, LIlc;->ABi:LTlc;

    .line 9
    invoke-static {v0, v1}, LKmc;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, LIlc;->Hvc()Lmmc;

    move-result-object v0

    invoke-virtual {v0}, Lmmc;->Rwc()I

    move-result v0

    invoke-virtual {p1}, LIlc;->Hvc()Lmmc;

    move-result-object p1

    invoke-virtual {p1}, Lmmc;->Rwc()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, LIlc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LIlc;->url:Lmmc;

    check-cast p1, LIlc;

    iget-object v1, p1, LIlc;->url:Lmmc;

    .line 2
    invoke-virtual {v0, v1}, Lmmc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, LIlc;->a(LIlc;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, LIlc;->url:Lmmc;

    invoke-virtual {v0}, Lmmc;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget-object v0, p0, LIlc;->dns:Lfmc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget-object v0, p0, LIlc;->wBi:LKlc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 4
    iget-object v0, p0, LIlc;->xBi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 5
    iget-object v0, p0, LIlc;->yBi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 6
    iget-object v0, p0, LIlc;->proxySelector:Ljava/net/ProxySelector;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 7
    iget-object v0, p0, LIlc;->SKd:Ljava/net/Proxy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/Proxy;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 8
    iget-object v0, p0, LIlc;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 9
    iget-object v0, p0, LIlc;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 10
    iget-object v0, p0, LIlc;->ABi:LTlc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LTlc;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Address{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIlc;->url:Lmmc;

    .line 3
    invoke-virtual {v1}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIlc;->url:Lmmc;

    invoke-virtual {v1}, Lmmc;->Rwc()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, LIlc;->SKd:Ljava/net/Proxy;

    if-eqz v1, :cond_0

    const-string v1, ", proxy="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIlc;->SKd:Ljava/net/Proxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, ", proxySelector="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIlc;->proxySelector:Ljava/net/ProxySelector;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    const-string/jumbo v1, "}"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xvc()LTlc;
    .locals 1

    .line 1
    iget-object v0, p0, LIlc;->ABi:LTlc;

    return-object v0
.end method

.method public yvc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "L_lc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlc;->yBi:Ljava/util/List;

    return-object v0
.end method

.method public zvc()Lfmc;
    .locals 1

    .line 1
    iget-object v0, p0, LIlc;->dns:Lfmc;

    return-object v0
.end method
