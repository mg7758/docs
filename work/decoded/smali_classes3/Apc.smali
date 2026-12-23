.class public abstract LApc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDpc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lzpc;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LMpc;
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Lzpc;->getLocalSocketAddress()Ljava/net/InetSocketAddress;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<cross-domain-policy><allow-access-from domain=\"*\" to-ports=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\" /></cross-domain-policy>\u0000"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, LOpc;

    const-string v0, "socket not bound"

    invoke-direct {p1, v0}, LOpc;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lzpc;LHpc;Lcqc;)Lkqc;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LMpc;
        }
    .end annotation

    .line 1
    new-instance p1, Lgqc;

    invoke-direct {p1}, Lgqc;-><init>()V

    return-object p1
.end method

.method public a(Lzpc;LXpc;)V
    .locals 0

    return-void
.end method

.method public a(Lzpc;Lcqc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LMpc;
        }
    .end annotation

    return-void
.end method

.method public a(Lzpc;Lcqc;Ljqc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LMpc;
        }
    .end annotation

    return-void
.end method

.method public b(Lzpc;LXpc;)V
    .locals 1

    .line 1
    new-instance v0, Laqc;

    check-cast p2, L_pc;

    invoke-direct {v0, p2}, Laqc;-><init>(L_pc;)V

    invoke-interface {p1, v0}, Lzpc;->a(LXpc;)V

    return-void
.end method

.method public c(Lzpc;LXpc;)V
    .locals 0

    return-void
.end method
