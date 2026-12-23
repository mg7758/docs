.class public LRs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRs$a;,
        LRs$b;
    }
.end annotation


# static fields
.field public static final HFc:Lkx;

.field public static final PFc:Lkx;

.field public static final QFc:Lkx;


# instance fields
.field public final Dja:Landroid/os/Handler;

.field public Exa:Lkx;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final OFc:LQw;

.field public final RFc:LPw;

.field public final SFc:LSw;

.field public final TFc:Ljava/lang/Runnable;

.field public final UFc:LDw;

.field public final gFc:Lcom/bumptech/glide/Glide;

.field public final pd:LIw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkx;->p(Ljava/lang/Class;)Lkx;

    move-result-object v0

    invoke-virtual {v0}, Lkx;->lock()Lkx;

    move-result-object v0

    sput-object v0, LRs;->PFc:Lkx;

    .line 2
    const-class v0, Low;

    invoke-static {v0}, Lkx;->p(Ljava/lang/Class;)Lkx;

    move-result-object v0

    invoke-virtual {v0}, Lkx;->lock()Lkx;

    move-result-object v0

    sput-object v0, LRs;->QFc:Lkx;

    .line 3
    sget-object v0, LXt;->DATA:LXt;

    .line 4
    invoke-static {v0}, Lkx;->b(LXt;)Lkx;

    move-result-object v0

    sget-object v1, LKs;->LOW:LKs;

    invoke-virtual {v0, v1}, Lkx;->b(LKs;)Lkx;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lkx;->Df(Z)Lkx;

    move-result-object v0

    sput-object v0, LRs;->HFc:Lkx;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/Glide;LIw;LPw;)V
    .locals 6

    .line 1
    new-instance v4, LQw;

    invoke-direct {v4}, LQw;-><init>()V

    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->oqa()LEw;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LRs;-><init>(Lcom/bumptech/glide/Glide;LIw;LPw;LQw;LEw;)V

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/Glide;LIw;LPw;LQw;LEw;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LSw;

    invoke-direct {v0}, LSw;-><init>()V

    iput-object v0, p0, LRs;->SFc:LSw;

    .line 4
    new-instance v0, LPs;

    invoke-direct {v0, p0}, LPs;-><init>(LRs;)V

    iput-object v0, p0, LRs;->TFc:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LRs;->Dja:Landroid/os/Handler;

    .line 6
    iput-object p1, p0, LRs;->gFc:Lcom/bumptech/glide/Glide;

    .line 7
    iput-object p2, p0, LRs;->pd:LIw;

    .line 8
    iput-object p3, p0, LRs;->RFc:LPw;

    .line 9
    iput-object p4, p0, LRs;->OFc:LQw;

    .line 10
    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->pqa()LFs;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p3

    .line 11
    new-instance v0, LRs$b;

    invoke-direct {v0, p4}, LRs$b;-><init>(LQw;)V

    .line 12
    invoke-interface {p5, p3, v0}, LEw;->a(Landroid/content/Context;LDw$a;)LDw;

    move-result-object p3

    iput-object p3, p0, LRs;->UFc:LDw;

    .line 13
    invoke-static {}, LUx;->vta()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 14
    iget-object p3, p0, LRs;->Dja:Landroid/os/Handler;

    iget-object p4, p0, LRs;->TFc:Ljava/lang/Runnable;

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p2, p0}, LIw;->b(LJw;)V

    .line 16
    :goto_0
    iget-object p3, p0, LRs;->UFc:LDw;

    invoke-interface {p2, p3}, LIw;->b(LJw;)V

    .line 17
    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->pqa()LFs;

    move-result-object p2

    invoke-virtual {p2}, LFs;->qE()Lkx;

    move-result-object p2

    invoke-virtual {p0, p2}, LRs;->d(Lkx;)V

    .line 18
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/Glide;->b(LRs;)V

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/Object;)LOs;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LOs<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LRs;->Gqa()LOs;

    move-result-object v0

    invoke-virtual {v0, p1}, LOs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    return-object p1
.end method

