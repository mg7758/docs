.class public Lhg0;
.super Lgg0;
.source "ApsResponseVo.java"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:S

.field public G:Llg0;

.field public d:Lud0;

.field public e:Lne0;

.field public f:Lng0;

.field public g:Lmg0;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Log0;

.field public q:Ljava/lang/String;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkg0;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkg0;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:[B

.field public z:[B


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lgg0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhg0;->d:Lud0;

    .line 3
    new-instance v1, Lne0;

    invoke-direct {v1}, Lne0;-><init>()V

    iput-object v1, p0, Lhg0;->e:Lne0;

    .line 4
    iput-object v0, p0, Lhg0;->f:Lng0;

    .line 5
    iput-object v0, p0, Lhg0;->g:Lmg0;

    .line 6
    iput-object v0, p0, Lhg0;->h:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lhg0;->i:Z

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lhg0;->j:Z

    .line 9
    iput-boolean v2, p0, Lhg0;->k:Z

    .line 10
    iput-boolean v2, p0, Lhg0;->l:Z

    .line 11
    iput-boolean v1, p0, Lhg0;->m:Z

    .line 12
    iput-boolean v1, p0, Lhg0;->n:Z

    .line 13
    iput-boolean v1, p0, Lhg0;->o:Z

    .line 14
    iput-object v0, p0, Lhg0;->p:Log0;

    .line 15
    iput-object v0, p0, Lhg0;->q:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lhg0;->r:Ljava/util/List;

    .line 17
    iput-object v0, p0, Lhg0;->s:Lkg0;

    .line 18
    iput-object v0, p0, Lhg0;->t:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lhg0;->u:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lhg0;->v:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lhg0;->w:Ljava/lang/String;

    .line 22
    iput-boolean v1, p0, Lhg0;->x:Z

    .line 23
    iput-object v0, p0, Lhg0;->y:[B

    .line 24
    iput-object v0, p0, Lhg0;->z:[B

    .line 25
    iput-boolean v1, p0, Lhg0;->A:Z

    .line 26
    iput-boolean v1, p0, Lhg0;->B:Z

    const-string v1, ""

    .line 27
    iput-object v1, p0, Lhg0;->C:Ljava/lang/String;

    .line 28
    iput-object v1, p0, Lhg0;->D:Ljava/lang/String;

    .line 29
    iput-object v1, p0, Lhg0;->E:Ljava/lang/String;

    const/4 v1, -0x1

    .line 30
    iput-short v1, p0, Lhg0;->F:S

    .line 31
    iput-object v0, p0, Lhg0;->G:Llg0;

    return-void
.end method


# virtual methods
.method public A()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhg0;->o:Z

    return v0
.end method

.method public B()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhg0;->x:Z

    return v0
.end method

.method public C()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhg0;->l:Z

    return v0
.end method

.method public D()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhg0;->j:Z

    return v0
.end method

.method public E()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhg0;->A:Z

    return v0
.end method

.method public F()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhg0;->B:Z

    return v0
.end method

.method public G()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhg0;->m:Z

    return v0
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 7
    iput-object p1, p0, Lhg0;->u:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkg0;",
            ">;)V"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lhg0;->r:Ljava/util/List;

    return-void
.end method

.method public a(Lkg0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhg0;->s:Lkg0;

    return-void
.end method

.method public a(Llg0;)V
    .registers 2

    .line 11
    iput-object p1, p0, Lhg0;->G:Llg0;

    return-void
.end method

.method public a(Lng0;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lhg0;->f:Lng0;

    return-void
.end method

.method public a(Log0;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lhg0;->p:Log0;

    return-void
.end method

.method public a(Lud0;)V
    .registers 2

    .line 9
    iput-object p1, p0, Lhg0;->d:Lud0;

    return-void
.end method

.method public a(S)V
    .registers 2

    .line 10
    iput-short p1, p0, Lhg0;->F:S

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 4
    iput-boolean p1, p0, Lhg0;->i:Z

    return-void
.end method

.method public a([B)V
    .registers 2

    .line 2
    iput-object p1, p0, Lhg0;->y:[B

    return-void
.end method

.method public a(Lmg0;)Z
    .registers 3

    .line 8
    sget-object v0, Lmg0;->y:Lmg0;

    if-eq p1, v0, :cond_b

    sget-object v0, Lmg0;->z:Lmg0;

    if-ne p1, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p1, 0x1

    :goto_c
    return p1
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 8
    iput-object p1, p0, Lhg0;->w:Ljava/lang/String;

    return-void
.end method

.method public b(Lmg0;)V
    .registers 3

    if-nez p1, :cond_5

    .line 2
    iput-object p1, p0, Lhg0;->g:Lmg0;

    return-void

    .line 3
    :cond_5
    sget-object v0, Lmg0;->c:Lmg0;

    if-eq p1, v0, :cond_18

    .line 4
    invoke-virtual {p0, p1}, Lhg0;->a(Lmg0;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 5
    sget-object v0, Lng0;->j:Lng0;

    iput-object v0, p0, Lhg0;->f:Lng0;

    goto :goto_18

    .line 6
    :cond_14
    sget-object v0, Lng0;->k:Lng0;

    iput-object v0, p0, Lhg0;->f:Lng0;

    .line 7
    :cond_18
    :goto_18
    iput-object p1, p0, Lhg0;->g:Lmg0;

    return-void
.end method

.method public b(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    iput-boolean p1, p0, Lhg0;->n:Z

    return-void
.end method

.method public b([B)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhg0;->z:[B

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lhg0;->q:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lhg0;->k:Z

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->u:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lhg0;->v:Ljava/lang/String;

    return-void
.end method

.method public d(Z)V
    .registers 2

    .line 3
    iput-boolean p1, p0, Lhg0;->o:Z

    return-void
.end method

.method public e()S
    .registers 2

    .line 2
    iget-short v0, p0, Lhg0;->F:S

    return v0
.end method

.method public e(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lhg0;->l:Z

    return-void
.end method

.method public f(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lhg0;->j:Z

    return-void
.end method

.method public f()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->y:[B

    return-object v0
.end method

.method public g(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lhg0;->A:Z

    return-void
.end method

.method public g()[B
    .registers 2

    .line 2
    iget-object v0, p0, Lhg0;->z:[B

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lhg0;->w:Ljava/lang/String;

    return-object v0
.end method

.method public h(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lhg0;->m:Z

    return-void
.end method

.method public i()Ljava/lang/String;
    .registers 3
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 1
    iget-object v0, p0, Lgg0;->b:Lvc0;

    invoke-virtual {v0}, Lvc0;->a()F

    move-result v0

    sget-object v1, Lvc0;->j:Lvc0;

    invoke-virtual {v1}, Lvc0;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1a

    iget-object v0, p0, Lgg0;->c:Lig0;

    sget-object v1, Lig0;->c:Lig0;

    if-ne v0, v1, :cond_17

    goto :goto_1a

    :cond_17
    const-string v0, "GBK"

    goto :goto_1c

    :cond_1a
    :goto_1a
    const-string v0, "UTF-8"

    :goto_1c
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->q:Ljava/lang/String;

    return-object v0
.end method

.method public k()Lud0;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->d:Lud0;

    return-object v0
.end method

.method public l()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkg0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhg0;->r:Ljava/util/List;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->v:Ljava/lang/String;

    return-object v0
.end method

.method public n()Llg0;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->G:Llg0;

    return-object v0
.end method

.method public o()Lmg0;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->g:Lmg0;

    return-object v0
.end method

.method public p()Lne0;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->e:Lne0;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->D:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->C:Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->E:Ljava/lang/String;

    return-object v0
.end method

.method public t()Lng0;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->f:Lng0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lhg0;->d:Lud0;

    invoke-virtual {v1}, Lud0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    iget-object v2, p0, Lhg0;->e:Lne0;

    invoke-virtual {v2}, Lne0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    iget-object v2, p0, Lhg0;->f:Lng0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    iget-object v2, p0, Lhg0;->g:Lmg0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    iget-object v2, p0, Lhg0;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    iget-boolean v2, p0, Lhg0;->i:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    iget-boolean v2, p0, Lhg0;->j:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    iget-boolean v2, p0, Lhg0;->k:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v2, p0, Lhg0;->l:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    iget-boolean v2, p0, Lhg0;->m:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    iget-boolean v2, p0, Lhg0;->n:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget-object v2, p0, Lhg0;->p:Log0;

    const-string v3, ""

    if-nez v2, :cond_6f

    move-object v2, v3

    goto :goto_73

    :cond_6f
    invoke-virtual {v2}, Log0;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    iget-object v2, p0, Lhg0;->q:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    iget-object v2, p0, Lhg0;->s:Lkg0;

    if-nez v2, :cond_86

    goto :goto_8a

    :cond_86
    invoke-virtual {v2}, Lkg0;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_8a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    iget-object v2, p0, Lhg0;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    iget-object v2, p0, Lhg0;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    iget-object v2, p0, Lhg0;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    iget-object v2, p0, Lhg0;->w:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v2, p0, Lhg0;->x:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v2

    iget-object v3, p0, Lhg0;->y:[B

    invoke-virtual {v2, v3}, Lyg0$b;->b([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v2

    iget-object v3, p0, Lhg0;->z:[B

    invoke-virtual {v2, v3}, Lyg0$b;->b([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    iget-boolean v2, p0, Lhg0;->A:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    iget-boolean v2, p0, Lhg0;->B:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    iget-object v2, p0, Lhg0;->C:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    iget-object v2, p0, Lhg0;->D:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    iget-object v2, p0, Lhg0;->E:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    iget-short v2, p0, Lhg0;->F:S

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    iget-object v2, p0, Lhg0;->G:Llg0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    iget-object v2, p0, Lhg0;->r:Ljava/util/List;

    if-nez v2, :cond_11a

    const-string v1, "null"

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_135

    .line 60
    :cond_11a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_135

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkg0;

    .line 61
    invoke-virtual {v3}, Lkg0;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_11e

    .line 63
    :cond_135
    :goto_135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Log0;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->p:Log0;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->h:Ljava/lang/String;

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lhg0;->t:Ljava/lang/String;

    return-object v0
.end method

.method public x()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhg0;->i:Z

    return v0
.end method

.method public y()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lhg0;->n:Z

    return v0
.end method

.method public z()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhg0;->k:Z

    return v0
.end method
