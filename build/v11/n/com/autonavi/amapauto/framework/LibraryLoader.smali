.class public Lcom/autonavi/amapauto/framework/LibraryLoader;
.super Ljava/lang/Object;
.source "LibraryLoader.java"


# static fields
.field public static final LIBRARY_STATE_ERROR:I = 0x2

.field public static final LIBRARY_STATE_LOAD:I = 0x1

.field public static final LIBRARY_STATE_UNLOAD:I = 0x0

.field public static final LIBRARY_TYPE_JAVA:I = 0x1

.field public static final LIBRARY_TYPE_NATIVE:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LoadSoByAuto(Ljava/lang/String;)V
    .registers 2

    const-string v0, "/"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    goto :goto_f

    .line 3
    :cond_c
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_f
    return-void
.end method

.method public static native nativeAddLibraryPath(Ljava/lang/String;I)V
.end method

.method public static native nativeBlockLibrary(Ljava/lang/String;)V
.end method

.method public static native nativeEnableHook(Z)V
.end method

.method public static native nativeIsEnableHook()Z
.end method

.method public static native nativeLoadLibrary(Ljava/lang/String;)I
.end method

.method public static native nativeLoadedLibrary(Ljava/lang/String;)V
.end method

.method public static native nativeRegisterLibrary(Ljava/lang/String;I[Ljava/lang/String;)V
.end method

.method public static native nativeRun()V
.end method

.method public static native nativeSetOrder([Ljava/lang/String;)V
.end method

.method public static native nativeUnblockLibrary(Ljava/lang/String;)V
.end method

.method public static native nativeUnloadLibrary(Ljava/lang/String;)I
.end method


# virtual methods
.method public addLibraryPath(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->nativeAddLibraryPath(Ljava/lang/String;I)V

    return-void
.end method

.method public blockLibrary(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/autonavi/amapauto/framework/LibraryLoader;->nativeBlockLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public enableHook(Z)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/autonavi/amapauto/framework/LibraryLoader;->nativeEnableHook(Z)V

    return-void
.end method

.method public isEnableHook()Z
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/LibraryLoader;->nativeIsEnableHook()Z

    move-result v0

    return v0
.end method

.method public loadLibrary(Ljava/lang/String;)I
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/autonavi/amapauto/framework/LibraryLoader;->nativeLoadLibrary(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public loadedLibrary(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/autonavi/amapauto/framework/LibraryLoader;->nativeLoadedLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public registerLibrary(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Lcom/autonavi/amapauto/framework/LibraryLoader;->nativeRegisterLibrary(Ljava/lang/String;I[Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/framework/LibraryLoader;->nativeRun()V

    return-void
.end method

.method public setOrder([Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/autonavi/amapauto/framework/LibraryLoader;->nativeSetOrder([Ljava/lang/String;)V

    return-void
.end method

.method public unblockLibrary(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/autonavi/amapauto/framework/LibraryLoader;->nativeUnblockLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public unloadLibrary(Ljava/lang/String;)I
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/autonavi/amapauto/framework/LibraryLoader;->nativeUnloadLibrary(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
