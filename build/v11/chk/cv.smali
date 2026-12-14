.class public abstract Lcv;
.super Ljava/lang/Object;
.source "BaseProcotolAction.java"

# interfaces
.implements Li50;
.implements Lc60;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;",
        ">",
        "Ljava/lang/Object;",
        "Li50<",
        "TT;>;",
        "Lc60;"
    }
.end annotation


# instance fields
.field public a:Lp50;

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcv;->e:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcv;->f:I

    .line 4
    iput-boolean v0, p0, Lcv;->h:Z

    .line 5
    new-instance v0, Lcv$a;

    invoke-direct {v0, p0}, Lcv$a;-><init>(Lcv;)V

    iput-object v0, p0, Lcv;->j:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string v1, "BaseProcotolAction"

    const-string v2, "parseToSimulateIntent simulateIntentString = {?} version = {?}"

    .line 21
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance v0, Li60$b;

    invoke-direct {v0}, Li60$b;-><init>()V

    .line 23
    invoke-static {p2, p3}, Ls70;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    .line 24
    invoke-virtual {v0, p1}, Li60$b;->a(Ljava/util/HashMap;)Li60$b;

    invoke-virtual {v0, p2}, Li60$b;->a(Ljava/util/ArrayList;)Li60$b;

    invoke-virtual {v0}, Li60$b;->a()Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public a(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcv;->k()V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltu;->b(Lcv;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcv;->c:Z

    .line 4
    iput p1, p0, Lcv;->d:I

    .line 5
    iget-object p1, p0, Lcv;->a:Lp50;

    if-eqz p1, :cond_16

    .line 6
    invoke-virtual {p1, p0}, Lp50;->b(Lcv;)V

    :cond_16
    return-void
.end method

.method public a(Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 15
    instance-of v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    if-eqz v0, :cond_14

    .line 16
    iput-object p1, p0, Lcv;->i:Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    .line 17
    iget-boolean v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v0, :cond_e

    .line 18
    invoke-virtual {p0}, Lcv;->d()V

    goto :goto_19

    .line 19
    :cond_e
    iget p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    invoke-virtual {p0, p1}, Lcv;->a(I)V

    goto :goto_19

    :cond_14
    const/16 p1, 0x2730

    .line 20
    invoke-virtual {p0, p1}, Lcv;->a(I)V

    :goto_19
    return-void
.end method

.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V
    .registers 5

    .line 9
    iget-object v0, p0, Lcv;->b:Ljava/lang/Object;

    instance-of v1, v0, Lx50$a;

    if-eqz v1, :cond_15

    .line 10
    check-cast v0, Lx50$a;

    .line 11
    invoke-virtual {p0}, Lcv;->f()I

    move-result p1

    invoke-virtual {p0}, Lcv;->j()Z

    move-result v1

    invoke-static {v0, p1, v1}, La80;->a(Lx50$a;IZ)Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;

    move-result-object p1

    goto :goto_26

    :cond_15
    if-eqz p1, :cond_25

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0}, Lcv;->f()I

    move-result v1

    invoke-virtual {p0}, Lcv;->j()Z

    move-result v2

    .line 13
    invoke-static {v0, p1, v1, v2}, La80;->a(ILcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;IZ)Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;

    move-result-object p1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    .line 14
    :goto_26
    invoke-static {}, Lvu;->a()Lvu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvu;->d(Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;)V

    return-void
.end method

.method public a(Lp50;)V
    .registers 2

    .line 7
    iput-object p1, p0, Lcv;->a:Lp50;

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 8
    iput-boolean p1, p0, Lcv;->g:Z

    return-void
.end method

.method public b(I)V
    .registers 2

    .line 2
    iput p1, p0, Lcv;->f:I

    return-void
.end method

.method public b(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcv;->h:Z

    return-void
.end method

.method public abstract c()V
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcv;->e:I

    return-void
.end method

.method public d()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcv;->k()V

    .line 2
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltu;->b(Lcv;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcv;->c:Z

    const/16 v0, 0x2710

    .line 4
    iput v0, p0, Lcv;->d:I

    .line 5
    iget-object v0, p0, Lcv;->a:Lp50;

    if-eqz v0, :cond_18

    .line 6
    invoke-virtual {v0, p0}, Lp50;->b(Lcv;)V

    :cond_18
    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lcv;->f:I

    return v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Lcv;->e:I

    return v0
.end method

.method public g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcv;->i:Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    return-object v0
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcv;->g:Z

    return v0
.end method

.method public i()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcv;->h:Z

    return v0
.end method

.method public k()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcv;->j:Ljava/lang/Runnable;

    invoke-static {v0}, Lsa0;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseProcotolAction"

    const-string v2, "BackgroudService removeAutoStartDelay"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcv;->k()V

    return-void
.end method

.method public m()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseProcotolAction"

    const-string v2, "BackgroudService startAutoStartDelay"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcv;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lsa0;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public n()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseProcotolAction"

    const-string v2, "startDelayDestory"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcv;->j:Ljava/lang/Runnable;

    const-wide/32 v1, 0x75300

    invoke-static {v0, v1, v2}, Lsa0;->a(Ljava/lang/Runnable;J)V

    return-void
.end method
