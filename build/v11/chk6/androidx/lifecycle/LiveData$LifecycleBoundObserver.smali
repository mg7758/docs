.class public Landroidx/lifecycle/LiveData$LifecycleBoundObserver;
.super Landroidx/lifecycle/LiveData$b;
.source "LiveData.java"

# interfaces
.implements Lpb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LifecycleBoundObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/LiveData<",
        "TT;>.b;",
        "Lpb;"
    }
.end annotation


# instance fields
.field public final e:Ltb;

.field public final synthetic f:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Ltb;Lzb;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb;",
            "Lzb<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->f:Landroidx/lifecycle/LiveData;

    .line 2
    invoke-direct {p0, p1, p3}, Landroidx/lifecycle/LiveData$b;-><init>(Landroidx/lifecycle/LiveData;Lzb;)V

    .line 3
    iput-object p2, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Ltb;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 4
    iget-object v0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Ltb;

    invoke-interface {v0}, Ltb;->a()Lqb;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqb;->b(Lsb;)V

    return-void
.end method

.method public a(Ltb;Lqb$a;)V
    .registers 3

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Ltb;

    invoke-interface {p1}, Ltb;->a()Lqb;

    move-result-object p1

    invoke-virtual {p1}, Lqb;->a()Lqb$b;

    move-result-object p1

    sget-object p2, Lqb$b;->a:Lqb$b;

    if-ne p1, p2, :cond_16

    .line 2
    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->f:Landroidx/lifecycle/LiveData;

    iget-object p2, p0, Landroidx/lifecycle/LiveData$b;->a:Lzb;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->a(Lzb;)V

    return-void

    .line 3
    :cond_16
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->b()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData$b;->a(Z)V

    return-void
.end method

.method public b()Z
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Ltb;

    invoke-interface {v0}, Ltb;->a()Lqb;

    move-result-object v0

    invoke-virtual {v0}, Lqb;->a()Lqb$b;

    move-result-object v0

    sget-object v1, Lqb$b;->e:Lqb$b;

    invoke-virtual {v0, v1}, Lqb$b;->a(Lqb$b;)Z

    move-result v0

    return v0
.end method

.method public g(Ltb;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Ltb;

    if-ne v0, p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    return p1
.end method
