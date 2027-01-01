.class final Lre;
.super Lrv;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 61
    invoke-direct {p0}, Lrv;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrd;)Lrw;
    .locals 1

    .prologue
    .line 75
    invoke-virtual {p1}, Lrd;->g()Lrw;

    move-result-object v0

    return-object v0
.end method

.method public a(Lqo;)Lsa;
    .locals 1

    .prologue
    .line 93
    iget-object v0, p1, Lqo;->a:Lsa;

    return-object v0
.end method

.method public a(Lqo;Lqa;Luh;)Luk;
    .locals 1

    .prologue
    .line 85
    invoke-virtual {p1, p2, p3}, Lqo;->a(Lqa;Luh;)Luk;

    move-result-object v0

    return-object v0
.end method

.method public a(Lqq;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 0

    .prologue
    .line 107
    invoke-virtual {p1, p2, p3}, Lqq;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 108
    return-void
.end method

.method public a(Lqx$a;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 63
    invoke-virtual {p1, p2}, Lqx$a;->a(Ljava/lang/String;)Lqx$a;

    .line 64
    return-void
.end method

.method public a(Lqo;Luk;)Z
    .locals 1

    .prologue
    .line 80
    invoke-virtual {p1, p2}, Lqo;->b(Luk;)Z

    move-result v0

    return v0
.end method

.method public b(Lqo;Luk;)V
    .locals 0

    .prologue
    .line 89
    invoke-virtual {p1, p2}, Lqo;->a(Luk;)V

    .line 90
    return-void
.end method
