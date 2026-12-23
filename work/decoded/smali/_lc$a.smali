.class public final L_lc$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_lc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public AEi:Z

.field public xEi:Z

.field public yEi:[Ljava/lang/String;

.field public zEi:[Ljava/lang/String;


# direct methods
.method public constructor <init>(L_lc;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-boolean v0, p1, L_lc;->xEi:Z

    iput-boolean v0, p0, L_lc$a;->xEi:Z

    .line 5
    iget-object v0, p1, L_lc;->yEi:[Ljava/lang/String;

    iput-object v0, p0, L_lc$a;->yEi:[Ljava/lang/String;

    .line 6
    iget-object v0, p1, L_lc;->zEi:[Ljava/lang/String;

    iput-object v0, p0, L_lc$a;->zEi:[Ljava/lang/String;

    .line 7
    iget-boolean p1, p1, L_lc;->AEi:Z

    iput-boolean p1, p0, L_lc$a;->AEi:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, L_lc$a;->xEi:Z

    return-void
.end method


# virtual methods
.method public varargs H([Ljava/lang/String;)L_lc$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, L_lc$a;->xEi:Z

    if-eqz v0, :cond_1

    .line 2
    array-length v0, p1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, L_lc$a;->yEi:[Ljava/lang/String;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "At least one cipher suite is required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no cipher suites for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs I([Ljava/lang/String;)L_lc$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, L_lc$a;->xEi:Z

    if-eqz v0, :cond_1

    .line 2
    array-length v0, p1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, L_lc$a;->zEi:[Ljava/lang/String;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "At least one TLS version is required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no TLS versions for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs a([LDmc;)L_lc$a;
    .locals 3

    .line 7
    iget-boolean v0, p0, L_lc$a;->xEi:Z

    if-eqz v0, :cond_1

    .line 8
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 10
    aget-object v2, p1, v1

    iget-object v2, v2, LDmc;->vxi:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, L_lc$a;->I([Ljava/lang/String;)L_lc$a;

    return-object p0

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no TLS versions for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public varargs a([LWlc;)L_lc$a;
    .locals 3

    .line 1
    iget-boolean v0, p0, L_lc$a;->xEi:Z

    if-eqz v0, :cond_1

    .line 2
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 4
    aget-object v2, p1, v1

    iget-object v2, v2, LWlc;->vxi:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, L_lc$a;->H([Ljava/lang/String;)L_lc$a;

    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no cipher suites for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public build()L_lc;
    .locals 1

    .line 1
    new-instance v0, L_lc;

    invoke-direct {v0, p0}, L_lc;-><init>(L_lc$a;)V

    return-object v0
.end method

.method public cwc()L_lc$a;
    .locals 2

    .line 1
    iget-boolean v0, p0, L_lc$a;->xEi:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, L_lc$a;->yEi:[Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no cipher suites for cleartext connections"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public dwc()L_lc$a;
    .locals 2

    .line 1
    iget-boolean v0, p0, L_lc$a;->xEi:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, L_lc$a;->zEi:[Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no TLS versions for cleartext connections"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public yr(Z)L_lc$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, L_lc$a;->xEi:Z

    if-eqz v0, :cond_0

    .line 2
    iput-boolean p1, p0, L_lc$a;->AEi:Z

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no TLS extensions for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
