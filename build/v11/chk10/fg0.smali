.class public Lfg0;
.super Leg0;
.source "ApsResponseMessage4Http.java"


# instance fields
.field public b:[B

.field public c:Ljava/lang/String;

.field public d:Lvc0;

.field public e:Lig0;

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Leg0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfg0;->b:[B

    .line 3
    iput-object v0, p0, Lfg0;->c:Ljava/lang/String;

    .line 4
    sget-object v0, Lvc0;->d:Lvc0;

    iput-object v0, p0, Lfg0;->d:Lvc0;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfg0;->f:Z

    .line 6
    iput-boolean v0, p0, Lfg0;->g:Z

    .line 7
    iput-boolean v0, p0, Lfg0;->h:Z

    return-void
.end method


# virtual methods
.method public a(Lig0;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lfg0;->e:Lig0;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lfg0;->c:Ljava/lang/String;

    return-void
.end method

.method public a(Lvc0;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lfg0;->d:Lvc0;

    return-void
.end method

.method public a(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    iput-boolean p1, p0, Lfg0;->g:Z

    return-void
.end method

.method public a([B)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfg0;->b:[B

    return-void
.end method

.method public b(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lfg0;->h:Z

    return-void
.end method

.method public b()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lfg0;->b:[B

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lfg0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lfg0;->f:Z

    return-void
.end method

.method public d()Lig0;
    .registers 2

    .line 1
    iget-object v0, p0, Lfg0;->e:Lig0;

    return-object v0
.end method

.method public e()Lvc0;
    .registers 2

    .line 1
    iget-object v0, p0, Lfg0;->d:Lvc0;

    return-object v0
.end method

.method public f()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lfg0;->g:Z

    return v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfg0;->h:Z

    return v0
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfg0;->f:Z

    return v0
.end method
