.class public Lmva;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static Xae:Lcom/pluginif/tugele/TuGeLeService_Interface;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ZLcom/pluginif/tugele/ShareCallBack_Interface;Lcom/pluginif/tugele/GetSearchExpressionResult_Interface;ZLcom/pluginif/tugele/GetEmojiDrawable_Interface;Lcom/pluginif/tugele/SharePicCallback_Interface;ZLjava/util/Map;)V
    .locals 18

    const v0, 0x861f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xa

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance v5, Ljava/lang/Byte;

    move/from16 v9, p2

    invoke-direct {v5, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/4 v5, 0x3

    aput-object p3, v2, v5

    const/4 v7, 0x4

    aput-object p4, v2, v7

    new-instance v8, Ljava/lang/Byte;

    move/from16 v10, p5

    invoke-direct {v8, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x5

    aput-object v8, v2, v11

    const/4 v8, 0x6

    aput-object p6, v2, v8

    const/4 v12, 0x7

    aput-object p7, v2, v12

    new-instance v13, Ljava/lang/Byte;

    move/from16 v14, p8

    invoke-direct {v13, v14}, Ljava/lang/Byte;-><init>(B)V

    const/16 v15, 0x8

    aput-object v13, v2, v15

    const/16 v13, 0x9

    aput-object p9, v2, v13

    sget-object v16, Lmva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v17, Landroid/content/Context;

    aput-object v17, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    const-class v4, Lcom/pluginif/tugele/ShareCallBack_Interface;

    aput-object v4, v1, v5

    const-class v4, Lcom/pluginif/tugele/GetSearchExpressionResult_Interface;

    aput-object v4, v1, v7

    aput-object v3, v1, v11

    const-class v4, Lcom/pluginif/tugele/GetEmojiDrawable_Interface;

    aput-object v4, v1, v8

    const-class v4, Lcom/pluginif/tugele/SharePicCallback_Interface;

    aput-object v4, v1, v12

    aput-object v3, v1, v15

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v13

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4623

    move-object/from16 v4, v16

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static/range {p0 .. p9}, Lmva;->b(Landroid/content/Context;Ljava/lang/String;ZLcom/pluginif/tugele/ShareCallBack_Interface;Lcom/pluginif/tugele/GetSearchExpressionResult_Interface;ZLcom/pluginif/tugele/GetEmojiDrawable_Interface;Lcom/pluginif/tugele/SharePicCallback_Interface;ZLjava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static/range {p0 .. p8}, Lmva;->openADT(Landroid/content/Context;Ljava/lang/String;ZLcom/pluginif/tugele/ShareCallBack_Interface;Lcom/pluginif/tugele/GetSearchExpressionResult_Interface;ZLcom/pluginif/tugele/GetEmojiDrawable_Interface;Lcom/pluginif/tugele/SharePicCallback_Interface;Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;ZLcom/pluginif/tugele/ShareCallBack_Interface;Lcom/pluginif/tugele/GetSearchExpressionResult_Interface;ZLcom/pluginif/tugele/GetEmojiDrawable_Interface;Lcom/pluginif/tugele/SharePicCallback_Interface;ZLjava/util/Map;)Z
    .locals 22

    const v1, 0x8624

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance v3, Ljava/lang/Byte;

    move/from16 v11, p2

    invoke-direct {v3, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x2

    aput-object v3, v2, v12

    const/4 v13, 0x3

    aput-object p3, v2, v13

    const/4 v14, 0x4

    aput-object p4, v2, v14

    new-instance v3, Ljava/lang/Byte;

    move/from16 v15, p5

    invoke-direct {v3, v15}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x5

    aput-object v3, v2, v16

    const/16 v17, 0x6

    aput-object p6, v2, v17

    const/16 v18, 0x7

    aput-object p7, v2, v18

    new-instance v3, Ljava/lang/Byte;

    move/from16 v8, p8

    invoke-direct {v3, v8}, Ljava/lang/Byte;-><init>(B)V

    const/16 v19, 0x8

    aput-object v3, v2, v19

    const/16 v20, 0x9

    aput-object p9, v2, v20

    sget-object v4, Lmva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v0, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v21, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v21, v7, v12

    const-class v3, Lcom/pluginif/tugele/ShareCallBack_Interface;

    aput-object v3, v7, v13

    const-class v3, Lcom/pluginif/tugele/GetSearchExpressionResult_Interface;

    aput-object v3, v7, v14

    aput-object v21, v7, v16

    const-class v3, Lcom/pluginif/tugele/GetEmojiDrawable_Interface;

    aput-object v3, v7, v17

    const-class v3, Lcom/pluginif/tugele/SharePicCallback_Interface;

    aput-object v3, v7, v18

    aput-object v21, v7, v19

    const-class v3, Ljava/util/Map;

    aput-object v3, v7, v20

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4628

    move-object/from16 v8, v21

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    :try_start_0
    const-string v2, "com.doutu.expression"

    .line 1
    invoke-static {v2}, Lcom/qihoo360/replugin/RePlugin;->fetchClassLoader(Ljava/lang/String;)Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v3, "com.imeplugin.TuGeLeService_NewImpl"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 2
    new-instance v3, Llva;

    invoke-direct {v3}, Llva;-><init>()V

    const-string v4, "openADT"

    const/16 v5, 0xb

    .line 3
    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v9

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v10

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v12

    const-class v7, Lcom/pluginif/tugele/ShareCallBack_Interface;

    aput-object v7, v6, v13

    const-class v7, Lcom/pluginif/tugele/GetSearchExpressionResult_Interface;

    aput-object v7, v6, v14

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v16

    const-class v7, Lcom/pluginif/tugele/GetEmojiDrawable_Interface;

    aput-object v7, v6, v17

    const-class v7, Lcom/pluginif/tugele/SharePicCallback_Interface;

    aput-object v7, v6, v18

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v19

    const-class v7, Ljava/util/Map;

    aput-object v7, v6, v20

    const-class v7, Lcom/sogou/networking/callback/IDoutuPluginCallback;

    aput-object v7, v6, v0

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v9

    aput-object p1, v5, v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v12

    aput-object p3, v5, v13

    aput-object p4, v5, v14

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v16

    aput-object p6, v5, v17

    aput-object p7, v5, v18

    .line 5
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v19

    aput-object p9, v5, v20

    aput-object v3, v5, v0

    .line 6
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    goto :goto_0

    :catch_4
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 13
    :goto_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static handleGetXmlFileFail()V
    .locals 9

    const v0, 0x8621

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lmva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4625

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lmva;->init()V

    .line 2
    sget-object v1, Lmva;->Xae:Lcom/pluginif/tugele/TuGeLeService_Interface;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Lcom/pluginif/tugele/TuGeLeService_Interface;->handleGetXmlFileFail()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static handleGetXmlFileSuccess(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8620

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lmva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4624

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lmva;->init()V

    .line 2
    sget-object v1, Lmva;->Xae:Lcom/pluginif/tugele/TuGeLeService_Interface;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, p0}, Lcom/pluginif/tugele/TuGeLeService_Interface;->handleGetXmlFileSuccess(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static init()V
    .locals 9

    const v0, 0x861d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lmva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4621

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lmva;->Xae:Lcom/pluginif/tugele/TuGeLeService_Interface;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :try_start_0
    const-string v1, "com.doutu.expression"

    .line 2
    invoke-static {v1}, Lcom/qihoo360/replugin/RePlugin;->fetchClassLoader(Ljava/lang/String;)Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.imeplugin.TuGeLeService_Impl"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lcom/pluginif/tugele/TuGeLeService_Interface;

    sput-object v1, Lmva;->Xae:Lcom/pluginif/tugele/TuGeLeService_Interface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openADT(Landroid/content/Context;Ljava/lang/String;ZLcom/pluginif/tugele/ShareCallBack_Interface;Lcom/pluginif/tugele/GetSearchExpressionResult_Interface;ZLcom/pluginif/tugele/GetEmojiDrawable_Interface;Lcom/pluginif/tugele/SharePicCallback_Interface;Z)V
    .locals 17

    const v0, 0x861e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x9

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance v5, Ljava/lang/Byte;

    move/from16 v9, p2

    invoke-direct {v5, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/4 v5, 0x3

    aput-object p3, v2, v5

    const/4 v7, 0x4

    aput-object p4, v2, v7

    new-instance v8, Ljava/lang/Byte;

    move/from16 v10, p5

    invoke-direct {v8, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x5

    aput-object v8, v2, v11

    const/4 v8, 0x6

    aput-object p6, v2, v8

    const/4 v12, 0x7

    aput-object p7, v2, v12

    new-instance v13, Ljava/lang/Byte;

    move/from16 v14, p8

    invoke-direct {v13, v14}, Ljava/lang/Byte;-><init>(B)V

    const/16 v15, 0x8

    aput-object v13, v2, v15

    sget-object v13, Lmva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    const-class v4, Lcom/pluginif/tugele/ShareCallBack_Interface;

    aput-object v4, v1, v5

    const-class v4, Lcom/pluginif/tugele/GetSearchExpressionResult_Interface;

    aput-object v4, v1, v7

    aput-object v3, v1, v11

    const-class v4, Lcom/pluginif/tugele/GetEmojiDrawable_Interface;

    aput-object v4, v1, v8

    const-class v4, Lcom/pluginif/tugele/SharePicCallback_Interface;

    aput-object v4, v1, v12

    aput-object v3, v1, v15

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4622

    move-object v4, v13

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lmva;->init()V

    .line 2
    sget-object v4, Lmva;->Xae:Lcom/pluginif/tugele/TuGeLeService_Interface;

    if-eqz v4, :cond_1

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    .line 3
    invoke-interface/range {v4 .. v13}, Lcom/pluginif/tugele/TuGeLeService_Interface;->openADT(Landroid/content/Context;Ljava/lang/String;ZLcom/pluginif/tugele/ShareCallBack_Interface;Lcom/pluginif/tugele/GetSearchExpressionResult_Interface;ZLcom/pluginif/tugele/GetEmojiDrawable_Interface;Lcom/pluginif/tugele/SharePicCallback_Interface;Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openExpressionDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/pluginif/tugele/SharePicCallback_Interface;)V
    .locals 10

    const v0, 0x8623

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

    const/4 v7, 0x4

    aput-object p4, v2, v7

    sget-object v8, Lmva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Landroid/app/Activity;

    aput-object v3, v1, v6

    const-class v3, Lcom/pluginif/tugele/SharePicCallback_Interface;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4627

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lmva;->init()V

    .line 2
    sget-object v2, Lmva;->Xae:Lcom/pluginif/tugele/TuGeLeService_Interface;

    if-eqz v2, :cond_1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 3
    invoke-interface/range {v2 .. v7}, Lcom/pluginif/tugele/TuGeLeService_Interface;->openExpressionDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/pluginif/tugele/SharePicCallback_Interface;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openMoreExpression(Ljava/lang/String;Landroid/app/Activity;Lcom/pluginif/tugele/SharePicCallback_Interface;)V
    .locals 9

    const v0, 0x8622

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Lmva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v4

    const-class v1, Lcom/pluginif/tugele/SharePicCallback_Interface;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x4626

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lmva;->init()V

    .line 2
    sget-object v1, Lmva;->Xae:Lcom/pluginif/tugele/TuGeLeService_Interface;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, p0, p1, p2}, Lcom/pluginif/tugele/TuGeLeService_Interface;->openMoreExpression(Ljava/lang/String;Landroid/app/Activity;Lcom/pluginif/tugele/SharePicCallback_Interface;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
