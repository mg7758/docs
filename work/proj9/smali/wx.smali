.class public Lwx;
.super Lxl;
.source "SourceFile"


# instance fields
.field private a:Lxl;


# direct methods
.method public constructor <init>(Lxl;)V
    .locals 2

    .prologue
    .line 25
    invoke-direct {p0}, Lxl;-><init>()V

    .line 26
    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "delegate == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_0
    iput-object p1, p0, Lwx;->a:Lxl;

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lxl;)Lwx;
    .locals 2

    .prologue
    .line 36
    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "delegate == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :cond_0
    iput-object p1, p0, Lwx;->a:Lxl;

    .line 38
    return-object p0
.end method

.method public final a()Lxl;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lwx;->a:Lxl;

    return-object v0
.end method

.method public a(J)Lxl;
    .locals 1

    .prologue
    .line 58
    iget-object v0, p0, Lwx;->a:Lxl;

    invoke-virtual {v0, p1, p2}, Lxl;->a(J)Lxl;

    move-result-object v0

    return-object v0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Lxl;
    .locals 1

    .prologue
    .line 42
    iget-object v0, p0, Lwx;->a:Lxl;

    invoke-virtual {v0, p1, p2, p3}, Lxl;->a(JLjava/util/concurrent/TimeUnit;)Lxl;

    move-result-object v0

    return-object v0
.end method

.method public b_()J
    .locals 2

    .prologue
    .line 46
    iget-object v0, p0, Lwx;->a:Lxl;

    invoke-virtual {v0}, Lxl;->b_()J

    move-result-wide v0

    return-wide v0
.end method

.method public c_()Z
    .locals 1

    .prologue
    .line 50
    iget-object v0, p0, Lwx;->a:Lxl;

    invoke-virtual {v0}, Lxl;->c_()Z

    move-result v0

    return v0
.end method

.method public d()J
    .locals 2

    .prologue
    .line 54
    iget-object v0, p0, Lwx;->a:Lxl;

    invoke-virtual {v0}, Lxl;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public d_()Lxl;
    .locals 1

    .prologue
    .line 62
    iget-object v0, p0, Lwx;->a:Lxl;

    invoke-virtual {v0}, Lxl;->d_()Lxl;

    move-result-object v0

    return-object v0
.end method

.method public f()Lxl;
    .locals 1

    .prologue
    .line 66
    iget-object v0, p0, Lwx;->a:Lxl;

    invoke-virtual {v0}, Lxl;->f()Lxl;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 1

    .prologue
    .line 70
    iget-object v0, p0, Lwx;->a:Lxl;

    invoke-virtual {v0}, Lxl;->g()V

    .line 71
    return-void
.end method
