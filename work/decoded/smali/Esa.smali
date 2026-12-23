.class public abstract LEsa;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public oba:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, LEsa;->Jab()Z

    move-result v0

    iput-boolean v0, p0, LEsa;->oba:Z

    return-void
.end method


# virtual methods
.method public abstract Jab()Z
.end method

.method public abstract Kab()Ljava/lang/String;
.end method

.method public abstract Lab()Z
.end method

.method public abstract Mab()Z
.end method

.method public Nab()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LEsa;->oba:Z

    return v0
.end method

.method public turnOff()V
    .locals 3

    .line 1
    invoke-static {}, LHsa;->getInstance()LHsa;

    move-result-object v0

    invoke-virtual {v0}, LHsa;->Ea()LBsa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, LBsa;->a(LEsa;)Z

    move-result v1

    invoke-virtual {p0}, LEsa;->Lab()Z

    move-result v2

    if-eq v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, LEsa;->Kab()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LEsa;->Lab()Z

    move-result v2

    invoke-interface {v0, v1, v2}, LBsa;->c(Ljava/lang/String;Z)V

    .line 4
    :cond_0
    invoke-virtual {p0}, LEsa;->Lab()Z

    move-result v0

    iput-boolean v0, p0, LEsa;->oba:Z

    return-void
.end method

.method public turnOn()V
    .locals 3

    .line 1
    invoke-static {}, LHsa;->getInstance()LHsa;

    move-result-object v0

    invoke-virtual {v0}, LHsa;->Ea()LBsa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, LBsa;->a(LEsa;)Z

    move-result v1

    invoke-virtual {p0}, LEsa;->Mab()Z

    move-result v2

    if-eq v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, LEsa;->Kab()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LEsa;->Mab()Z

    move-result v2

    invoke-interface {v0, v1, v2}, LBsa;->c(Ljava/lang/String;Z)V

    .line 4
    :cond_0
    invoke-virtual {p0}, LEsa;->Mab()Z

    move-result v0

    iput-boolean v0, p0, LEsa;->oba:Z

    return-void
.end method
