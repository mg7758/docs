.class public Lab0$b;
.super Ljava/lang/Object;
.source "SurfaceViewManager.java"

# interfaces
.implements Lom0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/app/Application;
    .registers 2

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/view/SurfaceView;)V
    .registers 3

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0, p1}, Lee;->b(Landroid/view/View;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/view/SurfaceView;)V
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0, p1}, Lee;->a(Landroid/view/View;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lu90;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .registers 2

    .line 1
    invoke-static {}, Lnq;->c()Z

    move-result v0

    return v0
.end method
