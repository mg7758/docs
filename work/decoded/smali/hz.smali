.class public abstract Lhz;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lhz;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhz;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhz;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhz;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhz;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhz;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhz;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhz;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhz;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhz;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhz;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhz;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhz;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhz;->g(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhz;->f:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhz;->f:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhz;->g:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhz;->g:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhz;->a:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhz;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhz;->b:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhz;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhz;->d:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhz;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhz;->c:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhz;->c:Ljava/lang/String;

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhz;->e:Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhz;->e:Ljava/lang/String;

    return-object v0
.end method
