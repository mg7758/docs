.class public Lgb;
.super Ljava/lang/Object;
.source "FragmentViewLifecycleOwner.java"

# interfaces
.implements Ltb;


# instance fields
.field public a:Lub;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgb;->a:Lub;

    return-void
.end method


# virtual methods
.method public a()Lqb;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgb;->d()V

    .line 2
    iget-object v0, p0, Lgb;->a:Lub;

    return-object v0
.end method

.method public a(Lqb$a;)V
    .registers 3

    .line 3
    iget-object v0, p0, Lgb;->a:Lub;

    invoke-virtual {v0, p1}, Lub;->a(Lqb$a;)V

    return-void
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgb;->a:Lub;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lub;

    invoke-direct {v0, p0}, Lub;-><init>(Ltb;)V

    iput-object v0, p0, Lgb;->a:Lub;

    :cond_b
    return-void
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lgb;->a:Lub;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
