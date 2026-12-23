.class public abstract Lcom/sdk/doutu/ui/b/a/d;
.super Lcom/sdk/doutu/ui/b/a/c;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/b/a/e;


# instance fields
.field public a:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/c;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sdk/doutu/ui/b/a/d;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/ui/b/a/d;->d:Z

    iput-boolean v0, p0, Lcom/sdk/doutu/ui/b/a/d;->e:Z

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/a/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/d;->c()V

    return-void
.end method

.method public static a(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/sdk/doutu/bitmap/a/d;)V
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/sdk/doutu/bitmap/a/f;->a(Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sdk/doutu/bitmap/a/f;->f()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Ljava/util/concurrent/CopyOnWriteArrayList;Z)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b()V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/sdk/doutu/ui/b/a/e;->e(Z)V

    return-void
.end method

.method private c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sdk/doutu/ui/b/a/d;->e:Z

    invoke-interface {p0}, Lcom/sdk/doutu/ui/b/a/e;->M()V

    return-void
.end method


# virtual methods
.method public P()V
    .locals 2

    iget-boolean v0, p0, Lcom/sdk/doutu/ui/b/a/d;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/b/a/d;->e:Z

    invoke-interface {p0}, Lcom/sdk/doutu/ui/b/a/e;->j_()V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Lcom/sdk/doutu/ui/b/a/e;->e(Z)V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/c;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-boolean v0, p0, Lcom/sdk/doutu/ui/b/a/d;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->setPause(Z)V

    return-void
.end method

.method public d(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/b/a/d;->a:Z

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/sdk/doutu/ui/b/a/d;->a:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->setPause(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/d;->P()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/d;->b()V

    :goto_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onHiddenChanged(Z)V

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/b/a/d;->d:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/d;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/d;->P()V

    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onPause()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/d;->b()V

    new-instance v0, Lcom/sdk/doutu/ui/b/a/d$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/a/d$1;-><init>(Lcom/sdk/doutu/ui/b/a/d;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Lcom/sdk/doutu/ui/b/a/a;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/sdk/doutu/ui/b/a/d;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sdk/doutu/ui/b/a/d;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/d;->P()V

    :cond_0
    return-void
.end method
