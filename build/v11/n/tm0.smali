.class public final synthetic Ltm0;
.super Ljava/lang/Object;
.source "IPluginDefault.java"


# direct methods
.method public static a(Lum0;)Lim0;
    .registers 2
    .param p0, "_this"    # Lum0;

    .line 2
    invoke-interface {p0}, Lum0;->j()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->b()Lim0;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lum0;Ljava/lang/String;)V
    .registers 3
    .param p0, "_this"    # Lum0;

    .line 1
    invoke-interface {p0}, Lsm0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lum0;)Landroid/view/View;
    .registers 2
    .param p0, "_this"    # Lum0;

    .line 1
    invoke-interface {p0}, Lum0;->j()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->b()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lum0;)Landroid/os/Handler;
    .registers 2
    .param p0, "_this"    # Lum0;

    .line 1
    invoke-interface {p0}, Lum0;->j()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->c()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lum0;)Llm0;
    .registers 2
    .param p0, "_this"    # Lum0;

    .line 1
    invoke-interface {p0}, Lum0;->j()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->e()Llm0;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lum0;)Lwm0;
    .registers 2
    .param p0, "_this"    # Lum0;

    .line 1
    invoke-interface {p0}, Lum0;->j()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->a()Lwm0;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lum0;)Lbn0;
    .registers 2
    .param p0, "_this"    # Lum0;

    .line 1
    invoke-interface {p0}, Lum0;->j()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->d()Lbn0;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lum0;)Lxm0;
    .registers 2
    .param p0, "_this"    # Lum0;

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->getManager()Lxm0;

    move-result-object v0

    return-object v0
.end method
