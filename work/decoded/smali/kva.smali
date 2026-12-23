.class public Lkva;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static Wae:Z = true

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;ZZZLcva;Ljava/util/Map;)Z
    .locals 22

    move-object/from16 v0, p4

    const v1, 0x8614

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x6

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p0, v3, v10

    new-instance v4, Ljava/lang/Byte;

    move/from16 v13, p1

    invoke-direct {v4, v13}, Ljava/lang/Byte;-><init>(B)V

    const/16 v21, 0x1

    aput-object v4, v3, v21

    new-instance v4, Ljava/lang/Byte;

    move/from16 v15, p2

    invoke-direct {v4, v15}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/Byte;

    move/from16 v14, p3

    invoke-direct {v4, v14}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v4, v3, v6

    const/4 v4, 0x4

    aput-object v0, v3, v4

    const/4 v7, 0x5

    aput-object p5, v3, v7

    sget-object v8, Lkva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v2, v10

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v2, v21

    aput-object v9, v2, v5

    aput-object v9, v2, v6

    const-class v5, Lcva;

    aput-object v5, v2, v4

    const-class v4, Ljava/util/Map;

    aput-object v4, v2, v7

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x4618

    move-object v5, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    sget-object v11, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 2
    sget-boolean v2, Lkva;->Wae:Z

    if-eqz v2, :cond_2

    .line 3
    sget-boolean v0, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->QQe:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u6597\u56fe SDK"

    .line 4
    invoke-static {v11, v0}, Lokc;->tc(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    :goto_0
    new-instance v0, Leva;

    invoke-direct {v0}, Leva;-><init>()V

    new-instance v2, Lfva;

    invoke-direct {v2}, Lfva;-><init>()V

    new-instance v17, Lgva;

    invoke-direct/range {v17 .. v17}, Lgva;-><init>()V

    .line 6
    invoke-static {v11}, Lpva;->Df(Landroid/content/Context;)Lcom/sdk/doutu/callback/SharePicCallback;

    move-result-object v18

    move-object/from16 v12, p0

    move/from16 v13, p1

    move-object v14, v0

    move-object v15, v2

    move/from16 v16, p2

    move/from16 v19, p3

    .line 7
    invoke-static/range {v11 .. v19}, Lcom/sdk/doutu/util/TuGeLeService;->openADT(Landroid/content/Context;Ljava/lang/String;ZLcom/sdk/doutu/callback/ShareCallBack;Lcom/sdk/doutu/callback/GetSearchExpressionResult;ZLcom/sdk/doutu/callback/GetEmojiDrawable;Lcom/sdk/doutu/callback/SharePicCallback;Z)V

    goto :goto_1

    :cond_2
    const-string v2, "com.doutu.expression"

    .line 8
    invoke-static {v2}, Lcom/qihoo360/replugin/RePlugin;->fetchContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_3

    .line 9
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 10
    :cond_3
    new-instance v14, Lhva;

    invoke-direct {v14, v0}, Lhva;-><init>(Lcva;)V

    new-instance v15, Liva;

    invoke-direct {v15, v0}, Liva;-><init>(Lcva;)V

    new-instance v2, Ljva;

    invoke-direct {v2, v0}, Ljva;-><init>(Lcva;)V

    .line 11
    invoke-static {v11}, Lpva;->Ef(Landroid/content/Context;)Lcom/pluginif/tugele/SharePicCallback_Interface;

    move-result-object v18

    move-object/from16 v12, p0

    move/from16 v13, p1

    move/from16 v16, p2

    move-object/from16 v17, v2

    move/from16 v19, p3

    move-object/from16 v20, p5

    .line 12
    invoke-static/range {v11 .. v20}, Lmva;->a(Landroid/content/Context;Ljava/lang/String;ZLcom/pluginif/tugele/ShareCallBack_Interface;Lcom/pluginif/tugele/GetSearchExpressionResult_Interface;ZLcom/pluginif/tugele/GetEmojiDrawable_Interface;Lcom/pluginif/tugele/SharePicCallback_Interface;ZLjava/util/Map;)V

    .line 13
    :goto_1
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v21
.end method

.method public static ii(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lkva;->Wae:Z

    return-void
.end method

.method public static openExpressionDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 9

    const v0, 0x8616

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, Lkva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Landroid/app/Activity;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x461a

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 2
    sget-boolean v2, Lkva;->Wae:Z

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v1}, Lpva;->Df(Landroid/content/Context;)Lcom/sdk/doutu/callback/SharePicCallback;

    move-result-object v1

    invoke-static {p0, p1, p2, p3, v1}, Lcom/sdk/doutu/util/TuGeLeService;->openExpressionDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/sdk/doutu/callback/SharePicCallback;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance p3, Lcom/sogou/plugin/doutu/PluginContextActivity;

    invoke-direct {p3}, Lcom/sogou/plugin/doutu/PluginContextActivity;-><init>()V

    invoke-static {v1}, Lpva;->Ef(Landroid/content/Context;)Lcom/pluginif/tugele/SharePicCallback_Interface;

    move-result-object v1

    invoke-static {p0, p1, p2, p3, v1}, Lmva;->openExpressionDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/pluginif/tugele/SharePicCallback_Interface;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openMoreExpression(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 9

    const v0, 0x8615

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lkva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x4619

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 2
    sget-boolean v2, Lkva;->Wae:Z

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v1}, Lpva;->Df(Landroid/content/Context;)Lcom/sdk/doutu/callback/SharePicCallback;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/sdk/doutu/util/TuGeLeService;->openMoreExpression(Ljava/lang/String;Landroid/app/Activity;Lcom/sdk/doutu/callback/SharePicCallback;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance p1, Lcom/sogou/plugin/doutu/PluginContextActivity;

    invoke-direct {p1}, Lcom/sogou/plugin/doutu/PluginContextActivity;-><init>()V

    invoke-static {v1}, Lpva;->Ef(Landroid/content/Context;)Lcom/pluginif/tugele/SharePicCallback_Interface;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lmva;->openMoreExpression(Ljava/lang/String;Landroid/app/Activity;Lcom/pluginif/tugele/SharePicCallback_Interface;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
