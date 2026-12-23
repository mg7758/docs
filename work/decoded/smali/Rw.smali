.class public LRw;
.super Landroid/support/v4/app/Fragment;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRw$a;
    }
.end annotation


# instance fields
.field public final pd:LBw;

.field public final qd:LPw;

.field public final rd:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LRw;",
            ">;"
        }
    .end annotation
.end field

.field public sd:LRs;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public td:LRw;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public ud:Landroid/support/v4/app/Fragment;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, LBw;

    invoke-direct {v0}, LBw;-><init>()V

    invoke-direct {p0, v0}, LRw;-><init>(LBw;)V

    return-void
.end method

.method public constructor <init>(LBw;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 3
    new-instance v0, LRw$a;

    invoke-direct {v0, p0}, LRw$a;-><init>(LRw;)V

    iput-object v0, p0, LRw;->qd:LPw;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LRw;->rd:Ljava/util/HashSet;

    .line 5
    iput-object p1, p0, LRw;->pd:LBw;

    return-void
.end method


# virtual methods
.method public Qo()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LRw;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LRw;->td:LRw;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    if-ne v0, p0, :cond_1

    .line 3
    iget-object v0, p0, LRw;->rd:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 5
    iget-object v1, p0, LRw;->td:LRw;

    .line 6
    invoke-virtual {v1}, LRw;->Qo()Ljava/util/Set;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRw;

    .line 8
    invoke-virtual {v2}, LRw;->So()Landroid/support/v4/app/Fragment;

    move-result-object v3

    invoke-virtual {p0, v3}, LRw;->a(Landroid/support/v4/app/Fragment;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public Ro()LBw;
    .locals 1

    .line 1
    iget-object v0, p0, LRw;->pd:LBw;

    return-object v0
.end method

.method public final So()Landroid/support/v4/app/Fragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, LRw;->ud:Landroid/support/v4/app/Fragment;

    :goto_0
    return-object v0
.end method

.method public To()LRs;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, LRw;->sd:LRs;

    return-object v0
.end method

.method public Uo()LPw;
    .locals 1

    .line 1
    iget-object v0, p0, LRw;->qd:LPw;

    return-object v0
.end method

.method public final Vo()V
    .locals 1

    .line 1
    iget-object v0, p0, LRw;->td:LRw;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, LRw;->b(LRw;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LRw;->td:LRw;

    :cond_0
    return-void
.end method

.method public a(LRs;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRw;->sd:LRs;

    return-void
.end method

.method public final a(LRw;)V
    .locals 1

    .line 2
    iget-object v0, p0, LRw;->rd:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Landroid/support/v4/app/FragmentActivity;)V
    .locals 2

    .line 7
    invoke-virtual {p0}, LRw;->Vo()V

    .line 8
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/Glide;->qqa()LOw;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LOw;->a(Landroid/support/v4/app/FragmentManager;Landroid/support/v4/app/Fragment;)LRw;

    move-result-object p1

    iput-object p1, p0, LRw;->td:LRw;

    .line 10
    iget-object p1, p0, LRw;->td:LRw;

    if-eq p1, p0, :cond_0

    .line 11
    invoke-virtual {p1, p0}, LRw;->a(LRw;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v4/app/Fragment;)Z
    .locals 2

    .line 3
    invoke-virtual {p0}, LRw;->So()Landroid/support/v4/app/Fragment;

    move-result-object v0

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(LRw;)V
    .locals 1

    .line 1
    iget-object v0, p0, LRw;->rd:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Landroid/support/v4/app/Fragment;)V
    .locals 1

    .line 2
    iput-object p1, p0, LRw;->ud:Landroid/support/v4/app/Fragment;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0, p1}, LRw;->a(Landroid/support/v4/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0, p1}, LRw;->a(Landroid/support/v4/app/FragmentActivity;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "SupportRMFragment"

    const/4 v1, 0x5

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SupportRMFragment"

    const-string v1, "Unable to register fragment with root"

    .line 4
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    .line 2
    iget-object v0, p0, LRw;->pd:LBw;

    invoke-virtual {v0}, LBw;->onDestroy()V

    .line 3
    invoke-virtual {p0}, LRw;->Vo()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LRw;->ud:Landroid/support/v4/app/Fragment;

    .line 3
    invoke-virtual {p0}, LRw;->Vo()V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onLowMemory()V

    .line 2
    iget-object v0, p0, LRw;->sd:LRs;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, LRs;->onLowMemory()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStart()V

    .line 2
    iget-object v0, p0, LRw;->pd:LBw;

    invoke-virtual {v0}, LBw;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStop()V

    .line 2
    iget-object v0, p0, LRw;->pd:LBw;

    invoke-virtual {v0}, LBw;->onStop()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LRw;->So()Landroid/support/v4/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
