.class public Lau;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQt$a;
.implements LYx$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lau$b;,
        Lau$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LQt$a<",
        "TR;>;",
        "LYx$c;"
    }
.end annotation


# static fields
.field public static final LIc:Landroid/os/Handler;

.field public static final nHc:Lau$a;


# instance fields
.field public final CIc:LTu;

.field public final MIc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llx;",
            ">;"
        }
    .end annotation
.end field

.field public final NIc:Lau$a;

.field public OIc:Z

.field public PIc:Z

.field public QIc:Z

.field public RIc:Z

.field public SIc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llx;",
            ">;"
        }
    .end annotation
.end field

.field public TIc:Leu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leu<",
            "*>;"
        }
    .end annotation
.end field

.field public UIc:LQt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQt<",
            "TR;>;"
        }
    .end annotation
.end field

.field public YHc:Lft;

.field public final dIc:L_x;

.field public final eIc:Landroid/support/v4/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$Pool<",
            "Lau<",
            "*>;>;"
        }
    .end annotation
.end field

.field public exception:Lfu;

.field public key:Llt;

.field public final listener:Lbu;

.field public final qFc:LTu;

.field public final rFc:LTu;

.field public resource:Lku;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lku<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile vHc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lau$a;

    invoke-direct {v0}, Lau$a;-><init>()V

    sput-object v0, Lau;->nHc:Lau$a;

    .line 2
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lau$b;

    invoke-direct {v2}, Lau$b;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lau;->LIc:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LTu;LTu;LTu;Lbu;Landroid/support/v4/util/Pools$Pool;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTu;",
            "LTu;",
            "LTu;",
            "Lbu;",
            "Landroid/support/v4/util/Pools$Pool<",
            "Lau<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    sget-object v6, Lau;->nHc:Lau$a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lau;-><init>(LTu;LTu;LTu;Lbu;Landroid/support/v4/util/Pools$Pool;Lau$a;)V

    return-void
.end method

