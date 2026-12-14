.class public Lbm0$a;
.super Ljava/lang/Object;
.source "PluginFitMapSize.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbm0;


# direct methods
.method public constructor <init>(Lbm0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbm0$a;->a:Lbm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lbm0$a;->a:Lbm0;

    invoke-virtual {v0}, Lbm0;->n()Lqm0;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lqm0;->a(I)V

    .line 2
    iget-object v0, p0, Lbm0$a;->a:Lbm0;

    invoke-static {v0}, Lbm0;->h(Lbm0;)Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lnn0;->f()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_58

    .line 3
    iget-object v0, p0, Lbm0$a;->a:Lbm0;

    const-string v1, "cbRunDestroy start "

    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lbm0$a;->a:Lbm0;

    invoke-virtual {v0}, Lbm0;->n()Lqm0;

    move-result-object v0

    iget-object v1, p0, Lbm0$a;->a:Lbm0;

    invoke-static {v1}, Lbm0;->h(Lbm0;)Lpn0;

    move-result-object v1

    invoke-virtual {v1}, Lnn0;->f()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {v0, v1}, Lqm0;->a(Landroid/view/Surface;)V

    .line 5
    iget-object v0, p0, Lbm0$a;->a:Lbm0;

    invoke-static {v0}, Lbm0;->a(Lbm0;)I

    move-result v0

    if-nez v0, :cond_42

    .line 6
    iget-object v0, p0, Lbm0$a;->a:Lbm0;

    invoke-static {v0}, Lbm0;->b(Lbm0;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_58

    .line 7
    :cond_42
    iget-object v0, p0, Lbm0$a;->a:Lbm0;

    invoke-interface {v0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lbm0$a;->a:Lbm0;

    invoke-static {v1}, Lbm0;->b(Lbm0;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lbm0$a;->a:Lbm0;

    invoke-static {v2}, Lbm0;->a(Lbm0;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_58
    :goto_58
    return-void
.end method
