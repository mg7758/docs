.class public abstract Lboc;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a([Ljava/security/cert/X509Certificate;)Lboc;
    .locals 2

    .line 1
    new-instance v0, L_nc;

    new-instance v1, Laoc;

    invoke-direct {v1, p0}, Laoc;-><init>([Ljava/security/cert/X509Certificate;)V

    invoke-direct {v0, v1}, L_nc;-><init>(Ldoc;)V

    return-object v0
.end method

.method public static d(Ljavax/net/ssl/X509TrustManager;)Lboc;
    .locals 1

    .line 1
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object v0

    invoke-virtual {v0, p0}, LZnc;->b(Ljavax/net/ssl/X509TrustManager;)Lboc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract f(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation
.end method
