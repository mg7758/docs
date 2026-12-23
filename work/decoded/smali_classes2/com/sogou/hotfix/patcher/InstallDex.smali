.class public final Lcom/sogou/hotfix/patcher/InstallDex;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/hotfix/patcher/InstallDex$V26;,
        Lcom/sogou/hotfix/patcher/InstallDex$V24;,
        Lcom/sogou/hotfix/patcher/InstallDex$V23;,
        Lcom/sogou/hotfix/patcher/InstallDex$V19;,
        Lcom/sogou/hotfix/patcher/InstallDex$V14;,
        Lcom/sogou/hotfix/patcher/InstallDex$V4;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Application;Ljava/lang/ClassLoader;Ljava/io/File;Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/lang/ClassLoader;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x6cab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    sget-object v7, Lcom/sogou/hotfix/patcher/InstallDex;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/app/Application;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/ClassLoader;

    aput-object v3, v1, v4

    const-class v3, Ljava/io/File;

    aput-object v3, v1, v5

    const-class v3, Ljava/util/List;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x30d5

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_1

    .line 4
    check-cast p1, Ldalvik/system/PathClassLoader;

    invoke-static {p1, p0}, Lcom/sogou/hotfix/patcher/AndroidNClassLoader;->b(Ldalvik/system/PathClassLoader;Landroid/app/Application;)Lcom/sogou/hotfix/patcher/AndroidNClassLoader;

    move-result-object p1

    .line 5
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p0, v1, :cond_2

    .line 6
    invoke-static {p1, p3, p2, p4}, Lcom/sogou/hotfix/patcher/InstallDex$V26;->f(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;Z)V

    goto :goto_0

    :cond_2
    if-lt p0, v2, :cond_3

    .line 7
    invoke-static {p1, p3, p2, p4}, Lcom/sogou/hotfix/patcher/InstallDex$V24;->e(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;Z)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x17

    if-lt p0, v1, :cond_4

    .line 8
    invoke-static {p1, p3, p2, p4}, Lcom/sogou/hotfix/patcher/InstallDex$V23;->d(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;Z)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x13

    if-lt p0, v1, :cond_5

    .line 9
    invoke-static {p1, p3, p2, p4}, Lcom/sogou/hotfix/patcher/InstallDex$V19;->c(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;Z)V

    goto :goto_0

    :cond_5
    const/16 v1, 0xe

    if-lt p0, v1, :cond_6

    .line 10
    invoke-static {p1, p3, p2, p4}, Lcom/sogou/hotfix/patcher/InstallDex$V14;->a(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;Z)V

    goto :goto_0

    .line 11
    :cond_6
    invoke-static {p1, p3, p4}, Lcom/sogou/hotfix/patcher/InstallDex$V4;->a(Ljava/lang/ClassLoader;Ljava/util/List;Z)V

    .line 12
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const/16 v0, 0x6cad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/sogou/hotfix/patcher/InstallDex;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/app/Application;Ljava/lang/ClassLoader;Ljava/io/File;Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/lang/ClassLoader;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/io/IOException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/ClassCastException;
        }
    .end annotation

    const/16 v0, 0x6caa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v5, 0x3

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x4

    aput-object v6, v2, v7

    sget-object v6, Lcom/sogou/hotfix/patcher/InstallDex;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/app/Application;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/ClassLoader;

    aput-object v3, v1, p0

    const-class p0, Ljava/io/File;

    aput-object p0, v1, v4

    const-class p0, Ljava/util/List;

    aput-object p0, v1, v5

    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p0, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 p0, 0x30d4

    move-object v4, v6

    move v6, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p0

    iget-boolean p0, p0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    .line 2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p0, v1, :cond_1

    .line 3
    invoke-static {p1, p3, p2, p4}, Lcom/sogou/hotfix/patcher/InstallDex$V26;->f(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;Z)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x18

    if-lt p0, v1, :cond_2

    .line 4
    invoke-static {p1, p3, p2, p4}, Lcom/sogou/hotfix/patcher/InstallDex$V24;->e(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;Z)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x17

    if-lt p0, v1, :cond_3

    .line 5
    invoke-static {p1, p3, p2, p4}, Lcom/sogou/hotfix/patcher/InstallDex$V23;->d(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;Z)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x13

    if-lt p0, v1, :cond_4

    .line 6
    invoke-static {p1, p3, p2, p4}, Lcom/sogou/hotfix/patcher/InstallDex$V19;->c(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;Z)V

    goto :goto_0

    :cond_4
    const/16 v1, 0xe

    if-lt p0, v1, :cond_5

    .line 7
    invoke-static {p1, p3, p2, p4}, Lcom/sogou/hotfix/patcher/InstallDex$V14;->a(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;Z)V

    goto :goto_0

    .line 8
    :cond_5
    invoke-static {p1, p3, p4}, Lcom/sogou/hotfix/patcher/InstallDex$V4;->a(Ljava/lang/ClassLoader;Ljava/util/List;Z)V

    .line 9
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const/16 v0, 0x6cac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    sget-object v5, Lcom/sogou/hotfix/patcher/InstallDex;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x30d6

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/sogou/hotfix/patcher/ReflectUtil;->findField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    array-length v3, v1

    array-length v4, p2

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    if-eqz p3, :cond_1

    .line 13
    array-length p3, p2

    invoke-static {p2, v9, v2, v9, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    array-length p2, p2

    array-length p3, v1

    invoke-static {v1, v9, v2, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 15
    :cond_1
    array-length p3, v1

    invoke-static {v1, v9, v2, v9, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    array-length p3, v1

    array-length v1, p2

    invoke-static {p2, v9, v2, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    :goto_0
    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
