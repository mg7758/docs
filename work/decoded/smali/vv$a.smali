.class public Lvv$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltt;
.implements Ltt$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MultiFetcher"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltt<",
        "TData;>;",
        "Ltt$a<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final EFc:Landroid/support/v4/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$Pool<",
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation
.end field

.field public final GKc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltt<",
            "TData;>;>;"
        }
    .end annotation
.end field

.field public cIc:Ljava/util/List;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field public callback:Ltt$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltt$a<",
            "-TData;>;"
        }
    .end annotation
.end field

.field public currentIndex:I

.field public priority:LKs;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/support/v4/util/Pools$Pool;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltt<",
            "TData;>;>;",
            "Landroid/support/v4/util/Pools$Pool<",
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lvv$a;->EFc:Landroid/support/v4/util/Pools$Pool;

    .line 3
    invoke-static {p1}, LSx;->c(Ljava/util/Collection;)Ljava/util/Collection;

    .line 4
    iput-object p1, p0, Lvv$a;->GKc:Ljava/util/List;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lvv$a;->currentIndex:I

    return-void
.end method


# virtual methods
.method public Pi()Lft;
    .locals 2

    .line 1
    iget-object v0, p0, Lvv$a;->GKc:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt;

    invoke-interface {v0}, Ltt;->Pi()Lft;

    move-result-object v0

    return-object v0
.end method

.method public _k()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvv$a;->GKc:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt;

    invoke-interface {v0}, Ltt;->_k()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public a(LKs;Ltt$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKs;",
            "Ltt$a<",
            "-TData;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvv$a;->priority:LKs;

    .line 2
    iput-object p2, p0, Lvv$a;->callback:Ltt$a;

    .line 3
    iget-object p2, p0, Lvv$a;->EFc:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {p2}, Landroid/support/v4/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lvv$a;->cIc:Ljava/util/List;

    .line 4
    iget-object p2, p0, Lvv$a;->GKc:Ljava/util/List;

    iget v0, p0, Lvv$a;->currentIndex:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltt;

    invoke-interface {p2, p1, p0}, Ltt;->a(LKs;Ltt$a;)V

    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvv$a;->cIc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lvv$a;->lsa()V

    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvv$a;->GKc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt;

    .line 2
    invoke-interface {v1}, Ltt;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public cleanup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvv$a;->cIc:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lvv$a;->EFc:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {v1, v0}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lvv$a;->cIc:Ljava/util/List;

    .line 4
    iget-object v0, p0, Lvv$a;->GKc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt;

    .line 5
    invoke-interface {v1}, Ltt;->cleanup()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final lsa()V
    .locals 5

    .line 1
    iget v0, p0, Lvv$a;->currentIndex:I

    iget-object v1, p0, Lvv$a;->GKc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    .line 2
    iget v0, p0, Lvv$a;->currentIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvv$a;->currentIndex:I

    .line 3
    iget-object v0, p0, Lvv$a;->priority:LKs;

    iget-object v1, p0, Lvv$a;->callback:Ltt$a;

    invoke-virtual {p0, v0, v1}, Lvv$a;->a(LKs;Ltt$a;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lvv$a;->callback:Ltt$a;

    new-instance v1, Lfu;

    const-string v2, "Fetch failed"

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lvv$a;->cIc:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v2, v3}, Lfu;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ltt$a;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lvv$a;->callback:Ltt$a;

    invoke-interface {v0, p1}, Ltt$a;->q(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lvv$a;->lsa()V

    :goto_0
    return-void
.end method
