.class public Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/LibraryLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CoreLoader_Jdk"
.end annotation


# static fields
.field public static sCoreHolderClass:Ljava/lang/Class;

.field public static sCoreHolderInstance:Ljava/lang/Object;

.field public static sCustomClassLoader:Lcom/typany/shell/CustomClassLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isLoaded()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->sCustomClassLoader:Lcom/typany/shell/CustomClassLoader;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static load()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x1073a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->sCustomClassLoader:Lcom/typany/shell/CustomClassLoader;

    if-nez v1, :cond_0

    .line 2
    :try_start_0
    new-instance v1, Lcom/typany/shell/CustomClassLoader;

    invoke-direct {v1}, Lcom/typany/shell/CustomClassLoader;-><init>()V

    sput-object v1, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->sCustomClassLoader:Lcom/typany/shell/CustomClassLoader;

    .line 3
    sget-object v1, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->sCustomClassLoader:Lcom/typany/shell/CustomClassLoader;

    const-string v2, "com.typany.shell.LibraryHolder"

    invoke-virtual {v1, v2}, Lcom/typany/shell/CustomClassLoader;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->sCoreHolderClass:Ljava/lang/Class;

    .line 4
    sget-object v1, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->sCoreHolderClass:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->sCoreHolderInstance:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    invoke-static {}, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->release()V

    .line 8
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static release()V
    .locals 2

    const v0, 0x1073c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    sput-object v1, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->sCustomClassLoader:Lcom/typany/shell/CustomClassLoader;

    .line 2
    sput-object v1, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->sCoreHolderClass:Ljava/lang/Class;

    .line 3
    sput-object v1, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->sCoreHolderInstance:Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static unload()V
    .locals 1

    const v0, 0x1073b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/typany/shell/LibraryLoader$CoreLoader_Jdk;->release()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
