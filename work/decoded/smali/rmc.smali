.class public Lrmc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Cloneable;
.implements LRlc$a;
.implements LEmc$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrmc$a;
    }
.end annotation


# static fields
.field public static final uFi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsmc;",
            ">;"
        }
    .end annotation
.end field

.field public static final vFi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "L_lc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final ABi:LTlc;

.field public final LNd:I

.field public final MBi:LWmc;

.field public final SKd:Ljava/net/Proxy;

.field public final aqc:I

.field public final cache:LOlc;

.field public final connectionPool:LZlc;

.field public final dns:Lfmc;

.field public final followRedirects:Z

.field public final hCi:Lboc;

.field public final hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field public final lFi:Ldmc;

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

.field public final oFi:Limc$a;

.field public final pFi:Lcmc;

.field public final proxySelector:Ljava/net/ProxySelector;

.field public final qFi:LKlc;

.field public final rFi:Z

.field public final readTimeout:I

.field public final sFi:Z

.field public final tFi:I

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
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    .line 1
    new-array v1, v0, [Lsmc;

    sget-object v2, Lsmc;->nxi:Lsmc;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lsmc;->HTTP_1_1:Lsmc;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, LKmc;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lrmc;->uFi:Ljava/util/List;

    .line 2
    new-array v0, v0, [L_lc;

    sget-object v1, L_lc;->EEi:L_lc;

    aput-object v1, v0, v3

    sget-object v1, L_lc;->GEi:L_lc;

    aput-object v1, v0, v4

    invoke-static {v0}, LKmc;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrmc;->vFi:Ljava/util/List;

    .line 3
    new-instance v0, Lqmc;

    invoke-direct {v0}, Lqmc;-><init>()V

    sput-object v0, LGmc;->instance:LGmc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lrmc$a;

    invoke-direct {v0}, Lrmc$a;-><init>()V

    invoke-direct {p0, v0}, Lrmc;-><init>(Lrmc$a;)V

    return-void
.end method

.method public constructor <init>(Lrmc$a;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lrmc$a;->lFi:Ldmc;

    iput-object v0, p0, Lrmc;->lFi:Ldmc;

    .line 4
    iget-object v0, p1, Lrmc$a;->SKd:Ljava/net/Proxy;

    iput-object v0, p0, Lrmc;->SKd:Ljava/net/Proxy;

    .line 5
    iget-object v0, p1, Lrmc$a;->xBi:Ljava/util/List;

    iput-object v0, p0, Lrmc;->xBi:Ljava/util/List;

    .line 6
    iget-object v0, p1, Lrmc$a;->yBi:Ljava/util/List;

    iput-object v0, p0, Lrmc;->yBi:Ljava/util/List;

    .line 7
    iget-object v0, p1, Lrmc$a;->mFi:Ljava/util/List;

    invoke-static {v0}, LKmc;->Fb(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lrmc;->mFi:Ljava/util/List;

    .line 8
    iget-object v0, p1, Lrmc$a;->nFi:Ljava/util/List;

    invoke-static {v0}, LKmc;->Fb(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lrmc;->nFi:Ljava/util/List;

    .line 9
    iget-object v0, p1, Lrmc$a;->oFi:Limc$a;

    iput-object v0, p0, Lrmc;->oFi:Limc$a;

    .line 10
    iget-object v0, p1, Lrmc$a;->proxySelector:Ljava/net/ProxySelector;

    iput-object v0, p0, Lrmc;->proxySelector:Ljava/net/ProxySelector;

    .line 11
    iget-object v0, p1, Lrmc$a;->pFi:Lcmc;

    iput-object v0, p0, Lrmc;->pFi:Lcmc;

    .line 12
    iget-object v0, p1, Lrmc$a;->cache:LOlc;

    iput-object v0, p0, Lrmc;->cache:LOlc;

    .line 13
    iget-object v0, p1, Lrmc$a;->MBi:LWmc;

    iput-object v0, p0, Lrmc;->MBi:LWmc;

    .line 14
    iget-object v0, p1, Lrmc$a;->vBi:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lrmc;->vBi:Ljavax/net/SocketFactory;

    .line 15
    iget-object v0, p0, Lrmc;->yBi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, L_lc;

    if-nez v2, :cond_1

    .line 16
    invoke-virtual {v3}, L_lc;->fwc()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p1, Lrmc$a;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    goto :goto_2

    .line 18
    :cond_3
    invoke-static {}, LKmc;->Gxc()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lrmc;->a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lrmc;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    invoke-static {v0}, Lboc;->d(Ljavax/net/ssl/X509TrustManager;)Lboc;

    move-result-object v0

    iput-object v0, p0, Lrmc;->hCi:Lboc;

    goto :goto_3

    .line 21
    :cond_4
    :goto_2
    iget-object v0, p1, Lrmc$a;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lrmc;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    .line 22
    iget-object v0, p1, Lrmc$a;->hCi:Lboc;

    iput-object v0, p0, Lrmc;->hCi:Lboc;

    .line 23
    :goto_3
    iget-object v0, p0, Lrmc;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    .line 24
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object v0

    iget-object v1, p0, Lrmc;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v1}, LZnc;->c(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 25
    :cond_5
    iget-object v0, p1, Lrmc$a;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lrmc;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 26
    iget-object v0, p1, Lrmc$a;->ABi:LTlc;

    iget-object v1, p0, Lrmc;->hCi:Lboc;

    invoke-virtual {v0, v1}, LTlc;->a(Lboc;)LTlc;

    move-result-object v0

    iput-object v0, p0, Lrmc;->ABi:LTlc;

    .line 27
    iget-object v0, p1, Lrmc$a;->wBi:LKlc;

    iput-object v0, p0, Lrmc;->wBi:LKlc;

    .line 28
    iget-object v0, p1, Lrmc$a;->qFi:LKlc;

    iput-object v0, p0, Lrmc;->qFi:LKlc;

    .line 29
    iget-object v0, p1, Lrmc$a;->connectionPool:LZlc;

    iput-object v0, p0, Lrmc;->connectionPool:LZlc;

    .line 30
    iget-object v0, p1, Lrmc$a;->dns:Lfmc;

    iput-object v0, p0, Lrmc;->dns:Lfmc;

    .line 31
    iget-boolean v0, p1, Lrmc$a;->rFi:Z

    iput-boolean v0, p0, Lrmc;->rFi:Z

    .line 32
    iget-boolean v0, p1, Lrmc$a;->followRedirects:Z

    iput-boolean v0, p0, Lrmc;->followRedirects:Z

    .line 33
    iget-boolean v0, p1, Lrmc$a;->sFi:Z

    iput-boolean v0, p0, Lrmc;->sFi:Z

    .line 34
    iget v0, p1, Lrmc$a;->aqc:I

    iput v0, p0, Lrmc;->aqc:I

    .line 35
    iget v0, p1, Lrmc$a;->readTimeout:I

    iput v0, p0, Lrmc;->readTimeout:I

    .line 36
    iget v0, p1, Lrmc$a;->LNd:I

    iput v0, p0, Lrmc;->LNd:I

    .line 37
    iget p1, p1, Lrmc$a;->tFi:I

    iput p1, p0, Lrmc;->tFi:I

    .line 38
    iget-object p1, p0, Lrmc;->mFi:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 39
    iget-object p1, p0, Lrmc;->nFi:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    .line 40
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrmc;->nFi:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrmc;->mFi:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public static a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object v0

    invoke-virtual {v0}, LZnc;->Byc()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "No System TLS"

    .line 4
    invoke-static {v0, p0}, LKmc;->c(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public Avc()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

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
    iget-object v0, p0, Lrmc;->xBi:Ljava/util/List;

    return-object v0
.end method

.method public Cvc()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->SKd:Ljava/net/Proxy;

    return-object v0
.end method

.method public Dvc()LKlc;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->wBi:LKlc;

    return-object v0
.end method

.method public Evc()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->proxySelector:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public Fvc()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->vBi:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public Gvc()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->zBi:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public Mb()I
    .locals 1

    .line 1
    iget v0, p0, Lrmc;->readTimeout:I

    return v0
.end method

.method public Sk()I
    .locals 1

    .line 1
    iget v0, p0, Lrmc;->aqc:I

    return v0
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
    iget-object v0, p0, Lrmc;->mFi:Ljava/util/List;

    return-object v0
.end method

.method public a(Lumc;LFmc;)LEmc;
    .locals 7

    .line 5
    new-instance v6, Lgoc;

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    iget v0, p0, Lrmc;->tFi:I

    int-to-long v4, v0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lgoc;-><init>(Lumc;LFmc;Ljava/util/Random;J)V

    .line 6
    invoke-virtual {v6, p0}, Lgoc;->a(Lrmc;)V

    return-object v6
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
    iget-object v0, p0, Lrmc;->nFi:Ljava/util/List;

    return-object v0
.end method

.method public bxc()LKlc;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->qFi:LKlc;

    return-object v0
.end method

.method public c(Lumc;)LRlc;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Ltmc;->a(Lrmc;Lumc;Z)Ltmc;

    move-result-object p1

    return-object p1
.end method

.method public cache()LOlc;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->cache:LOlc;

    return-object v0
.end method

.method public cxc()LZlc;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->connectionPool:LZlc;

    return-object v0
.end method

.method public di()I
    .locals 1

    .line 1
    iget v0, p0, Lrmc;->LNd:I

    return v0
.end method

.method public dxc()Lcmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->pFi:Lcmc;

    return-object v0
.end method

.method public exc()Ldmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->lFi:Ldmc;

    return-object v0
.end method

.method public fxc()Limc$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->oFi:Limc$a;

    return-object v0
.end method

.method public gxc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrmc;->followRedirects:Z

    return v0
.end method

.method public hxc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrmc;->rFi:Z

    return v0
.end method

.method public ixc()LWmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->cache:LOlc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LOlc;->MBi:LWmc;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrmc;->MBi:LWmc;

    :goto_0
    return-object v0
.end method

.method public jxc()I
    .locals 1

    .line 1
    iget v0, p0, Lrmc;->tFi:I

    return v0
.end method

.method public kxc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrmc;->sFi:Z

    return v0
.end method

.method public newBuilder()Lrmc$a;
    .locals 1

    .line 1
    new-instance v0, Lrmc$a;

    invoke-direct {v0, p0}, Lrmc$a;-><init>(Lrmc;)V

    return-object v0
.end method

.method public xvc()LTlc;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->ABi:LTlc;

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
    iget-object v0, p0, Lrmc;->yBi:Ljava/util/List;

    return-object v0
.end method

.method public zvc()Lfmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lrmc;->dns:Lfmc;

    return-object v0
.end method
