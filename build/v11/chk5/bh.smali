.class public Lbh;
.super Ljava/lang/Object;
.source "PlatUtils.java"


# direct methods
.method public static a()Z
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_8

    return v0

    :cond_8
    const-string v1, "dalvik.system.VMRuntime"

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_11

    return v0

    :cond_11
    const-string v2, "getRuntime"

    new-array v3, v0, [Ljava/lang/Class;

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-nez v2, :cond_1c

    return v0

    :cond_1c
    const/4 v3, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_26

    return v0

    :cond_26
    const-string v3, "is64Bit"

    new-array v4, v0, [Ljava/lang/Class;

    .line 5
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_31

    return v0

    :cond_31
    new-array v3, v0, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 7
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_41

    .line 8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_41
    .catchall {:try_start_1 .. :try_end_41} :catchall_41

    :catchall_41
    :cond_41
    return v0
.end method
