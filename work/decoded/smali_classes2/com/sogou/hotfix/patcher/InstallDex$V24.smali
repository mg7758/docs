.class public final Lcom/sogou/hotfix/patcher/InstallDex$V24;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/hotfix/patcher/InstallDex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "V24"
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

.method public static b(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/16 v3, 0x6cb6

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    const/4 v13, 0x1

    aput-object v1, v5, v13

    const/4 v14, 0x2

    aput-object p2, v5, v14

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x3

    aput-object v6, v5, v15

    sget-object v7, Lcom/sogou/hotfix/patcher/InstallDex$V24;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/ClassLoader;

    aput-object v6, v10, v12

    const-class v6, Ljava/util/List;

    aput-object v6, v10, v13

    const-class v6, Ljava/io/File;

    aput-object v6, v10, v14

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v10, v15

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x30dc

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v5, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v5, :cond_0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v5, "pathList"

    .line 1
    invoke-static {v0, v5}, Lcom/sogou/hotfix/patcher/ReflectUtil;->findField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 2
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "dexElements"

    .line 3
    invoke-static {v5, v6}, Lcom/sogou/hotfix/patcher/ReflectUtil;->findField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 4
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "loadDexFile"

    .line 5
    new-array v9, v4, [Ljava/lang/Class;

    const-class v10, Ljava/io/File;

    aput-object v10, v9, v12

    const-class v10, Ljava/io/File;

    aput-object v10, v9, v13

    const-class v10, Ljava/lang/ClassLoader;

    aput-object v10, v9, v14

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v15

    invoke-static {v5, v8, v9}, Lcom/sogou/hotfix/patcher/ReflectUtil;->findMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 6
    invoke-virtual {v8, v13}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 7
    new-array v9, v4, [Ljava/lang/Object;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v12

    aput-object p2, v9, v13

    aput-object v0, v9, v14

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v9, v15

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    new-array v6, v4, [Ljava/lang/Class;

    const-class v8, Ljava/io/File;

    aput-object v8, v6, v12

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v13

    const-class v8, Ljava/io/File;

    aput-object v8, v6, v14

    const-class v8, Ldalvik/system/DexFile;

    aput-object v8, v6, v15

    invoke-virtual {v7, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    .line 9
    invoke-virtual {v6, v13}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 10
    new-array v4, v4, [Ljava/lang/Object;

    new-instance v7, Ljava/io/File;

    const-string v8, ""

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    aput-object v7, v4, v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v4, v13

    aput-object v0, v4, v14

    aput-object v1, v4, v15

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    new-array v1, v13, [Ljava/lang/Object;

    aput-object v0, v1, v12

    const-string v0, "dexElements"

    .line 12
    invoke-static {v5, v0, v1, v2}, Lcom/sogou/hotfix/patcher/InstallDex;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Z)V

    .line 13
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/16 v0, 0x6cb7    # 3.9E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/sogou/hotfix/patcher/InstallDex$V24;->b(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
