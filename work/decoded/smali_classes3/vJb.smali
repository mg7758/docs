.class public final LvJb;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzJb;->uj(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 10

    const v0, 0xe1c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LvJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v9

    const-class v1, Lzmc;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 2
    :try_start_0
    invoke-virtual {p2}, LBmc;->string()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "data"

    .line 5
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "custom_fun_order"

    .line 8
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "custom_state"

    .line 9
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "custom_ids"

    .line 10
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "miniprogram_id"

    .line 11
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object p2, v1

    .line 13
    :goto_0
    iget-object v1, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object v1

    const/4 v6, -0x1

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v6}, Lmsb;->d(Landroid/graphics/drawable/Drawable;I)V

    .line 14
    iget-object v1, p0, LvJb;->val$context:Landroid/content/Context;

    const v6, 0x7f0e0bab

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object v6

    const-string v8, ""

    invoke-virtual {v6, v1, v8}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    iget-object v1, p0, LvJb;->val$context:Landroid/content/Context;

    const v6, 0x7f0e0bac

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object v6

    const-string v8, ""

    invoke-virtual {v6, v1, v8}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    iget-object v1, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, p2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->b(Ljava/lang/String;ZZ)V

    .line 19
    iget-object v1, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->c(Ljava/lang/String;ZZ)V

    .line 20
    iget-object v1, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v3, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;ZZ)V

    .line 21
    iget-object v1, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0bb6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v1, v2, v3, p1}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 23
    iget-object p2, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, p1, v9, p1}, Lcom/sogou/common_components/settings/SettingManager;->Lb(ZZZ)V

    .line 24
    :cond_2
    iget-object p2, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-static {p2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p2

    invoke-virtual {p2}, Lylb;->eIb()Z

    move-result p2

    .line 25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 27
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hqb()Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->xli:Lccb;

    sget-object v3, Ldcb;->Mmi:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez p2, :cond_3

    .line 28
    iget-object p2, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-static {p2, p1}, LMob;->w(Landroid/content/Context;Z)V

    .line 29
    iget-object p1, p0, LvJb;->val$context:Landroid/content/Context;

    .line 30
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result p2

    .line 31
    invoke-static {p1, v1, p2, v9}, LYac;->a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;

    move-result-object p1

    .line 32
    iget-object p2, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v9, p2, v1, p1, v2}, LzJb;->a(ZLandroid/content/Context;ILjava/util/ArrayList;I)V

    goto :goto_2

    .line 33
    :cond_3
    iget-object p1, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-static {p1}, LMob;->Fh(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNob;

    .line 35
    invoke-virtual {v1}, LNob;->getState()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    invoke-virtual {v1}, LNob;->getState()I

    move-result v1

    if-nez v1, :cond_4

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 36
    :cond_6
    iget-object p1, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v9, p1, v1, v7, p2}, LzJb;->a(ZLandroid/content/Context;ILjava/util/ArrayList;I)V

    goto :goto_2

    :cond_7
    if-nez p2, :cond_8

    .line 37
    iget-object p2, p0, LvJb;->val$context:Landroid/content/Context;

    invoke-static {p2, p1}, LMob;->w(Landroid/content/Context;Z)V

    .line 38
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->FMb()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 40
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
