.class public final LYx$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/util/Pools$Pool;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FactoryPool"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/support/v4/util/Pools$Pool<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final eIc:Landroid/support/v4/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$Pool<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final factory:LYx$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYx$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final rNc:LYx$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYx$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/support/v4/util/Pools$Pool;LYx$a;LYx$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/util/Pools$Pool<",
            "TT;>;",
            "LYx$a<",
            "TT;>;",
            "LYx$d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LYx$b;->eIc:Landroid/support/v4/util/Pools$Pool;

    .line 3
    iput-object p2, p0, LYx$b;->factory:LYx$a;

    .line 4
    iput-object p3, p0, LYx$b;->rNc:LYx$d;

    return-void
.end method


# virtual methods
.method public acquire()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LYx$b;->eIc:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {v0}, Landroid/support/v4/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LYx$b;->factory:LYx$a;

    invoke-interface {v0}, LYx$a;->create()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FactoryPools"

    const/4 v2, 0x2

    .line 3
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "FactoryPools"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Created new "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    instance-of v1, v0, LYx$c;

    if-eqz v1, :cond_1

    .line 6
    move-object v1, v0

    check-cast v1, LYx$c;

    invoke-interface {v1}, LYx$c;->bg()L_x;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, L_x;->If(Z)V

    :cond_1
    return-object v0
.end method

.method public release(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, LYx$c;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, LYx$c;

    invoke-interface {v0}, LYx$c;->bg()L_x;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, L_x;->If(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, LYx$b;->rNc:LYx$d;

    invoke-interface {v0, p1}, LYx$d;->reset(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, LYx$b;->eIc:Landroid/support/v4/util/Pools$Pool;

    invoke-interface {v0, p1}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
