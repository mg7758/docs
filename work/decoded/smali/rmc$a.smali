.class public final Lrmc$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrmc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public ABi:LTlc;

.field public LNd:I

.field public MBi:LWmc;

.field public SKd:Ljava/net/Proxy;

.field public aqc:I

.field public cache:LOlc;

.field public connectionPool:LZlc;

.field public dns:Lfmc;

.field public followRedirects:Z

.field public hCi:Lboc;

.field public hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field public lFi:Ldmc;

.field public final mFi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnmc;",
            ">;"
        }
    .end annotation
.end field

.field public final nFi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnmc;",
            ">;"
        }
    .end annotation
.end field

.field public oFi:Limc$a;

.field public pFi:Lcmc;

.field public proxySelector:Ljava/net/ProxySelector;

.field public qFi:LKlc;

.field public rFi:Z

.field public readTimeout:I

.field public sFi:Z

.field public tFi:I

.field public vBi:Ljavax/net/SocketFactory;

.field public wBi:LKlc;

.field public xBi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsmc;",
            ">;"
        }
    .end annotation
.end field

.field public yBi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "L_lc;",
            ">;"
        }
    .end annotation
.end field

.field public zBi:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrmc$a;->mFi:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrmc$a;->nFi:Ljava/util/List;

    .line 4
    new-instance v0, Ldmc;

    invoke-direct {v0}, Ldmc;-><init>()V

    iput-object v0, p0, Lrmc$a;->lFi:Ldmc;

    .line 5
    sget-object v0, Lrmc;->uFi:Ljava/util/List;

    iput-object v0, p0, Lrmc$a;->xBi:Ljava/util/List;

    .line 6
    sget-object v0, Lrmc;->vFi:Ljava/util/List;

    iput-object v0, p0, Lrmc$a;->yBi:Ljava/util/List;

    .line 7
    sget-object v0, Limc;->NONE:Limc;

    invoke-static {v0}, Limc;->a(Limc;)Limc$a;

    move-result-object v0

    iput-object v0, p0, Lrmc$a;->oFi:Limc$a;

    .line 8
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lrmc$a;->proxySelector:Ljava/net/ProxySelector;

    .line 9
    sget-object v0, Lcmc;->ZXj:Lcmc;

    iput-object v0, p0, Lrmc$a;->pFi:Lcmc;

    .line 10
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lrmc$a;->vBi:Ljavax/net/SocketFactory;

    .line 11
    sget-object v0, Lcoc;->INSTANCE:Lcoc;

    iput-object v0, p0, Lrmc$a;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 12
    sget-object v0, LTlc;->DEFAULT:LTlc;

    iput-object v0, p0, Lrmc$a;->ABi:LTlc;

    .line 13
    sget-object v0, LKlc;->NONE:LKlc;

    iput-object v0, p0, Lrmc$a;->wBi:LKlc;

    .line 14
    iput-object v0, p0, Lrmc$a;->qFi:LKlc;

    .line 15
    new-instance v0, LZlc;

    invoke-direct {v0}, LZlc;-><init>()V

    iput-object v0, p0, Lrmc$a;->connectionPool:LZlc;

    .line 16
    sget-object v0, Lfmc;->SYSTEM:Lfmc;

    iput-object v0, p0, Lrmc$a;->dns:Lfmc;

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lrmc$a;->rFi:Z

    .line 18
    iput-boolean v0, p0, Lrmc$a;->followRedirects:Z

    .line 19
    iput-boolean v0, p0, Lrmc$a;->sFi:Z

    const/16 v0, 0x2710

    .line 20
    iput v0, p0, Lrmc$a;->aqc:I

    .line 21
    iput v0, p0, Lrmc$a;->readTimeout:I

    .line 22
    iput v0, p0, Lrmc$a;->LNd:I

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lrmc$a;->tFi:I

    return-void
.end method

