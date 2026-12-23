.class public Lcom/unicom/xiaowo/account/shield/b/f;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static volatile a:Lcom/unicom/xiaowo/account/shield/b/f;


# instance fields
.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x108a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/unicom/xiaowo/account/shield/b/f;->b:I

    .line 3
    iput-boolean v1, p0, Lcom/unicom/xiaowo/account/shield/b/f;->c:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const v0, 0x108ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 72
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    add-int/2addr v3, v2

    .line 74
    aget-byte v4, p1, v3

    aget-byte v3, p2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v4, v3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p1, 0x1

    return p1

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a()Lcom/unicom/xiaowo/account/shield/b/f;
    .locals 3

    const v0, 0x108a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/unicom/xiaowo/account/shield/b/f;->a:Lcom/unicom/xiaowo/account/shield/b/f;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lcom/unicom/xiaowo/account/shield/b/f;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/unicom/xiaowo/account/shield/b/f;->a:Lcom/unicom/xiaowo/account/shield/b/f;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/unicom/xiaowo/account/shield/b/f;

    invoke-direct {v2}, Lcom/unicom/xiaowo/account/shield/b/f;-><init>()V

    sput-object v2, Lcom/unicom/xiaowo/account/shield/b/f;->a:Lcom/unicom/xiaowo/account/shield/b/f;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lcom/unicom/xiaowo/account/shield/b/f;->a:Lcom/unicom/xiaowo/account/shield/b/f;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private a(IILjava/lang/reflect/InvocationHandler;)V
    .locals 11

    const v0, 0x108ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 75
    :try_start_0
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/c/c;->a()Ldalvik/system/DexClassLoader;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "com.unicom.xiaowo.login.UniAuthHelper"

    .line 76
    :try_start_1
    invoke-virtual {v1, v2}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "com.unicom.xiaowo.login.ResultListener"

    .line 77
    :try_start_2
    invoke-virtual {v1, v3}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "getInstance"

    const/4 v5, 0x0

    .line 78
    :try_start_3
    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 79
    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v6, "preGetToken"

    const/4 v7, 0x3

    .line 80
    :try_start_4
    new-array v8, v7, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v5

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const/4 v9, 0x2

    aput-object v3, v8, v9

    invoke-virtual {v2, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 81
    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v10

    new-array p1, v10, [Ljava/lang/Class;

    aput-object v3, p1, v5

    invoke-static {v1, p1, p3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v6, v9

    invoke-virtual {v2, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->b(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(ILjava/lang/String;Ljava/lang/reflect/InvocationHandler;)V
    .locals 11

    const v0, 0x108ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 83
    :try_start_0
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/c/c;->a()Ldalvik/system/DexClassLoader;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "com.unicom.xiaowo.login.UniAuthHelper"

    .line 84
    :try_start_1
    invoke-virtual {v1, v2}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "com.unicom.xiaowo.login.ResultListener"

    .line 85
    :try_start_2
    invoke-virtual {v1, v3}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "getInstance"

    const/4 v5, 0x0

    .line 86
    :try_start_3
    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 87
    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v6, "requestToken"

    const/4 v7, 0x3

    .line 88
    :try_start_4
    new-array v8, v7, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v5

    const-class v9, Ljava/lang/String;

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const/4 v9, 0x2

    aput-object v3, v8, v9

    invoke-virtual {v2, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 89
    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v5

    aput-object p2, v6, v10

    new-array p1, v10, [Ljava/lang/Class;

    aput-object v3, p1, v5

    invoke-static {v1, p1, p3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v6, v9

    invoke-virtual {v2, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->b(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 9

    const v0, 0x108a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/c;->d(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object v1

    .line 15
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/c/e;->a()[B

    move-result-object v2

    .line 16
    invoke-static {v1}, Lcom/unicom/xiaowo/account/shield/c/c;->a(Ljava/io/InputStream;)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "4.1.0AR002B1122"

    .line 17
    :try_start_1
    invoke-static {v3}, Lcom/unicom/xiaowo/account/shield/c/c;->a([B)Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    .line 19
    iput v7, p0, Lcom/unicom/xiaowo/account/shield/b/f;->b:I

    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, v4, v5}, Lcom/unicom/xiaowo/account/shield/b/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1

    .line 21
    iput v7, p0, Lcom/unicom/xiaowo/account/shield/b/f;->b:I

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_2

    .line 23
    iput v7, p0, Lcom/unicom/xiaowo/account/shield/b/f;->b:I

    goto :goto_0

    .line 24
    :cond_2
    iput v8, p0, Lcom/unicom/xiaowo/account/shield/b/f;->b:I

    .line 25
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "rsf:"

    :try_start_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/unicom/xiaowo/account/shield/b/f;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/unicom/xiaowo/account/shield/c/b;->a(Ljava/lang/String;)V

    .line 26
    iget v4, p0, Lcom/unicom/xiaowo/account/shield/b/f;->b:I

    if-nez v4, :cond_3

    .line 27
    invoke-static {p1, v2}, Lcom/unicom/xiaowo/account/shield/c/c;->b(Landroid/content/Context;[B)V

    goto :goto_1

    .line 28
    :cond_3
    invoke-static {p1, v3}, Lcom/unicom/xiaowo/account/shield/c/c;->a(Landroid/content/Context;[B)Z

    .line 29
    :goto_1
    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/unicom/xiaowo/account/shield/c/c;->a(Landroid/content/Context;Ljava/lang/String;)Ldalvik/system/DexClassLoader;

    .line 30
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/c/c;->a()Ldalvik/system/DexClassLoader;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    const-string v2, "sdk load success"

    .line 31
    :try_start_3
    invoke-static {v2}, Lcom/unicom/xiaowo/account/shield/c/b;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_4
    const-string v2, "sdk load fail"

    .line 32
    :try_start_4
    invoke-static {v2}, Lcom/unicom/xiaowo/account/shield/c/b;->b(Ljava/lang/String;)V

    .line 33
    :goto_2
    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/c;->a(Landroid/content/Context;)V

    .line 34
    iget v2, p0, Lcom/unicom/xiaowo/account/shield/b/f;->b:I

    if-nez v2, :cond_5

    .line 35
    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/c;->b(Landroid/content/Context;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    if-eqz v1, :cond_6

    .line 36
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    .line 37
    :goto_3
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v1, :cond_6

    .line 38
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_6
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :goto_5
    if-eqz v1, :cond_7

    .line 40
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_6

    :catch_2
    move-exception v1

    .line 41
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 42
    :cond_7
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method private a(Landroid/content/Context;Lcom/unicom/xiaowo/account/shield/ResultListener;)Z
    .locals 3

    const v0, 0x108aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 66
    iget-boolean v1, p0, Lcom/unicom/xiaowo/account/shield/b/f;->c:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p1, "sdk\u521d\u59cb\u5316\u5931\u8d25"

    .line 67
    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "ResultListener\u4e0d\u80fd\u4e3a\u7a7a"

    .line 68
    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 69
    :cond_1
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/c;->b()Lcom/unicom/xiaowo/account/shield/b/c;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/unicom/xiaowo/account/shield/b/c;->a(Lcom/unicom/xiaowo/account/shield/ResultListener;)V

    .line 70
    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/d;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 71
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/c;->b()Lcom/unicom/xiaowo/account/shield/b/c;

    move-result-object p1

    const-string p2, "\u7f51\u7edc\u672a\u8fde\u63a5"

    invoke-virtual {p1, p2}, Lcom/unicom/xiaowo/account/shield/b/c;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_2
    const/4 p1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 11

    const v0, 0x108a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/c/c;->a()Ldalvik/system/DexClassLoader;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "com.unicom.xiaowo.login.UniAuthHelper"

    :try_start_1
    invoke-virtual {v2, v3}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "getInstance"

    .line 8
    :try_start_2
    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 9
    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "init"

    const/4 v5, 0x4

    .line 10
    :try_start_3
    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v1

    const-class v7, Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const-class v7, Ljava/lang/String;

    const/4 v9, 0x2

    aput-object v7, v6, v9

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x3

    aput-object v7, v6, v10

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 11
    new-array v4, v5, [Ljava/lang/Object;

    aput-object p1, v4, v1

    aput-object p2, v4, v8

    aput-object p3, v4, v9

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v10

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v8

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "initsdk error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/c;->a(Ldalvik/system/DexClassLoader;)Ldalvik/system/DexClassLoader;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private c()Z
    .locals 3

    const v0, 0x108ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/c/c;->a()Ldalvik/system/DexClassLoader;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    const-string v2, "sdk load fail"

    .line 2
    :try_start_1
    invoke-static {v2}, Lcom/unicom/xiaowo/account/shield/c/b;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public a(Landroid/content/Context;IILcom/unicom/xiaowo/account/shield/ResultListener;)V
    .locals 1

    const v0, 0x108b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 54
    invoke-direct {p0, p1, p4}, Lcom/unicom/xiaowo/account/shield/b/f;->a(Landroid/content/Context;Lcom/unicom/xiaowo/account/shield/ResultListener;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 55
    :cond_0
    new-instance p1, Lcom/unicom/xiaowo/account/shield/b/d;

    invoke-direct {p1, p0}, Lcom/unicom/xiaowo/account/shield/b/d;-><init>(Lcom/unicom/xiaowo/account/shield/b/f;)V

    invoke-direct {p0, p2, p3, p1}, Lcom/unicom/xiaowo/account/shield/b/f;->a(IILjava/lang/reflect/InvocationHandler;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;ILjava/lang/String;Lcom/unicom/xiaowo/account/shield/ResultListener;)V
    .locals 1

    const v0, 0x108b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 56
    invoke-direct {p0, p1, p4}, Lcom/unicom/xiaowo/account/shield/b/f;->a(Landroid/content/Context;Lcom/unicom/xiaowo/account/shield/ResultListener;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 57
    :cond_0
    new-instance p1, Lcom/unicom/xiaowo/account/shield/b/e;

    invoke-direct {p1, p0}, Lcom/unicom/xiaowo/account/shield/b/e;-><init>(Lcom/unicom/xiaowo/account/shield/b/f;)V

    invoke-direct {p0, p2, p3, p1}, Lcom/unicom/xiaowo/account/shield/b/f;->a(ILjava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 8

    const v0, 0x108b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 58
    :try_start_0
    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->a(Z)V

    .line 59
    invoke-direct {p0}, Lcom/unicom/xiaowo/account/shield/b/f;->c()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 60
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/c/c;->a()Ldalvik/system/DexClassLoader;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "com.unicom.xiaowo.login.UniAuthHelper"

    :try_start_2
    invoke-virtual {v1, v2}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "getInstance"

    const/4 v3, 0x0

    .line 61
    :try_start_3
    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 62
    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v4, "setLogEnable"

    const/4 v5, 0x1

    .line 63
    :try_start_4
    new-array v6, v5, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 64
    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLogEnable error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->b(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const v0, 0x108af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 43
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 44
    :cond_0
    invoke-direct {p0, p1}, Lcom/unicom/xiaowo/account/shield/b/f;->a(Landroid/content/Context;)V

    .line 45
    iget v2, p0, Lcom/unicom/xiaowo/account/shield/b/f;->b:I

    invoke-direct {p0, p1, p2, p3, v2}, Lcom/unicom/xiaowo/account/shield/b/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p1

    .line 46
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/c/c;->a()Ldalvik/system/DexClassLoader;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "init success"

    .line 47
    :try_start_1
    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/unicom/xiaowo/account/shield/b/f;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_2
    :goto_0
    const-string p1, "sdk init fail"

    .line 49
    :try_start_2
    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    const-string p1, "\u521d\u59cb\u5316\u53c2\u6570\u4e0d\u80fd\u4e3a\u7a7a"

    .line 50
    :try_start_3
    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 51
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unicom/xiaowo/account/shield/c/b;->b(Ljava/lang/String;)V

    .line 52
    iput-boolean v1, p0, Lcom/unicom/xiaowo/account/shield/b/f;->c:Z

    .line 53
    :goto_3
    iget-boolean p1, p0, Lcom/unicom/xiaowo/account/shield/b/f;->c:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "4.1.0AR002B1122"

    return-object v0
.end method
