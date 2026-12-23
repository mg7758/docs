.class public final Lcom/typany/shell/LibraryLoader;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;,
        Lcom/typany/shell/LibraryLoader$CoreLoader_Android;
    }
.end annotation


# static fields
.field public static sIsAndroidPlatform:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x10738

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    sput-boolean v1, Lcom/typany/shell/LibraryLoader;->sIsAndroidPlatform:Z

    .line 2
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "ANDROID_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    .line 5
    sput-boolean v1, Lcom/typany/shell/LibraryLoader;->sIsAndroidPlatform:Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isLoaded()Z
    .locals 2

    const v0, 0x10736

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/typany/shell/LibraryLoader;->sIsAndroidPlatform:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lcom/typany/shell/LibraryLoader$CoreLoader_Android;->isLoaded()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->isLoaded()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static load()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x10735

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/typany/shell/LibraryLoader;->sIsAndroidPlatform:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lcom/typany/shell/LibraryLoader$CoreLoader_Android;->load()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->load()Z

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static unload()V
    .locals 2

    const v0, 0x10737

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/typany/shell/LibraryLoader;->sIsAndroidPlatform:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lcom/typany/shell/LibraryLoader$CoreLoader_Android;->unload()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->unload()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