.method public constructor <init>(Lrmc;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrmc$a;->mFi:Ljava/util/List;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrmc$a;->nFi:Ljava/util/List;

    .line 27
    iget-object v0, p1, Lrmc;->lFi:Ldmc;

    iput-object v0, p0, Lrmc$a;->lFi:Ldmc;

    .line 28
    iget-object v0, p1, Lrmc;->SKd:Ljava/net/Proxy;

    iput-object v0, p0, Lrmc$a;->SKd:Ljava/net/Proxy;

    .line 29
    iget-object v0, p1, Lrmc;->xBi:Ljava/util/List;

    iput-object v0, p0, Lrmc$a;->xBi:Ljava/util/List;

    .line 30
    iget-object v0, p1, Lrmc;->yBi:Ljava/util/List;

    iput-object v0, p0, Lrmc$a;->yBi:Ljava/util/List;

    .line 31
    iget-object v0, p0, Lrmc$a;->mFi:Ljava/util/List;

    iget-object v1, p1, Lrmc;->mFi:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    iget-object v0, p0, Lrmc$a;->nFi:Ljava/util/List;

    iget-object v1, p1, Lrmc;->nFi:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    iget-object v0, p1, Lrmc;->oFi:Limc$a;

    iput-object v0, p0, Lrmc$a;->oFi:Limc$a;

    .line 34
    iget-object v0, p1, Lrmc;->proxySelector:Ljava/net/ProxySelector;

    iput-object v0, p0, Lrmc$a;->proxySelector:Ljava/net/ProxySelector;

    .line 35
    iget-object v0, p1, Lrmc;->pFi:Lcmc;

    iput-object v0, p0, Lrmc$a;->pFi:Lcmc;

    .line 36
    iget-object v0, p1, Lrmc;->MBi:LWmc;

    iput-object v0, p0, Lrmc$a;->MBi:LWmc;

    .line 37
    iget-object v0, p1, Lrmc;->cache:LOlc;

    iput-object v0, p0, Lrmc$a;->cache:LOlc;

    .line 38
    iget-object v0, p1, Lrmc;->vBi:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lrmc$a;->vBi:Ljavax/net/SocketFactory;

    .line 39
    iget-object v0, p1, Lrmc;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lrmc$a;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    .line 40
    iget-object v0, p1, Lrmc;->hCi:Lboc;

    iput-object v0, p0, Lrmc$a;->hCi:Lboc;

    .line 41
    iget-object v0, p1, Lrmc;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lrmc$a;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 42
    iget-object v0, p1, Lrmc;->ABi:LTlc;

    iput-object v0, p0, Lrmc$a;->ABi:LTlc;

    .line 43
    iget-object v0, p1, Lrmc;->wBi:LKlc;

    iput-object v0, p0, Lrmc$a;->wBi:LKlc;

    .line 44
    iget-object v0, p1, Lrmc;->qFi:LKlc;

    iput-object v0, p0, Lrmc$a;->qFi:LKlc;

    .line 45
    iget-object v0, p1, Lrmc;->connectionPool:LZlc;

    iput-object v0, p0, Lrmc$a;->connectionPool:LZlc;

    .line 46
    iget-object v0, p1, Lrmc;->dns:Lfmc;

    iput-object v0, p0, Lrmc$a;->dns:Lfmc;

    .line 47
    iget-boolean v0, p1, Lrmc;->rFi:Z

    iput-boolean v0, p0, Lrmc$a;->rFi:Z

    .line 48
    iget-boolean v0, p1, Lrmc;->followRedirects:Z

    iput-boolean v0, p0, Lrmc$a;->followRedirects:Z

    .line 49
    iget-boolean v0, p1, Lrmc;->sFi:Z

    iput-boolean v0, p0, Lrmc$a;->sFi:Z

    .line 50
    iget v0, p1, Lrmc;->aqc:I

    iput v0, p0, Lrmc$a;->aqc:I

    .line 51
    iget v0, p1, Lrmc;->readTimeout:I

    iput v0, p0, Lrmc$a;->readTimeout:I

    .line 52
    iget v0, p1, Lrmc;->LNd:I

    iput v0, p0, Lrmc$a;->LNd:I

    .line 53
    iget p1, p1, Lrmc;->tFi:I

    iput p1, p0, Lrmc$a;->tFi:I

    return-void
.end method


# virtual methods
.method public Ar(Z)Lrmc$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrmc$a;->sFi:Z

    return-object p0
.end method

.method public Db(Ljava/util/List;)Lrmc$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "L_lc;",
            ">;)",
            "Lrmc$a;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, LKmc;->Fb(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lrmc$a;->yBi:Ljava/util/List;

    return-object p0
.end method

.method public Eb(Ljava/util/List;)Lrmc$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsmc;",
            ">;)",
            "Lrmc$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    sget-object p1, Lsmc;->oxi:Lsmc;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lsmc;->HTTP_1_1:Lsmc;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    sget-object p1, Lsmc;->oxi:Lsmc;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-gt p1, v1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_3
    :goto_1
    sget-object p1, Lsmc;->HTTP_1_0:Lsmc;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 9
    sget-object p1, Lsmc;->mxi:Lsmc;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lrmc$a;->xBi:Ljava/util/List;

    return-object p0

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "protocols must not contain null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "protocols must not contain http/1.0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public _wc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnmc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrmc$a;->mFi:Ljava/util/List;

    return-object v0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Lrmc$a;
    .locals 1

    const-string/jumbo v0, "timeout"

    .line 1
    invoke-static {v0, p1, p2, p3}, LKmc;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lrmc$a;->aqc:I

    return-object p0
.end method

.method public a(LKlc;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 24
    iput-object p1, p0, Lrmc$a;->qFi:LKlc;

    return-object p0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "authenticator == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(LOlc;)Lrmc$a;
    .locals 0

    .line 7
    iput-object p1, p0, Lrmc$a;->cache:LOlc;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lrmc$a;->MBi:LWmc;

    return-object p0
.end method

.method public a(LTlc;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 22
    iput-object p1, p0, Lrmc$a;->ABi:LTlc;

    return-object p0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "certificatePinner == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(LZlc;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 26
    iput-object p1, p0, Lrmc$a;->connectionPool:LZlc;

    return-object p0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "connectionPool == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcmc;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lrmc$a;->pFi:Lcmc;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "cookieJar == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ldmc;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 28
    iput-object p1, p0, Lrmc$a;->lFi:Ldmc;

    return-object p0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "dispatcher == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lfmc;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 9
    iput-object p1, p0, Lrmc$a;->dns:Lfmc;

    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "dns == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Limc$a;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 32
    iput-object p1, p0, Lrmc$a;->oFi:Limc$a;

    return-object p0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "eventListenerFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/net/ProxySelector;)Lrmc$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lrmc$a;->proxySelector:Ljava/net/ProxySelector;

    return-object p0
.end method

.method public a(Ljavax/net/SocketFactory;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 11
    iput-object p1, p0, Lrmc$a;->vBi:Ljavax/net/SocketFactory;

    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "socketFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljavax/net/ssl/HostnameVerifier;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 20
    iput-object p1, p0, Lrmc$a;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object p0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "hostnameVerifier == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljavax/net/ssl/SSLSocketFactory;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 13
    iput-object p1, p0, Lrmc$a;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    .line 14
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object v0

    invoke-virtual {v0, p1}, LZnc;->b(Ljavax/net/ssl/SSLSocketFactory;)Lboc;

    move-result-object p1

    iput-object p1, p0, Lrmc$a;->hCi:Lboc;

    return-object p0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "sslSocketFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lrmc$a;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 16
    iput-object p1, p0, Lrmc$a;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    .line 17
    invoke-static {p2}, Lboc;->d(Ljavax/net/ssl/X509TrustManager;)Lboc;

    move-result-object p1

    iput-object p1, p0, Lrmc$a;->hCi:Lboc;

    return-object p0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "trustManager == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "sslSocketFactory == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lnmc;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 30
    iget-object v0, p0, Lrmc$a;->mFi:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptor == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(LWmc;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lrmc$a;->MBi:LWmc;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lrmc$a;->cache:LOlc;

    return-void
.end method

.method public axc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnmc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrmc$a;->nFi:Ljava/util/List;

    return-object v0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lrmc$a;
    .locals 1

    const-string v0, "interval"

    .line 1
    invoke-static {v0, p1, p2, p3}, LKmc;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lrmc$a;->tFi:I

    return-object p0
.end method

.method public b(LKlc;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lrmc$a;->wBi:LKlc;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "proxyAuthenticator == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Limc;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 7
    invoke-static {p1}, Limc;->a(Limc;)Limc$a;

    move-result-object p1

    iput-object p1, p0, Lrmc$a;->oFi:Limc$a;

    return-object p0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "eventListener == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/net/Proxy;)Lrmc$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lrmc$a;->SKd:Ljava/net/Proxy;

    return-object p0
.end method

.method public b(Lnmc;)Lrmc$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lrmc$a;->nFi:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptor == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public build()Lrmc;
    .locals 1

    .line 1
    new-instance v0, Lrmc;

    invoke-direct {v0, p0}, Lrmc;-><init>(Lrmc$a;)V

    return-object v0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)Lrmc$a;
    .locals 1

    const-string/jumbo v0, "timeout"

    .line 1
    invoke-static {v0, p1, p2, p3}, LKmc;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lrmc$a;->readTimeout:I

    return-object p0
.end method

.method public d(JLjava/util/concurrent/TimeUnit;)Lrmc$a;
    .locals 1

    const-string/jumbo v0, "timeout"

    .line 1
    invoke-static {v0, p1, p2, p3}, LKmc;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lrmc$a;->LNd:I

    return-object p0
.end method

.method public followRedirects(Z)Lrmc$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrmc$a;->followRedirects:Z

    return-object p0
.end method

.method public zr(Z)Lrmc$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrmc$a;->rFi:Z

    return-object p0
.end method
