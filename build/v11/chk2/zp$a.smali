.class public Lzp$a;
.super Ljava/lang/Object;
.source "AutoActivityLifecycle.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzp;


# direct methods
.method public constructor <init>(Lzp;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lzp$a;->a:Lzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    .line 1
    iget-object p2, p0, Lzp$a;->a:Lzp;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lzp;->a(Lzp;Landroid/app/Activity;I)V

    .line 2
    iget-object p2, p0, Lzp$a;->a:Lzp;

    invoke-static {p2}, Lzp;->a(Lzp;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lzp$b;

    invoke-direct {v0, p1}, Lzp$b;-><init>(Landroid/app/Activity;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lzp$a;->a:Lzp;

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lzp;->a(Lzp;Landroid/app/Activity;I)V

    .line 2
    iget-object v0, p0, Lzp$a;->a:Lzp;

    invoke-static {v0}, Lzp;->a(Lzp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_12
    if-ltz v0, :cond_33

    .line 3
    iget-object v1, p0, Lzp$a;->a:Lzp;

    invoke-static {v1}, Lzp;->a(Lzp;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp$b;

    invoke-virtual {v1, p1}, Lzp$b;->a(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 4
    iget-object p1, p0, Lzp$a;->a:Lzp;

    invoke-static {p1}, Lzp;->a(Lzp;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_33

    :cond_30
    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :cond_33
    :goto_33
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lzp$a;->a:Lzp;

    const/4 v1, 0x4

    invoke-static {v0, p1, v1}, Lzp;->a(Lzp;Landroid/app/Activity;I)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lzp$a;->a:Lzp;

    const/4 v1, 0x3

    invoke-static {v0, p1, v1}, Lzp;->a(Lzp;Landroid/app/Activity;I)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lzp$a;->a:Lzp;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Lzp;->a(Lzp;Landroid/app/Activity;I)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lzp$a;->a:Lzp;

    const/4 v1, 0x5

    invoke-static {v0, p1, v1}, Lzp;->a(Lzp;Landroid/app/Activity;I)V

    return-void
.end method
