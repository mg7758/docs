.class public LWkb;
.super Lnzb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Hvg:Lorg/json/JSONObject;

.field public Ivg:Lwkb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnzb;-><init>()V

    return-void
.end method


# virtual methods
.method public Ux(I)Z
    .locals 10

    const v0, 0xbd1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LWkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget v2, v2, Lwkb$e;->eSf:I

    if-eq v2, p1, :cond_2

    .line 3
    iget-object v2, p0, LWkb;->Hvg:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    :try_start_0
    const-string v3, "pkgInfo"

    .line 4
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "exdictVer"

    .line 5
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    iput p1, v2, Lwkb$e;->eSf:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final X(Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0xbd1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LWkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, -0x1

    :try_start_0
    const-string v2, "digitKeyboard"

    .line 2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, -0x1

    :goto_0
    if-eq v2, v1, :cond_2

    .line 3
    iget-object p1, p0, LWkb;->Ivg:Lwkb;

    iget-object p1, p1, Lwkb;->qSf:Lwkb$d;

    iput v2, p1, Lwkb$d;->TRf:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v1, "sudokuKeyboard"

    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    :try_start_1
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 8
    iget-object v1, p0, LWkb;->Ivg:Lwkb;

    iget-object v1, v1, Lwkb;->qSf:Lwkb$d;

    iput p1, v1, Lwkb$d;->TRf:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 9
    :catch_1
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zq(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xbd19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LWkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const-string v2, "\\n"

    const-string v3, ""

    .line 2
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LWkb;->Hvg:Lorg/json/JSONObject;

    .line 4
    iget-object p1, p0, LWkb;->Hvg:Lorg/json/JSONObject;

    if-eqz p1, :cond_10

    .line 5
    iget-object p1, p0, LWkb;->Ivg:Lwkb;

    if-nez p1, :cond_2

    .line 6
    new-instance p1, Lwkb;

    invoke-direct {p1}, Lwkb;-><init>()V

    iput-object p1, p0, LWkb;->Ivg:Lwkb;

    .line 7
    :cond_2
    iget-object p1, p0, LWkb;->Hvg:Lorg/json/JSONObject;

    const-string v2, "pkgInfo"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "ID"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lwkb$e;->id:I

    .line 9
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "cnName"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$e;->URf:Ljava/lang/String;

    .line 10
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "enName"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$e;->VRf:Ljava/lang/String;

    .line 11
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "lanName"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$e;->WRf:Ljava/lang/String;

    .line 12
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "versionCode"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lwkb$e;->versionCode:I

    .line 13
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "minSogouVersion"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$e;->XRf:Ljava/lang/String;

    .line 14
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "displayName"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$e;->YRf:Ljava/lang/String;

    .line 15
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "code"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$e;->code:Ljava/lang/String;

    .line 16
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "versionName"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$e;->versionName:Ljava/lang/String;

    .line 17
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "unicodeCategory"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$e;->aSf:Ljava/lang/String;

    .line 18
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "labelttf"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$e;->bSf:Ljava/lang/String;

    .line 19
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "token"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$e;->token:Ljava/lang/String;

    .line 20
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "region"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$e;->cSf:Ljava/lang/String;

    .line 21
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "keyboardScript"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$e;->keyboardScript:Ljava/lang/String;

    .line 22
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "switchName"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$e;->dSf:Ljava/lang/String;

    .line 23
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->pSf:Lwkb$e;

    const-string v3, "exdictVer"

    invoke-virtual {p1, v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v2, Lwkb$e;->eSf:I

    .line 24
    :cond_3
    iget-object p1, p0, LWkb;->Hvg:Lorg/json/JSONObject;

    const-string v2, "keyboardConfig"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string v2, "imeType"

    .line 25
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 26
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5

    if-ge v3, v4, :cond_4

    .line 28
    :try_start_1
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 29
    iget-object v5, p0, LWkb;->Ivg:Lwkb;

    iget-object v5, v5, Lwkb;->qSf:Lwkb$d;

    iget-object v5, v5, Lwkb$d;->JRf:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :try_start_2
    const-string v2, "keyboardType"

    .line 30
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 31
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    .line 32
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5

    if-ge v3, v4, :cond_5

    .line 33
    :try_start_3
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 34
    iget-object v5, p0, LWkb;->Ivg:Lwkb;

    iget-object v5, v5, Lwkb;->qSf:Lwkb$d;

    iget-object v5, v5, Lwkb$d;->KRf:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :try_start_4
    const-string v2, "unStableKeybordType"

    .line 35
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 36
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    .line 37
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    if-ge v3, v4, :cond_6

    .line 38
    :try_start_5
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 39
    iget-object v5, p0, LWkb;->Ivg:Lwkb;

    iget-object v5, v5, Lwkb;->qSf:Lwkb$d;

    iget-object v5, v5, Lwkb$d;->ORf:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :try_start_6
    const-string v2, "keyboardList"

    .line 40
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 41
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    .line 42
    :goto_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_8

    .line 43
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 44
    new-instance v5, Lwkb$d$a;

    iget-object v6, p0, LWkb;->Ivg:Lwkb;

    iget-object v6, v6, Lwkb;->qSf:Lwkb$d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6}, Lwkb$d$a;-><init>(Lwkb$d;)V

    const-string v6, "type"

    .line 45
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lwkb$d$a;->keyboardType:I

    const-string v6, "name"

    .line 46
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lwkb$d$a;->IRf:Ljava/lang/String;

    const-string v6, "keyboardScript"

    .line 47
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lwkb$d$a;->keyboardScript:Ljava/lang/String;

    .line 48
    iget-object v4, p0, LWkb;->Ivg:Lwkb;

    iget-object v4, v4, Lwkb;->qSf:Lwkb$d;

    iget-object v4, v4, Lwkb$d;->QRf:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    const-string v2, "inputKeyboard"

    .line 49
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 50
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    .line 51
    :goto_4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    if-ge v3, v4, :cond_9

    .line 52
    :try_start_7
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 53
    iget-object v5, p0, LWkb;->Ivg:Lwkb;

    iget-object v5, v5, Lwkb;->qSf:Lwkb$d;

    iget-object v5, v5, Lwkb$d;->RRf:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    :try_start_8
    const-string v2, "symbolKeyboardList"

    .line 54
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 55
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    .line 56
    :goto_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    if-ge v3, v4, :cond_a

    .line 57
    :try_start_9
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 58
    iget-object v5, p0, LWkb;->Ivg:Lwkb;

    iget-object v5, v5, Lwkb;->qSf:Lwkb$d;

    iget-object v5, v5, Lwkb$d;->SRf:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 59
    :cond_a
    :try_start_a
    invoke-virtual {p0, p1}, LWkb;->X(Lorg/json/JSONObject;)V

    .line 60
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->qSf:Lwkb$d;

    const-string v3, "defaultKeyboard"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lwkb$d;->LRf:I

    .line 61
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->qSf:Lwkb$d;

    const-string v3, "defaultIMEType"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lwkb$d;->MRf:I

    .line 62
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->qSf:Lwkb$d;

    const-string v3, "spaceLabel"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lwkb$d;->PRf:Ljava/lang/String;

    .line 63
    :cond_b
    iget-object p1, p0, LWkb;->Hvg:Lorg/json/JSONObject;

    const-string v2, "candConfig"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 64
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->rSf:Lwkb$a;

    const-string v3, "candSize"

    const/4 v4, 0x3

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v2, Lwkb$a;->xRf:I

    .line 65
    :cond_c
    iget-object p1, p0, LWkb;->Hvg:Lorg/json/JSONObject;

    const-string v2, "coreConfig"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_f

    const-string v2, "keyboardTypeMap"

    .line 66
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "keyboardTypeMap"

    .line 67
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 69
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 71
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    .line 72
    iget-object v6, p0, LWkb;->Ivg:Lwkb;

    iget-object v6, v6, Lwkb;->sSf:Lwkb$b;

    iget-object v6, v6, Lwkb$b;->ARf:Landroid/util/SparseArray;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_6

    :cond_d
    const-string v2, "soName"

    .line 73
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 74
    iget-object v3, p0, LWkb;->Ivg:Lwkb;

    iget-object v3, v3, Lwkb;->sSf:Lwkb$b;

    iput-object v2, v3, Lwkb$b;->yRf:Ljava/lang/String;

    const-string v2, "dictBins"

    .line 75
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 76
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    .line 77
    :goto_7
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_f

    .line 78
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 80
    iget-object v4, p0, LWkb;->Ivg:Lwkb;

    iget-object v4, v4, Lwkb;->sSf:Lwkb$b;

    iget-object v4, v4, Lwkb$b;->zRf:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 81
    :cond_f
    iget-object p1, p0, LWkb;->Hvg:Lorg/json/JSONObject;

    const-string v2, "inputConfig"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 82
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->tSf:Lwkb$c;

    const-string v3, "inlineMode"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lwkb$c;->BRf:I

    .line 83
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->tSf:Lwkb$c;

    const-string v3, "autoSpaceMode"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lwkb$c;->CRf:I

    .line 84
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->tSf:Lwkb$c;

    const-string v3, "RTLMode"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lwkb$c;->DRf:I

    .line 85
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->tSf:Lwkb$c;

    const-string v3, "composingMode"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lwkb$c;->ERf:I

    .line 86
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->tSf:Lwkb$c;

    const-string v3, "composingLimit"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lwkb$c;->FRf:I

    .line 87
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->tSf:Lwkb$c;

    const-string v3, "specialCharsets"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$c;->GRf:Ljava/lang/String;

    .line 88
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->tSf:Lwkb$c;

    const-string v3, "specialSymbols"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lwkb$c;->HRf:Ljava/lang/String;

    .line 89
    iget-object v2, p0, LWkb;->Ivg:Lwkb;

    iget-object v2, v2, Lwkb;->tSf:Lwkb$c;

    const-string v3, "characters"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lwkb$c;->characters:Ljava/lang/String;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5

    .line 90
    :cond_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_5
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 92
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public a(Lorg/json/JSONTokener;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public fHb()Lwkb;
    .locals 9

    const v0, 0xbd1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lwkb;

    const/4 v5, 0x0

    const/16 v6, 0x77c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lwkb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LWkb;->Ivg:Lwkb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lwkb;->lGb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LWkb;->Ivg:Lwkb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const v0, 0xbd18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x77c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LWkb;->Hvg:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
