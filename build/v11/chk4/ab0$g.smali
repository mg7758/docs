.class public Lab0$g;
.super Ljava/lang/Object;
.source "SurfaceViewManager.java"

# interfaces
.implements Lnm0;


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
.method public synthetic getMapRenderStatus()Llm0$a;
    .registers 2

    invoke-static {p0}, Lmm0;->a(Lnm0;)Llm0$a;

    move-result-object v0

    return-object v0
.end method

.method public synthetic isGFrameFirstDrew()Z
    .registers 2

    invoke-static {p0}, Lmm0;->b(Lnm0;)Z

    move-result v0

    return v0
.end method

.method public synthetic isGuiding()Z
    .registers 2

    invoke-static {p0}, Lmm0;->c(Lnm0;)Z

    move-result v0

    return v0
.end method

.method public synthetic isGuidingLastFore()Z
    .registers 2

    invoke-static {p0}, Lmm0;->d(Lnm0;)Z

    move-result v0

    return v0
.end method

.method public synthetic isIndexFragmentForeground()Z
    .registers 2

    invoke-static {p0}, Lmm0;->e(Lnm0;)Z

    move-result v0

    return v0
.end method

.method public synthetic isInitFinished()Z
    .registers 2

    invoke-static {p0}, Lmm0;->f(Lnm0;)Z

    move-result v0

    return v0
.end method

.method public synthetic isMainPage()Z
    .registers 2

    invoke-static {p0}, Lmm0;->g(Lnm0;)Z

    move-result v0

    return v0
.end method

.method public synthetic isMapBufferSwapped()Z
    .registers 2

    invoke-static {p0}, Lmm0;->h(Lnm0;)Z

    move-result v0

    return v0
.end method

.method public synthetic isWarnChecked()Z
    .registers 2

    invoke-static {p0}, Lmm0;->i(Lnm0;)Z

    move-result v0

    return v0
.end method

.method public synthetic onStateChange(I)V
    .registers 2

    invoke-static {p0, p1}, Lmm0;->a(Lnm0;I)V

    return-void
.end method

.method public synthetic reset()V
    .registers 1

    invoke-static {p0}, Lmm0;->j(Lnm0;)V

    return-void
.end method

.method public synthetic setMapRenderStatus(Llm0$a;)V
    .registers 2

    invoke-static {p0, p1}, Lmm0;->a(Lnm0;Llm0$a;)V

    return-void
.end method
