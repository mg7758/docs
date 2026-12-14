.class public final synthetic Lvm0;
.super Ljava/lang/Object;
.source "IPluginManager.java"


# direct methods
.method public static a(Lwm0;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 5
    .param p0, "_this"    # Lwm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lwm0;->getPluginsAttached()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, p1, :cond_a

    return-object v1

    :cond_1d
    const/4 p1, 0x0

    return-object p1
.end method

.method public static a(Lwm0;)V
    .registers 1

    return-void
.end method

.method public static a(Lwm0;I)V
    .registers 2

    return-void
.end method

.method public static a(Lwm0;Llm0$a;)V
    .registers 2

    return-void
.end method

.method public static a(Lwm0;Lum0;)V
    .registers 2

    return-void
.end method

.method public static a(Lwm0;Z)V
    .registers 2

    return-void
.end method

.method public static a(Lwm0;ZLlm0$a;)V
    .registers 3

    return-void
.end method

.method public static b(Lwm0;)V
    .registers 1

    return-void
.end method

.method public static b(Lwm0;I)V
    .registers 2

    return-void
.end method

.method public static b(Lwm0;Lum0;)V
    .registers 2

    return-void
.end method

.method public static c(Lwm0;)V
    .registers 1

    return-void
.end method

.method public static d(Lwm0;)V
    .registers 1

    return-void
.end method

.method public static e(Lwm0;)V
    .registers 1

    return-void
.end method

.method public static f(Lwm0;)V
    .registers 1

    return-void
.end method

.method public static g(Lwm0;)V
    .registers 1

    return-void
.end method

.method public static h(Lwm0;)V
    .registers 1

    return-void
.end method

.method public static i(Lwm0;)V
    .registers 1

    return-void
.end method

.method public static j(Lwm0;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lum0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
