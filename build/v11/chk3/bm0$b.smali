.class public Lbm0$b;
.super Ljava/lang/Object;
.source "PluginFitMapSize.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:[I

.field public final synthetic b:Lbm0;


# direct methods
.method public constructor <init>(Lbm0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbm0$b;->b:Lbm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 2
    iput-object p1, p0, Lbm0$b;->a:[I

    return-void
.end method

.method public synthetic constructor <init>(Lbm0;Lbm0$a;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Lbm0$b;-><init>(Lbm0;)V

    return-void
.end method

.method public static synthetic a(Lbm0$b;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lbm0$b;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 2
    invoke-virtual {p0}, Lbm0$b;->d()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 3
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->d(Lbm0;)Landroid/view/SurfaceView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lbm0;->a(Lbm0;I)I

    .line 4
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->d(Lbm0;)Landroid/view/SurfaceView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lbm0;->b(Lbm0;I)I

    .line 5
    invoke-virtual {p0}, Lbm0$b;->e()V

    :cond_23
    return-void
.end method

.method public final b()Z
    .registers 7

    .line 1
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->h(Lbm0;)Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lpn0;->h()I

    move-result v0

    .line 2
    iget-object v1, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v1}, Lbm0;->h(Lbm0;)Lpn0;

    move-result-object v1

    invoke-virtual {v1}, Lpn0;->b()I

    move-result v1

    .line 3
    iget-object v2, p0, Lbm0$b;->b:Lbm0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ui="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v4}, Lbm0;->c(Lbm0;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v4}, Lbm0;->e(Lbm0;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lum0;->debugLog(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-lez v0, :cond_a5

    if-lez v1, :cond_a5

    .line 4
    iget-object v3, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v3}, Lbm0;->c(Lbm0;)I

    move-result v3

    if-lez v3, :cond_a5

    iget-object v3, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v3}, Lbm0;->e(Lbm0;)I

    move-result v3

    if-gtz v3, :cond_54

    goto :goto_a5

    .line 5
    :cond_54
    iget-object v3, p0, Lbm0$b;->b:Lbm0;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lbm0;->a(Lbm0;Z)Z

    .line 6
    iget-object v3, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v3}, Lbm0;->c(Lbm0;)I

    move-result v3

    if-ne v0, v3, :cond_8e

    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->e(Lbm0;)I

    move-result v0

    if-ne v1, v0, :cond_8e

    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->i(Lbm0;)I

    move-result v0

    iget-object v1, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v1}, Lbm0;->c(Lbm0;)I

    move-result v1

    if-ne v0, v1, :cond_8e

    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->j(Lbm0;)I

    move-result v0

    iget-object v1, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v1}, Lbm0;->e(Lbm0;)I

    move-result v1

    if-ne v0, v1, :cond_8e

    .line 7
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    const-string v1, "setConfigMainScreenSize ui=map"

    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    return v2

    .line 8
    :cond_8e
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->c(Lbm0;)I

    move-result v1

    iget-object v3, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v3}, Lbm0;->e(Lbm0;)I

    move-result v3

    iget-object v5, p0, Lbm0$b;->a:[I

    aget v2, v5, v2

    aget v4, v5, v4

    invoke-static {v0, v1, v3, v2, v4}, Lbm0;->a(Lbm0;IIII)Z

    move-result v0

    return v0

    .line 9
    :cond_a5
    :goto_a5
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    const-string v1, "setConfigMainScreenSize map/ui not ready"

    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    return v2
.end method

.method public final c()V
    .registers 6

    .line 1
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->d(Lbm0;)Landroid/view/SurfaceView;

    move-result-object v0

    iget-object v1, p0, Lbm0$b;->a:[I

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->getLocationInWindow([I)V

    .line 2
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configXY="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v2}, Lbm0;->f(Lbm0;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v3}, Lbm0;->g(Lbm0;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", uiXY="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbm0$b;->a:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbm0$b;->a:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Z
    .registers 8

    .line 1
    invoke-virtual {p0}, Lbm0$b;->c()V

    .line 2
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->d(Lbm0;)Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v0

    .line 3
    iget-object v1, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v1}, Lbm0;->d(Lbm0;)Landroid/view/SurfaceView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    .line 4
    iget-object v2, p0, Lbm0$b;->b:Lbm0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "before wh="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v4}, Lbm0;->c(Lbm0;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v5}, Lbm0;->e(Lbm0;)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", now="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v2}, Lbm0;->c(Lbm0;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v0, :cond_be

    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->e(Lbm0;)I

    move-result v0

    if-eq v0, v1, :cond_61

    goto :goto_be

    .line 6
    :cond_61
    iget-object v0, p0, Lbm0$b;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v2}, Lbm0;->f(Lbm0;)I

    move-result v2

    if-ne v0, v2, :cond_7d

    iget-object v0, p0, Lbm0$b;->a:[I

    aget v0, v0, v3

    iget-object v2, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v2}, Lbm0;->g(Lbm0;)I

    move-result v2

    if-eq v0, v2, :cond_7b

    goto :goto_7d

    :cond_7b
    const/4 v0, 0x0

    goto :goto_7e

    :cond_7d
    :goto_7d
    const/4 v0, 0x1

    :goto_7e
    if-eqz v0, :cond_bd

    .line 7
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "before xy="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v6}, Lbm0;->f(Lbm0;)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v6}, Lbm0;->g(Lbm0;)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lbm0$b;->a:[I

    aget v1, v5, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbm0$b;->a:[I

    aget v1, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    return v3

    :cond_bd
    return v1

    :cond_be
    :goto_be
    return v3
.end method

.method public final e()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbm0$b;->b()Z

    move-result v0

    if-eqz v0, :cond_51

    .line 2
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->h(Lbm0;)Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lnn0;->e()Lim0$b;

    move-result-object v0

    sget-object v1, Lim0$b;->a:Lim0$b;

    if-ne v0, v1, :cond_1c

    .line 3
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    const-string v1, "RunReCreate, map will be created later"

    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1c
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->h(Lbm0;)Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lpn0;->h()I

    move-result v0

    iget-object v1, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v1}, Lbm0;->i(Lbm0;)I

    move-result v1

    if-lt v0, v1, :cond_4a

    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->h(Lbm0;)Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lpn0;->b()I

    move-result v0

    iget-object v1, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v1}, Lbm0;->j(Lbm0;)I

    move-result v1

    if-lt v0, v1, :cond_4a

    .line 5
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    invoke-static {v0}, Lbm0;->h(Lbm0;)Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lpn0;->q()V

    goto :goto_51

    .line 6
    :cond_4a
    iget-object v0, p0, Lbm0$b;->b:Lbm0;

    const-string v1, "map size invalid"

    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_51
    :goto_51
    return-void
.end method
