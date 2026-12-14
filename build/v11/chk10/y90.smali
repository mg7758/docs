.class public Ly90;
.super Ljava/lang/Object;
.source "ReflectUtil.java"


# direct methods
.method public static varargs a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "ReflectUtil"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_c} :catch_d

    goto :goto_16

    :catch_d
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v3, "no such method!"

    .line 2
    invoke-static {v0, v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object p1, v1

    :goto_16
    if-eqz p1, :cond_32

    const/4 p2, 0x1

    .line 3
    :try_start_19
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 4
    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_20
    .catch Ljava/lang/IllegalAccessException; {:try_start_19 .. :try_end_20} :catch_2a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_19 .. :try_end_20} :catch_21

    goto :goto_32

    :catch_21
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "invocation failed!"

    .line 5
    invoke-static {v0, p2, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_32

    :catch_2a
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "illegal access!"

    .line 6
    invoke-static {v0, p2, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_32
    :goto_32
    return-object v1
.end method