.method public constructor <init>(LTu;LTu;LTu;Lbu;Landroid/support/v4/util/Pools$Pool;Lau$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTu;",
            "LTu;",
            "LTu;",
            "Lbu;",
            "Landroid/support/v4/util/Pools$Pool<",
            "Lau<",
            "*>;>;",
            "Lau$a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lau;->MIc:Ljava/util/List;

    .line 4
    invoke-static {}, L_x;->newInstance()L_x;

    move-result-object v0

    iput-object v0, p0, Lau;->dIc:L_x;

    .line 5
    iput-object p1, p0, Lau;->rFc:LTu;

    .line 6
    iput-object p2, p0, Lau;->qFc:LTu;

    .line 7
    iput-object p3, p0, Lau;->CIc:LTu;

    .line 8
    iput-object p4, p0, Lau;->listener:Lbu;

    .line 9
    iput-object p5, p0, Lau;->eIc:Landroid/support/v4/util/Pools$Pool;

    .line 10
    iput-object p6, p0, Lau;->NIc:Lau$a;

    return-void
.end method


# virtual methods
.method public final Gf(Z)V
    .locals 2

    .line 1
    invoke-static {}, LUx;->uta()V

    .line 2
    iget-object v0, p0, Lau;->MIc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lau;->key:Llt;

    .line 4
    iput-object v0, p0, Lau;->TIc:Leu;

    .line 5
    iput-object v0, p0, Lau;->resource:Lku;

    .line 6
    iget-object v1, p0, Lau;->SIc:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lau;->RIc:Z

    .line 9
    iput-boolean v1, p0, Lau;->vHc:Z

    .line 10
    iput-boolean v1, p0, Lau;->QIc:Z

    .line 11
    iget-object v1, p0, Lau;->UIc:LQt;

    invoke-virtual {v1, p1}, LQt;->Gf(Z)V

    .line 12
    iput-object v0, p0, Lau;->UIc:LQt;

    .line 13
    iput-object v0, p0, Lau;->exception:Lfu;

    .line 14
    iput-object v0, p0, Lau;->YHc:Lft;

    .line 15
    iget-object p1, p0, Lau;->eIc:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {p1, p0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Nra()LTu;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lau;->PIc:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lau;->CIc:LTu;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lau;->qFc:LTu;

    :goto_0
    return-object v0
.end method

.method public Ora()V
    .locals 2

    .line 1
    iget-object v0, p0, Lau;->dIc:L_x;

    invoke-virtual {v0}, L_x;->zta()V

    .line 2
    iget-boolean v0, p0, Lau;->vHc:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lau;->listener:Lbu;

    iget-object v1, p0, Lau;->key:Llt;

    invoke-interface {v0, p0, v1}, Lbu;->a(Lau;Llt;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lau;->Gf(Z)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not cancelled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Pra()V
    .locals 4

    .line 1
    iget-object v0, p0, Lau;->dIc:L_x;

    invoke-virtual {v0}, L_x;->zta()V

    .line 2
    iget-boolean v0, p0, Lau;->vHc:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lau;->Gf(Z)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lau;->MIc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 5
    iget-boolean v0, p0, Lau;->RIc:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lau;->RIc:Z

    .line 7
    iget-object v0, p0, Lau;->listener:Lbu;

    iget-object v2, p0, Lau;->key:Llt;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lbu;->a(Llt;Leu;)V

    .line 8
    iget-object v0, p0, Lau;->MIc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llx;

    .line 9
    invoke-virtual {p0, v2}, Lau;->c(Llx;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    iget-object v3, p0, Lau;->exception:Lfu;

    invoke-interface {v2, v3}, Llx;->a(Lfu;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0, v1}, Lau;->Gf(Z)V

    return-void

    .line 12
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already failed once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received an exception without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public Qra()V
    .locals 5

    .line 1
    iget-object v0, p0, Lau;->dIc:L_x;

    invoke-virtual {v0}, L_x;->zta()V

    .line 2
    iget-boolean v0, p0, Lau;->vHc:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lau;->resource:Lku;

    invoke-interface {v0}, Lku;->recycle()V

    .line 4
    invoke-virtual {p0, v1}, Lau;->Gf(Z)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lau;->MIc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 6
    iget-boolean v0, p0, Lau;->QIc:Z

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lau;->NIc:Lau$a;

    iget-object v2, p0, Lau;->resource:Lku;

    iget-boolean v3, p0, Lau;->OIc:Z

    invoke-virtual {v0, v2, v3}, Lau$a;->a(Lku;Z)Leu;

    move-result-object v0

    iput-object v0, p0, Lau;->TIc:Leu;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lau;->QIc:Z

    .line 9
    iget-object v0, p0, Lau;->TIc:Leu;

    invoke-virtual {v0}, Leu;->acquire()V

    .line 10
    iget-object v0, p0, Lau;->listener:Lbu;

    iget-object v2, p0, Lau;->key:Llt;

    iget-object v3, p0, Lau;->TIc:Leu;

    invoke-interface {v0, v2, v3}, Lbu;->a(Llt;Leu;)V

    .line 11
    iget-object v0, p0, Lau;->MIc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llx;

    .line 12
    invoke-virtual {p0, v2}, Lau;->c(Llx;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 13
    iget-object v3, p0, Lau;->TIc:Leu;

    invoke-virtual {v3}, Leu;->acquire()V

    .line 14
    iget-object v3, p0, Lau;->TIc:Leu;

    iget-object v4, p0, Lau;->YHc:Lft;

    invoke-interface {v2, v3, v4}, Llx;->a(Lku;Lft;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lau;->TIc:Leu;

    invoke-virtual {v0}, Leu;->release()V

    .line 16
    invoke-virtual {p0, v1}, Lau;->Gf(Z)V

    return-void

    .line 17
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public a(LQt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQt<",
            "*>;)V"
        }
    .end annotation

    .line 13
    invoke-virtual {p0}, Lau;->Nra()LTu;

    move-result-object v0

    invoke-virtual {v0, p1}, LTu;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lfu;)V
    .locals 1

    .line 11
    iput-object p1, p0, Lau;->exception:Lfu;

    .line 12
    sget-object p1, Lau;->LIc:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public a(Lku;Lft;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "TR;>;",
            "Lft;",
            ")V"
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lau;->resource:Lku;

    .line 9
    iput-object p2, p0, Lau;->YHc:Lft;

    .line 10
    sget-object p1, Lau;->LIc:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public a(Llx;)V
    .locals 2

    .line 1
    invoke-static {}, LUx;->uta()V

    .line 2
    iget-object v0, p0, Lau;->dIc:L_x;

    invoke-virtual {v0}, L_x;->zta()V

    .line 3
    iget-boolean v0, p0, Lau;->QIc:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lau;->TIc:Leu;

    iget-object v1, p0, Lau;->YHc:Lft;

    invoke-interface {p1, v0, v1}, Llx;->a(Lku;Lft;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lau;->RIc:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lau;->exception:Lfu;

    invoke-interface {p1, v0}, Llx;->a(Lfu;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lau;->MIc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public b(Llt;ZZ)Lau;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt;",
            "ZZ)",
            "Lau<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lau;->key:Llt;

    .line 2
    iput-boolean p2, p0, Lau;->OIc:Z

    .line 3
    iput-boolean p3, p0, Lau;->PIc:Z

    return-object p0
.end method

.method public final b(Llx;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lau;->SIc:Ljava/util/List;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lau;->SIc:Ljava/util/List;

    .line 6
    :cond_0
    iget-object v0, p0, Lau;->SIc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lau;->SIc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public bg()L_x;
    .locals 1

    .line 1
    iget-object v0, p0, Lau;->dIc:L_x;

    return-object v0
.end method

.method public final c(Llx;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lau;->SIc:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lau;->RIc:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lau;->QIc:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lau;->vHc:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lau;->vHc:Z

    .line 3
    iget-object v0, p0, Lau;->UIc:LQt;

    invoke-virtual {v0}, LQt;->cancel()V

    .line 4
    iget-object v0, p0, Lau;->listener:Lbu;

    iget-object v1, p0, Lau;->key:Llt;

    invoke-interface {v0, p0, v1}, Lbu;->a(Lau;Llt;)V

    return-void

    :cond_1
    :goto_0
    return-void
.end method

.method public d(LQt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQt<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lau;->UIc:LQt;

    .line 2
    invoke-virtual {p1}, LQt;->Jra()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lau;->rFc:LTu;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lau;->Nra()LTu;

    move-result-object v0

    .line 4
    :goto_0
    invoke-virtual {v0, p1}, LTu;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Llx;)V
    .locals 1

    .line 5
    invoke-static {}, LUx;->uta()V

    .line 6
    iget-object v0, p0, Lau;->dIc:L_x;

    invoke-virtual {v0}, L_x;->zta()V

    .line 7
    iget-boolean v0, p0, Lau;->QIc:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lau;->RIc:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lau;->MIc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lau;->MIc:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lau;->cancel()V

    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lau;->b(Llx;)V

    :cond_2
    :goto_1
    return-void
.end method