.method public Fqa()LOs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOs<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, LRs;->e(Ljava/lang/Class;)LOs;

    move-result-object v0

    new-instance v1, LCs;

    invoke-direct {v1}, LCs;-><init>()V

    invoke-virtual {v0, v1}, LOs;->a(LSs;)LOs;

    move-result-object v0

    sget-object v1, LRs;->PFc:Lkx;

    .line 2
    invoke-virtual {v0, v1}, LOs;->b(Lkx;)LOs;

    move-result-object v0

    return-object v0
.end method

.method public Gqa()LOs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOs<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LRs;->e(Ljava/lang/Class;)LOs;

    move-result-object v0

    new-instance v1, Ljw;

    invoke-direct {v1}, Ljw;-><init>()V

    invoke-virtual {v0, v1}, LOs;->a(LSs;)LOs;

    move-result-object v0

    return-object v0
.end method

.method public H(Ljava/lang/Object;)LOs;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LOs<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LRs;->Jqa()LOs;

    move-result-object v0

    invoke-virtual {v0, p1}, LOs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    return-object p1
.end method

.method public Hqa()LOs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOs<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/File;

    invoke-virtual {p0, v0}, LRs;->e(Ljava/lang/Class;)LOs;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Lkx;->Hf(Z)Lkx;

    move-result-object v1

    invoke-virtual {v0, v1}, LOs;->b(Lkx;)LOs;

    move-result-object v0

    return-object v0
.end method

.method public Iqa()LOs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOs<",
            "Low;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Low;

    invoke-virtual {p0, v0}, LRs;->e(Ljava/lang/Class;)LOs;

    move-result-object v0

    new-instance v1, Ljw;

    invoke-direct {v1}, Ljw;-><init>()V

    invoke-virtual {v0, v1}, LOs;->a(LSs;)LOs;

    move-result-object v0

    sget-object v1, LRs;->QFc:Lkx;

    invoke-virtual {v0, v1}, LOs;->b(Lkx;)LOs;

    move-result-object v0

    return-object v0
.end method

.method public Jqa()LOs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOs<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/File;

    invoke-virtual {p0, v0}, LRs;->e(Ljava/lang/Class;)LOs;

    move-result-object v0

    sget-object v1, LRs;->HFc:Lkx;

    invoke-virtual {v0, v1}, LOs;->b(Lkx;)LOs;

    move-result-object v0

    return-object v0
.end method

.method public Kqa()V
    .locals 1

    .line 1
    invoke-static {}, LUx;->uta()V

    .line 2
    iget-object v0, p0, LRs;->OFc:LQw;

    invoke-virtual {v0}, LQw;->Kqa()V

    return-void
.end method

.method public Lqa()V
    .locals 2

    .line 1
    invoke-static {}, LUx;->uta()V

    .line 2
    invoke-virtual {p0}, LRs;->Kqa()V

    .line 3
    iget-object v0, p0, LRs;->RFc:LPw;

    invoke-interface {v0}, LPw;->wg()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRs;

    .line 4
    invoke-virtual {v1}, LRs;->Kqa()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Mqa()V
    .locals 1

    .line 1
    invoke-static {}, LUx;->uta()V

    .line 2
    iget-object v0, p0, LRs;->OFc:LQw;

    invoke-virtual {v0}, LQw;->Mqa()V

    return-void
.end method

.method public Nqa()V
    .locals 2

    .line 1
    invoke-static {}, LUx;->uta()V

    .line 2
    invoke-virtual {p0}, LRs;->Mqa()V

    .line 3
    iget-object v0, p0, LRs;->RFc:LPw;

    invoke-interface {v0}, LPw;->wg()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRs;

    .line 4
    invoke-virtual {v1}, LRs;->Mqa()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lkx;)LRs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LRs;->d(Lkx;)V

    return-object p0
.end method

