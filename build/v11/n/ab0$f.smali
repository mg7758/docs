.class public Lab0$f;
.super Ljava/lang/Object;
.source "SurfaceViewManager.java"

# interfaces
.implements Lkm0;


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
.method public synthetic a(Landroid/app/Activity;)Z
    .registers 2

    invoke-static {p0, p1}, Ljm0;->a(Lkm0;Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method

.method public synthetic getActivity()Landroid/app/Activity;
    .registers 2

    invoke-static {p0}, Ljm0;->a(Lkm0;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public synthetic isActivityCreating()Z
    .registers 2

    invoke-static {p0}, Ljm0;->b(Lkm0;)Z

    move-result v0

    return v0
.end method

.method public synthetic isInMultiWindowMode()Z
    .registers 2

    invoke-static {p0}, Ljm0;->c(Lkm0;)Z

    move-result v0

    return v0
.end method

.method public synthetic isResumed()Z
    .registers 2

    invoke-static {p0}, Ljm0;->d(Lkm0;)Z

    move-result v0

    return v0
.end method

.method public synthetic isWidgetJumpIntent()Z
    .registers 2

    invoke-static {p0}, Ljm0;->e(Lkm0;)Z

    move-result v0

    return v0
.end method

.method public synthetic onViewInflated()V
    .registers 1

    invoke-static {p0}, Ljm0;->f(Lkm0;)V

    return-void
.end method
