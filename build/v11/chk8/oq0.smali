.class public Loq0;
.super Ljava/lang/Object;
.source "SkinItems.java"


# instance fields
.field public a:Lnq0;

.field public b:Lnq0;

.field public c:Lnq0;

.field public d:Lnq0;

.field public e:Lnq0;

.field public f:Lnq0;

.field public g:Lnq0;

.field public h:Lnq0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lnq0;
    .registers 2

    .line 1
    iget-object v0, p0, Loq0;->a:Lnq0;

    return-object v0
.end method

.method public a(Lnq0;)V
    .registers 2

    .line 2
    iput-object p1, p0, Loq0;->a:Lnq0;

    return-void
.end method

.method public b()Lnq0;
    .registers 2

    .line 1
    iget-object v0, p0, Loq0;->h:Lnq0;

    return-object v0
.end method

.method public b(Lnq0;)V
    .registers 2

    .line 2
    iput-object p1, p0, Loq0;->h:Lnq0;

    return-void
.end method

.method public c()Lnq0;
    .registers 2

    .line 1
    iget-object v0, p0, Loq0;->e:Lnq0;

    return-object v0
.end method

.method public c(Lnq0;)V
    .registers 2

    .line 2
    iput-object p1, p0, Loq0;->e:Lnq0;

    return-void
.end method

.method public d()Lnq0;
    .registers 2

    .line 1
    iget-object v0, p0, Loq0;->f:Lnq0;

    return-object v0
.end method

.method public d(Lnq0;)V
    .registers 2

    .line 2
    iput-object p1, p0, Loq0;->f:Lnq0;

    return-void
.end method

.method public e()Lnq0;
    .registers 2

    .line 1
    iget-object v0, p0, Loq0;->g:Lnq0;

    return-object v0
.end method

.method public e(Lnq0;)V
    .registers 2

    .line 2
    iput-object p1, p0, Loq0;->g:Lnq0;

    return-void
.end method

.method public f()Lnq0;
    .registers 2

    .line 1
    iget-object v0, p0, Loq0;->d:Lnq0;

    return-object v0
.end method

.method public f(Lnq0;)V
    .registers 2

    .line 2
    iput-object p1, p0, Loq0;->d:Lnq0;

    return-void
.end method

.method public g()Lnq0;
    .registers 2

    .line 1
    iget-object v0, p0, Loq0;->c:Lnq0;

    return-object v0
.end method

.method public g(Lnq0;)V
    .registers 2

    .line 2
    iput-object p1, p0, Loq0;->c:Lnq0;

    return-void
.end method

.method public h()Lnq0;
    .registers 2

    .line 1
    iget-object v0, p0, Loq0;->b:Lnq0;

    return-object v0
.end method

.method public h(Lnq0;)V
    .registers 2

    .line 2
    iput-object p1, p0, Loq0;->b:Lnq0;

    return-void
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-object v0, p0, Loq0;->a:Lnq0;

    if-nez v0, :cond_22

    iget-object v0, p0, Loq0;->c:Lnq0;

    if-nez v0, :cond_22

    iget-object v0, p0, Loq0;->d:Lnq0;

    if-nez v0, :cond_22

    iget-object v0, p0, Loq0;->e:Lnq0;

    if-nez v0, :cond_22

    iget-object v0, p0, Loq0;->h:Lnq0;

    if-nez v0, :cond_22

    iget-object v0, p0, Loq0;->f:Lnq0;

    if-nez v0, :cond_22

    iget-object v0, p0, Loq0;->g:Lnq0;

    if-nez v0, :cond_22

    iget-object v0, p0, Loq0;->b:Lnq0;

    if-nez v0, :cond_22

    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    return v0
.end method
