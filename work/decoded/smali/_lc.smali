.class public final L_lc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_lc$a;
    }
.end annotation


# static fields
.field public static final BEi:[LWlc;

.field public static final CEi:[LWlc;

.field public static final DEi:L_lc;

.field public static final EEi:L_lc;

.field public static final FEi:L_lc;

.field public static final GEi:L_lc;


# instance fields
.field public final AEi:Z

.field public final xEi:Z

.field public final yEi:[Ljava/lang/String;

.field public final zEi:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x6

    .line 1
    new-array v1, v0, [LWlc;

    sget-object v2, LWlc;->fEi:LWlc;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, LWlc;->jEi:LWlc;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, LWlc;->gEi:LWlc;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, LWlc;->kEi:LWlc;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, LWlc;->qEi:LWlc;

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sget-object v2, LWlc;->pEi:LWlc;

    const/4 v8, 0x5

    aput-object v2, v1, v8

    sput-object v1, L_lc;->BEi:[LWlc;

    const/16 v1, 0xd

    .line 2
    new-array v1, v1, [LWlc;

    sget-object v2, LWlc;->fEi:LWlc;

    aput-object v2, v1, v3

    sget-object v2, LWlc;->jEi:LWlc;

    aput-object v2, v1, v4

    sget-object v2, LWlc;->gEi:LWlc;

    aput-object v2, v1, v5

    sget-object v2, LWlc;->kEi:LWlc;

    aput-object v2, v1, v6

    sget-object v2, LWlc;->qEi:LWlc;

    aput-object v2, v1, v7

    sget-object v2, LWlc;->pEi:LWlc;

    aput-object v2, v1, v8

    sget-object v2, LWlc;->RDi:LWlc;

    aput-object v2, v1, v0

    sget-object v0, LWlc;->SDi:LWlc;

    const/4 v2, 0x7

    aput-object v0, v1, v2

    sget-object v0, LWlc;->pDi:LWlc;

    const/16 v2, 0x8

    aput-object v0, v1, v2

    sget-object v0, LWlc;->qDi:LWlc;

    const/16 v2, 0x9

    aput-object v0, v1, v2

    sget-object v0, LWlc;->OCi:LWlc;

    const/16 v2, 0xa

    aput-object v0, v1, v2

    sget-object v0, LWlc;->SCi:LWlc;

    const/16 v2, 0xb

    aput-object v0, v1, v2

    sget-object v0, LWlc;->sCi:LWlc;

    const/16 v2, 0xc

    aput-object v0, v1, v2

    sput-object v1, L_lc;->CEi:[LWlc;

    .line 3
    new-instance v0, L_lc$a;

    invoke-direct {v0, v4}, L_lc$a;-><init>(Z)V

    sget-object v1, L_lc;->BEi:[LWlc;

    .line 4
    invoke-virtual {v0, v1}, L_lc$a;->a([LWlc;)L_lc$a;

    new-array v1, v4, [LDmc;

    sget-object v2, LDmc;->rxi:LDmc;

    aput-object v2, v1, v3

    .line 5
    invoke-virtual {v0, v1}, L_lc$a;->a([LDmc;)L_lc$a;

    .line 6
    invoke-virtual {v0, v4}, L_lc$a;->yr(Z)L_lc$a;

    .line 7
    invoke-virtual {v0}, L_lc$a;->build()L_lc;

    move-result-object v0

    sput-object v0, L_lc;->DEi:L_lc;

    .line 8
    new-instance v0, L_lc$a;

    invoke-direct {v0, v4}, L_lc$a;-><init>(Z)V

    sget-object v1, L_lc;->CEi:[LWlc;

    .line 9
    invoke-virtual {v0, v1}, L_lc$a;->a([LWlc;)L_lc$a;

    new-array v1, v6, [LDmc;

    sget-object v2, LDmc;->rxi:LDmc;

    aput-object v2, v1, v3

    sget-object v2, LDmc;->sxi:LDmc;

    aput-object v2, v1, v4

    sget-object v2, LDmc;->txi:LDmc;

    aput-object v2, v1, v5

    .line 10
    invoke-virtual {v0, v1}, L_lc$a;->a([LDmc;)L_lc$a;

    .line 11
    invoke-virtual {v0, v4}, L_lc$a;->yr(Z)L_lc$a;

    .line 12
    invoke-virtual {v0}, L_lc$a;->build()L_lc;

    move-result-object v0

    sput-object v0, L_lc;->EEi:L_lc;

    .line 13
    new-instance v0, L_lc$a;

    sget-object v1, L_lc;->EEi:L_lc;

    invoke-direct {v0, v1}, L_lc$a;-><init>(L_lc;)V

    new-array v1, v4, [LDmc;

    sget-object v2, LDmc;->txi:LDmc;

    aput-object v2, v1, v3

    .line 14
    invoke-virtual {v0, v1}, L_lc$a;->a([LDmc;)L_lc$a;

    .line 15
    invoke-virtual {v0, v4}, L_lc$a;->yr(Z)L_lc$a;

    .line 16
    invoke-virtual {v0}, L_lc$a;->build()L_lc;

    move-result-object v0

    sput-object v0, L_lc;->FEi:L_lc;

    .line 17
    new-instance v0, L_lc$a;

    invoke-direct {v0, v3}, L_lc$a;-><init>(Z)V

    invoke-virtual {v0}, L_lc$a;->build()L_lc;

    move-result-object v0

    sput-object v0, L_lc;->GEi:L_lc;

    return-void
.end method

.method public constructor <init>(L_lc$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-boolean v0, p1, L_lc$a;->xEi:Z

    iput-boolean v0, p0, L_lc;->xEi:Z

    .line 3
    iget-object v0, p1, L_lc$a;->yEi:[Ljava/lang/String;

    iput-object v0, p0, L_lc;->yEi:[Ljava/lang/String;

    .line 4
    iget-object v0, p1, L_lc$a;->zEi:[Ljava/lang/String;

    iput-object v0, p0, L_lc;->zEi:[Ljava/lang/String;

    .line 5
    iget-boolean p1, p1, L_lc$a;->AEi:Z

    iput-boolean p1, p0, L_lc;->AEi:Z

    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, L_lc;->b(Ljavax/net/ssl/SSLSocket;Z)L_lc;

    move-result-object p2

    .line 2
    iget-object v0, p2, L_lc;->zEi:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p2, p2, L_lc;->yEi:[Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;Z)L_lc;
    .locals 4

    .line 1
    iget-object v0, p0, L_lc;->yEi:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, LWlc;->jCi:Ljava/util/Comparator;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, L_lc;->yEi:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, LKmc;->a(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v1, p0, L_lc;->zEi:[Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 5
    sget-object v1, LKmc;->NATURAL_ORDER:Ljava/util/Comparator;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, L_lc;->zEi:[Ljava/lang/String;

    invoke-static {v1, v2, v3}, LKmc;->a(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object v2, LWlc;->jCi:Ljava/util/Comparator;

    const-string v3, "TLS_FALLBACK_SCSV"

    invoke-static {v2, p1, v3}, LKmc;->a(Ljava/util/Comparator;[Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz p2, :cond_2

    const/4 p2, -0x1

    if-eq v2, p2, :cond_2

    .line 9
    aget-object p1, p1, v2

    invoke-static {v0, p1}, LKmc;->g([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 10
    :cond_2
    new-instance p1, L_lc$a;

    invoke-direct {p1, p0}, L_lc$a;-><init>(L_lc;)V

    .line 11
    invoke-virtual {p1, v0}, L_lc$a;->H([Ljava/lang/String;)L_lc$a;

    .line 12
    invoke-virtual {p1, v1}, L_lc$a;->I([Ljava/lang/String;)L_lc$a;

    .line 13
    invoke-virtual {p1}, L_lc$a;->build()L_lc;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, L_lc;->xEi:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, L_lc;->zEi:[Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v2, LKmc;->NATURAL_ORDER:Ljava/util/Comparator;

    .line 3
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v2, v0, v3}, LKmc;->b(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, L_lc;->yEi:[Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v2, LWlc;->jCi:Ljava/util/Comparator;

    .line 6
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v2, v0, p1}, LKmc;->b(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, L_lc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    .line 2
    :cond_1
    check-cast p1, L_lc;

    .line 3
    iget-boolean v2, p0, L_lc;->xEi:Z

    iget-boolean v3, p1, L_lc;->xEi:Z

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    if-eqz v2, :cond_5

    .line 4
    iget-object v2, p0, L_lc;->yEi:[Ljava/lang/String;

    iget-object v3, p1, L_lc;->yEi:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 5
    :cond_3
    iget-object v2, p0, L_lc;->zEi:[Ljava/lang/String;

    iget-object v3, p1, L_lc;->zEi:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 6
    :cond_4
    iget-boolean v2, p0, L_lc;->AEi:Z

    iget-boolean p1, p1, L_lc;->AEi:Z

    if-eq v2, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public ewc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LWlc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_lc;->yEi:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LWlc;->G([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public fwc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_lc;->xEi:Z

    return v0
.end method

.method public gwc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_lc;->AEi:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, L_lc;->xEi:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20f

    .line 2
    iget-object v1, p0, L_lc;->yEi:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, L_lc;->zEi:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, L_lc;->AEi:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    :goto_0
    return v0
.end method

.method public hwc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LDmc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_lc;->zEi:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LDmc;->G([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, L_lc;->xEi:Z

    if-nez v0, :cond_0

    const-string v0, "ConnectionSpec()"

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, L_lc;->yEi:[Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, L_lc;->ewc()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "[all enabled]"

    .line 3
    :goto_0
    iget-object v1, p0, L_lc;->zEi:[Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, L_lc;->hwc()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, "[all enabled]"

    .line 4
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ConnectionSpec(cipherSuites="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tlsVersions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, L_lc;->AEi:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
