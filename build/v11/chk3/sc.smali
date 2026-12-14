.class public final Lsc;
.super Ljava/lang/Object;
.source "SavedStateRegistryController.java"


# instance fields
.field public final a:Ltc;

.field public final b:Landroidx/savedstate/SavedStateRegistry;


# direct methods
.method public constructor <init>(Ltc;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsc;->a:Ltc;

    .line 3
    new-instance p1, Landroidx/savedstate/SavedStateRegistry;

    invoke-direct {p1}, Landroidx/savedstate/SavedStateRegistry;-><init>()V

    iput-object p1, p0, Lsc;->b:Landroidx/savedstate/SavedStateRegistry;

    return-void
.end method

.method public static a(Ltc;)Lsc;
    .registers 2

    .line 7
    new-instance v0, Lsc;

    invoke-direct {v0, p0}, Lsc;-><init>(Ltc;)V

    return-object v0
.end method


# virtual methods
.method public a()Landroidx/savedstate/SavedStateRegistry;
    .registers 2

    .line 1
    iget-object v0, p0, Lsc;->b:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method

.method public a(Landroid/os/Bundle;)V
    .registers 5

    .line 2
    iget-object v0, p0, Lsc;->a:Ltc;

    invoke-interface {v0}, Ltb;->a()Lqb;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lqb;->a()Lqb$b;

    move-result-object v1

    sget-object v2, Lqb$b;->c:Lqb$b;

    if-ne v1, v2, :cond_1e

    .line 4
    new-instance v1, Landroidx/savedstate/Recreator;

    iget-object v2, p0, Lsc;->a:Ltc;

    invoke-direct {v1, v2}, Landroidx/savedstate/Recreator;-><init>(Ltc;)V

    invoke-virtual {v0, v1}, Lqb;->a(Lsb;)V

    .line 5
    iget-object v1, p0, Lsc;->b:Landroidx/savedstate/SavedStateRegistry;

    invoke-virtual {v1, v0, p1}, Landroidx/savedstate/SavedStateRegistry;->a(Lqb;Landroid/os/Bundle;)V

    return-void

    .line 6
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lsc;->b:Landroidx/savedstate/SavedStateRegistry;

    invoke-virtual {v0, p1}, Landroidx/savedstate/SavedStateRegistry;->a(Landroid/os/Bundle;)V

    return-void
.end method