.method public a(Lxx;Lgx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx<",
            "*>;",
            "Lgx;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, LRs;->SFc:LSw;

    invoke-virtual {v0, p1}, LSw;->h(Lxx;)V

    .line 3
    iget-object p1, p0, LRs;->OFc:LQw;

    invoke-virtual {p1, p2}, LQw;->e(Lgx;)V

    return-void
.end method

.method public c(Lkx;)LRs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LRs;->e(Lkx;)V

    return-object p0
.end method

.method public d(Lkx;)V
    .locals 0
    .param p1    # Lkx;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lkx;->clone()Lkx;

    move-result-object p1

    invoke-virtual {p1}, Lkx;->Esa()Lkx;

    move-result-object p1

    iput-object p1, p0, LRs;->Exa:Lkx;

    return-void
.end method

.method public e(Ljava/lang/Class;)LOs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResourceType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TResourceType;>;)",
            "LOs<",
            "TResourceType;>;"
        }
    .end annotation

    .line 2
    new-instance v0, LOs;

    iget-object v1, p0, LRs;->gFc:Lcom/bumptech/glide/Glide;

    invoke-direct {v0, v1, p0, p1}, LOs;-><init>(Lcom/bumptech/glide/Glide;LRs;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final e(Lkx;)V
    .locals 1

    .line 1
    iget-object v0, p0, LRs;->Exa:Lkx;

    invoke-virtual {v0, p1}, Lkx;->b(Lkx;)Lkx;

    return-void
.end method

.method public e(Lxx;)V
    .locals 2
    .param p1    # Lxx;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, LUx;->wta()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, LRs;->g(Lxx;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, LRs;->Dja:Landroid/os/Handler;

    new-instance v1, LQs;

    invoke-direct {v1, p0, p1}, LQs;-><init>(LRs;Lxx;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public f(Lxx;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lxx;->getRequest()Lgx;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v2, p0, LRs;->OFc:LQw;

    invoke-virtual {v2, v0}, LQw;->d(Lgx;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, LRs;->SFc:LSw;

    invoke-virtual {v0, p1}, LSw;->f(Lxx;)V

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lxx;->setRequest(Lgx;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lxx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LRs;->f(Lxx;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LRs;->gFc:Lcom/bumptech/glide/Glide;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/Glide;->a(Lxx;)V

    :cond_0
    return-void
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    invoke-static {}, LUx;->uta()V

    .line 2
    iget-object v0, p0, LRs;->OFc:LQw;

    invoke-virtual {v0}, LQw;->isPaused()Z

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, LRs;->SFc:LSw;

    invoke-virtual {v0}, LSw;->onDestroy()V

    .line 2
    iget-object v0, p0, LRs;->SFc:LSw;

    invoke-virtual {v0}, LSw;->getAll()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxx;

    .line 3
    invoke-virtual {p0, v1}, LRs;->e(Lxx;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, LRs;->SFc:LSw;

    invoke-virtual {v0}, LSw;->clear()V

    .line 5
    iget-object v0, p0, LRs;->OFc:LQw;

    invoke-virtual {v0}, LQw;->usa()V

    .line 6
    iget-object v0, p0, LRs;->pd:LIw;

    invoke-interface {v0, p0}, LIw;->a(LJw;)V

    .line 7
    iget-object v0, p0, LRs;->pd:LIw;

    iget-object v1, p0, LRs;->UFc:LDw;

    invoke-interface {v0, v1}, LIw;->a(LJw;)V

    .line 8
    iget-object v0, p0, LRs;->Dja:Landroid/os/Handler;

    iget-object v1, p0, LRs;->TFc:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, LRs;->gFc:Lcom/bumptech/glide/Glide;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/Glide;->c(LRs;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    iget-object v0, p0, LRs;->gFc:Lcom/bumptech/glide/Glide;

    invoke-virtual {v0}, Lcom/bumptech/glide/Glide;->pqa()LFs;

    move-result-object v0

    invoke-virtual {v0}, LFs;->onLowMemory()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LRs;->Mqa()V

    .line 2
    iget-object v0, p0, LRs;->SFc:LSw;

    invoke-virtual {v0}, LSw;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LRs;->Kqa()V

    .line 2
    iget-object v0, p0, LRs;->SFc:LSw;

    invoke-virtual {v0}, LSw;->onStop()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LRs;->gFc:Lcom/bumptech/glide/Glide;

    invoke-virtual {v0}, Lcom/bumptech/glide/Glide;->pqa()LFs;

    move-result-object v0

    invoke-virtual {v0, p1}, LFs;->onTrimMemory(I)V

    return-void
.end method

.method public qE()Lkx;
    .locals 1

    .line 1
    iget-object v0, p0, LRs;->Exa:Lkx;

    return-object v0
.end method

.method public ra(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, LRs$a;

    invoke-direct {v0, p1}, LRs$a;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, LRs;->e(Lxx;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRs;->OFc:LQw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRs;->RFc:LPw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
