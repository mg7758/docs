.class public LDza$a;
.super LSAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDza;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThemeKeywordOpHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public context:Landroid/content/Context;

.field public final synthetic this$0:LDza;


# direct methods
.method public constructor <init>(LDza;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDza$a;->this$0:LDza;

    invoke-direct {p0}, LSAa;-><init>()V

    .line 2
    iput-object p2, p0, LDza$a;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Zq(Ljava/lang/String;)Z
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x8e97

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LDza$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4d55

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v8, :cond_2f

    const-string v0, ""

    .line 1
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_18

    .line 2
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "code"

    const/4 v2, -0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v0, v7, LDza$a;->context:Landroid/content/Context;

    invoke-static {v0}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v0

    invoke-virtual {v0}, LJza;->Ceb()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_2
    :try_start_1
    const-string v1, "data"

    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    .line 7
    iget-object v0, v7, LDza$a;->context:Landroid/content/Context;

    invoke-static {v0}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v0

    invoke-virtual {v0}, LJza;->Ceb()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 9
    :cond_3
    :try_start_2
    iget-object v1, v7, LDza$a;->context:Landroid/content/Context;

    invoke-static {v1}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v1

    invoke-virtual {v1}, LJza;->Geb()V

    const-string v1, "list"

    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2e

    .line 11
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_4

    goto/16 :goto_17

    .line 12
    :cond_4
    iget-object v2, v7, LDza$a;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->iFa()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    .line 14
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object v2, v7, LDza$a;->context:Landroid/content/Context;

    invoke-static {v2}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v2

    invoke-virtual {v2, v3}, LJza;->F(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/4 v3, 0x0

    .line 16
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1e

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsza;

    if-eqz v4, :cond_1d

    .line 18
    iget-object v5, v4, Lsza;->tge:Ljava/util/ArrayList;

    if-nez v5, :cond_5

    goto/16 :goto_c

    :cond_5
    const/4 v5, 0x0

    .line 19
    :goto_1
    iget-object v6, v4, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1c

    .line 20
    iget-object v6, v4, Lsza;->tge:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsza$a;

    if-nez v6, :cond_6

    move-object/from16 p1, v2

    move-object/from16 v17, v4

    goto/16 :goto_b

    :cond_6
    const/4 v8, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    .line 21
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v8, v11, :cond_16

    .line 22
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 23
    iget-object v9, v4, Lsza;->pge:Ljava/lang/String;

    const-string v10, "custom_id"

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "showed_times"

    .line 24
    iget v10, v4, Lsza;->rge:I

    invoke-virtual {v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    const-string v9, "ad_list"

    .line 25
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_15

    .line 26
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-gtz v10, :cond_8

    goto/16 :goto_9

    :cond_8
    move v11, v12

    const/4 v10, 0x0

    .line 27
    :goto_3
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v10, v12, :cond_14

    .line 28
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    move-object/from16 p1, v2

    const-string v2, "op_id"

    .line 29
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v4

    const-string v4, "gif_url"

    .line 30
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v9

    const-string v9, "lottie_url"

    .line 31
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move/from16 v19, v11

    const-string v11, "float_bg_url"

    .line 32
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v20, v13

    const-string v13, "float_btn_normal_url"

    .line 33
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v21, v14

    const-string v14, "float_btn_press_url"

    .line 34
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move/from16 v22, v15

    .line 35
    iget-object v15, v6, Lsza$a;->Ffe:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "showed_times"

    .line 36
    iget v4, v6, Lsza$a;->Zfe:I

    invoke-virtual {v12, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "no_show"

    .line 37
    iget-boolean v4, v6, Lsza$a;->Qcc:Z

    invoke-virtual {v12, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "keyword_list"

    .line 38
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v4, 0x0

    .line 39
    :goto_4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v4, v9, :cond_d

    .line 40
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    .line 41
    :goto_5
    iget-object v11, v6, Lsza$a;->Gfe:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_c

    .line 42
    iget-object v11, v6, Lsza$a;->Gfe:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsza$b;

    if-eqz v11, :cond_b

    .line 43
    iget-object v12, v11, Lsza$b;->keyword:Ljava/lang/String;

    if-nez v12, :cond_a

    goto :goto_6

    :cond_a
    const-string v12, "keyword"

    .line 44
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v11, Lsza$b;->keyword:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const-string v10, "showed_times"

    .line 45
    iget v11, v11, Lsza$b;->Zfe:I

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_7

    :cond_b
    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_a

    .line 46
    :cond_e
    iget-object v2, v6, Lsza$a;->gifUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v6, Lsza$a;->gifUrl:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v19, 0x0

    .line 47
    :cond_f
    iget-object v2, v6, Lsza$a;->Qfe:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v6, Lsza$a;->Qfe:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v20, 0x0

    .line 48
    :cond_10
    iget-object v2, v6, Lsza$a;->Rfe:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v6, Lsza$a;->Rfe:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v21, 0x0

    .line 49
    :cond_11
    iget-object v2, v6, Lsza$a;->Sfe:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v6, Lsza$a;->Sfe:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v15, 0x0

    goto :goto_8

    :cond_12
    move/from16 v15, v22

    .line 50
    :goto_8
    iget-object v2, v6, Lsza$a;->Mfe:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v6, Lsza$a;->Mfe:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v16, 0x0

    :cond_13
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, v17

    move-object/from16 v9, v18

    move/from16 v11, v19

    move/from16 v13, v20

    move/from16 v14, v21

    goto/16 :goto_3

    :cond_14
    move-object/from16 p1, v2

    move-object/from16 v17, v4

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v15

    move/from16 v12, v19

    goto :goto_a

    :cond_15
    :goto_9
    move-object/from16 p1, v2

    move-object/from16 v17, v4

    :goto_a
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, v17

    const v9, 0x8e97

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_16
    move-object/from16 p1, v2

    move-object/from16 v17, v4

    if-eqz v12, :cond_17

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lsza$a;->gifUrl:Ljava/lang/String;

    invoke-static {v4}, Lcom/sohu/util/CommonUtil;->nk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    :cond_17
    if-eqz v13, :cond_18

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lsza$a;->Qfe:Ljava/lang/String;

    invoke-static {v4}, Lcom/sohu/util/CommonUtil;->nk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    :cond_18
    if-eqz v14, :cond_19

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lsza$a;->Rfe:Ljava/lang/String;

    invoke-static {v4}, Lcom/sohu/util/CommonUtil;->nk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    :cond_19
    if-eqz v15, :cond_1a

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lsza$a;->Sfe:Ljava/lang/String;

    invoke-static {v4}, Lcom/sohu/util/CommonUtil;->nk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    :cond_1a
    if-eqz v16, :cond_1b

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lsza$a;->Mfe:Ljava/lang/String;

    invoke-static {v4}, Lcom/sohu/util/CommonUtil;->nk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lsza$a;->Mfe:Ljava/lang/String;

    invoke-static {v4}, LJza;->Eq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/util/FileOperator;->wk(Ljava/lang/String;)Z

    :cond_1b
    :goto_b
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, v17

    const v9, 0x8e97

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1c
    move-object/from16 p1, v2

    goto :goto_d

    :cond_1d
    :goto_c
    move-object/from16 p1, v2

    :goto_d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p1

    const v9, 0x8e97

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    .line 57
    :cond_1e
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 59
    :cond_1f
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    .line 60
    :goto_e
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2c

    .line 61
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "ad_list"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_2b

    .line 62
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-gtz v5, :cond_20

    goto/16 :goto_15

    :cond_20
    const/4 v5, 0x0

    .line 63
    :goto_f
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2b

    .line 64
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "op_id"

    .line 65
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "gif_url"

    .line 66
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 67
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/16 v11, 0x18

    if-nez v10, :cond_22

    .line 68
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/sohu/util/CommonUtil;->nk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 69
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_21

    const-string v9, "gif_local_path"

    .line 71
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10

    .line 72
    :cond_21
    iget-object v12, v7, LDza$a;->this$0:LDza;

    iget-object v12, v12, LDza;->mIC:Lrpb;

    invoke-virtual {v12, v9, v10}, Lrpb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-ne v11, v9, :cond_22

    const-string v9, "gif_local_path"

    .line 73
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "opId"

    .line 75
    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "downloadTime"

    const/4 v12, 0x1

    .line 76
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_22
    :goto_10
    const-string v9, "lottie_url"

    .line 78
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 79
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_24

    .line 80
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/sohu/util/CommonUtil;->nk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 81
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_23

    .line 83
    iget-object v8, v7, LDza$a;->this$0:LDza;

    invoke-static {v8, v9, v10, v6}, LDza;->a(LDza;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_11

    .line 84
    :cond_23
    iget-object v12, v7, LDza$a;->this$0:LDza;

    iget-object v12, v12, LDza;->mIC:Lrpb;

    invoke-virtual {v12, v9, v10}, Lrpb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-ne v11, v12, :cond_24

    .line 85
    iget-object v12, v7, LDza$a;->this$0:LDza;

    invoke-static {v12, v9, v10, v6}, LDza;->a(LDza;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    .line 86
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "opId"

    .line 87
    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "downloadTime"

    const/4 v10, 0x1

    .line 88
    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_24
    :goto_11
    const-string v8, "float_bg_url"

    .line 90
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 91
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_26

    .line 92
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/sohu/util/CommonUtil;->nk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 93
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_25

    const-string v8, "float_bg_local_path"

    .line 95
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_12

    .line 96
    :cond_25
    iget-object v10, v7, LDza$a;->this$0:LDza;

    iget-object v10, v10, LDza;->mIC:Lrpb;

    invoke-virtual {v10, v8, v9}, Lrpb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-ne v11, v8, :cond_26

    const-string v8, "float_bg_local_path"

    .line 97
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    :goto_12
    const-string v8, "float_btn_normal_url"

    .line 98
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 99
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_28

    .line 100
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/sohu/util/CommonUtil;->nk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 101
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_27

    const-string v8, "float_btn_normal_local_path"

    .line 103
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_13

    .line 104
    :cond_27
    iget-object v10, v7, LDza$a;->this$0:LDza;

    iget-object v10, v10, LDza;->mIC:Lrpb;

    invoke-virtual {v10, v8, v9}, Lrpb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-ne v11, v8, :cond_28

    const-string v8, "float_btn_normal_local_path"

    .line 105
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    :goto_13
    const-string v8, "float_btn_press_url"

    .line 106
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 107
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2a

    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->KEYWORD_OP_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/sohu/util/CommonUtil;->nk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 109
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_29

    const-string v8, "float_btn_press_local_path"

    .line 111
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_14

    .line 112
    :cond_29
    iget-object v10, v7, LDza$a;->this$0:LDza;

    iget-object v10, v10, LDza;->mIC:Lrpb;

    invoke-virtual {v10, v8, v9}, Lrpb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-ne v11, v8, :cond_2a

    const-string v8, "float_btn_press_local_path"

    .line 113
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    :goto_14
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_f

    :cond_2b
    :goto_15
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_e

    .line 114
    :cond_2c
    invoke-static {v0}, LJza;->G(Lorg/json/JSONObject;)V

    .line 115
    iget-object v0, v7, LDza$a;->this$0:LDza;

    invoke-static {v0}, LDza;->a(LDza;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v0

    invoke-virtual {v0}, LJza;->Keb()V

    .line 116
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2d

    .line 117
    iget-object v0, v7, LDza$a;->this$0:LDza;

    invoke-static {v0}, LDza;->b(LDza;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v0

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LJza;->sendPingback(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const v0, 0x8e97

    goto :goto_16

    :cond_2d
    const v0, 0x8e97

    .line 118
    :goto_16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    .line 119
    :cond_2e
    :goto_17
    :try_start_3
    iget-object v0, v7, LDza$a;->context:Landroid/content/Context;

    invoke-static {v0}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v0

    invoke-virtual {v0}, LJza;->Ceb()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const v0, 0x8e97

    .line 120
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    :catch_0
    const v0, 0x8e97

    .line 121
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_2f
    :goto_18
    const v0, 0x8e97

    .line 122
    iget-object v1, v7, LDza$a;->context:Landroid/content/Context;

    invoke-static {v1}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v1

    invoke-virtual {v1}, LJza;->Ceb()V

    .line 123
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public a(Lorg/json/JSONTokener;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
