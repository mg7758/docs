.class public Lab0$e;
.super Ljava/lang/Object;
.source "SurfaceViewManager.java"

# interfaces
.implements Lbn0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lab0;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lab0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Lqn0;
    .registers 2

    invoke-static {p0}, Lan0;->e(Lbn0;)Lqn0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic a(Landroid/app/Activity;)V
    .registers 2

    invoke-static {p0, p1}, Lan0;->a(Lbn0;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic a(Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lan0;->a(Lbn0;Landroid/view/View;)V

    return-void
.end method

.method public synthetic b()Landroid/view/View;
    .registers 2

    invoke-static {p0}, Lan0;->a(Lbn0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c()I
    .registers 2

    invoke-static {p0}, Lan0;->f(Lbn0;)I

    move-result v0

    return v0
.end method

.method public synthetic d()Landroid/view/SurfaceView;
    .registers 2

    invoke-static {p0}, Lan0;->b(Lbn0;)Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public synthetic e()Lpn0;
    .registers 2

    invoke-static {p0}, Lan0;->c(Lbn0;)Lpn0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f()I
    .registers 2

    invoke-static {p0}, Lan0;->d(Lbn0;)I

    move-result v0

    return v0
.end method

.method public synthetic reset()V
    .registers 1

    invoke-static {p0}, Lan0;->g(Lbn0;)V

    return-void
.end method
