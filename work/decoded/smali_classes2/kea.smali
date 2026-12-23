.class public Lkea;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Em(Ljava/lang/String;)Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;
    .locals 10

    const/16 v0, 0x6a81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lkea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2ef6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    new-instance v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;

    invoke-direct {v2}, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;-><init>()V

    .line 3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "package"

    .line 4
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v4}, Lkea;->s(Lorg/json/JSONObject;)Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    move-result-object p0

    iput-object p0, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->expressionInfo:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const-string p0, "show_author_page"

    .line 7
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lkea;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->showAuthorPage:Z

    const-string p0, "author_followed"

    .line 9
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lkea;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->authorFollowed:Z

    const-string p0, "follow_num"

    .line 11
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->authorFollowedNum:I

    const-string p0, "exp_recommend_text"

    .line 12
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->recommendTipText:Ljava/lang/String;

    const-string p0, "exp_recommend_link_url"

    .line 13
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->recommendTipLinkUrl:Ljava/lang/String;

    const-string p0, "reward_num"

    .line 14
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->admirePayNum:I

    const-string p0, "advinfo"

    .line 15
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2

    .line 17
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    new-instance p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    invoke-direct {p0}, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;-><init>()V

    const-string v6, "piccover"

    .line 19
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaPicUrl:Ljava/lang/String;

    const-string v6, "linkurl"

    .line 20
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaLinkUrl:Ljava/lang/String;

    const-string v6, "opentype"

    .line 21
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaUrlOpenType:I

    const-string v6, "type"

    .line 22
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaType:I

    const-string v6, "title"

    .line 23
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaTitle:Ljava/lang/String;

    const-string v6, "catename"

    .line 24
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaLabel:Ljava/lang/String;

    const-string v6, "descr"

    .line 25
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaDisc:Ljava/lang/String;

    const-string v6, "start_time"

    .line 26
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaTimeStart:J

    const-string v6, "end_time"

    .line 27
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;->operaTimeEnd:J

    .line 28
    iput-object p0, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->expressionPreviewAdv:Lcom/sogou/sogou_router_base/base_bean/ExpressionAdvInfo;

    :cond_2
    const-string p0, "exp"

    .line 29
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 30
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_4

    .line 31
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 33
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 34
    new-instance v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    invoke-direct {v7}, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;-><init>()V

    const-string v8, "exp_id"

    .line 35
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->expressionId:Ljava/lang/String;

    const-string v8, "qq_exp_id"

    .line 36
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->QQExpressionId:Ljava/lang/String;

    const-string v8, "desc"

    .line 37
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->keyword:Ljava/lang/String;

    const-string v8, "url"

    .line 38
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->imgUrl:Ljava/lang/String;

    const-string v8, "gif_url"

    .line 39
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->gifImgUrl:Ljava/lang/String;

    .line 40
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 41
    :cond_3
    iput-object v4, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->expressionPreviewList:Ljava/util/List;

    :cond_4
    const-string p0, "related_pkg"

    .line 42
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 43
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_6

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v9, v4, :cond_5

    .line 46
    invoke-virtual {p0, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 47
    invoke-static {v4}, Lkea;->s(Lorg/json/JSONObject;)Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 48
    :cond_5
    iput-object v3, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionDetailInfo;->relatedExpressionList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catch_0
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getBoolean(Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x6a82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lkea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2ef7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const-string v2, "1"

    .line 2
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "true"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static s(Lorg/json/JSONObject;)Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;
    .locals 9

    const/16 v0, 0x6a80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lkea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2ef5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_1
    new-instance v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    invoke-direct {v1}, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;-><init>()V

    const-string v2, "package_id"

    .line 3
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageId:Ljava/lang/String;

    const-string v2, "title"

    .line 4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    const-string v2, "name"

    .line 5
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    const-string v2, "size"

    .line 6
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->size:Ljava/lang/String;

    const-string v2, "count"

    .line 7
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->count:Ljava/lang/String;

    const-string v2, "dlcount_andr_format"

    .line 8
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->userNum:Ljava/lang/String;

    const-string v2, "is_exclusive"

    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lkea;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isExclusive:Z

    const-string v2, "is_gif"

    .line 11
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v2}, Lkea;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    const-string v2, "type"

    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->type:I

    const-string v2, "iconurl"

    .line 14
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->iconurl:Ljava/lang/String;

    const-string v2, "package_desc"

    .line 15
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageDesc:Ljava/lang/String;

    const-string v2, "downloadurl"

    .line 16
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    const-string v2, "author_id"

    .line 17
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorId:Ljava/lang/String;

    const-string v2, "author"

    .line 18
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->author:Ljava/lang/String;

    const-string v2, "author_new"

    .line 19
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorNew:Ljava/lang/String;

    const-string v2, "author_name"

    .line 20
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorTitle:Ljava/lang/String;

    const-string v2, "author_desc"

    .line 21
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorDesc:Ljava/lang/String;

    const-string v2, "author_pic"

    .line 22
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorPicUrl:Ljava/lang/String;

    const-string v2, "author_sinaweibo"

    .line 23
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorSinaWeibo:Ljava/lang/String;

    const-string v2, "author_qqweibo"

    .line 24
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorQQWeibo:Ljava/lang/String;

    const-string v2, "author_weixin"

    .line 25
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorWeixin:Ljava/lang/String;

    const-string v2, "author_weixin_number"

    .line 26
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->authorWeixinNumber:Ljava/lang/String;

    const-string v2, "share_title"

    .line 27
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->shareTitle:Ljava/lang/String;

    const-string v2, "share_text"

    .line 28
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->shareDescription:Ljava/lang/String;

    const-string v2, "share_url"

    .line 29
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->shareUrl:Ljava/lang/String;

    const-string v2, "is_reward"

    .line 30
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-static {v2}, Lkea;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->rewardEnable:Z

    const-string v2, "share_pic_url"

    .line 32
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->sharePicUrl:Ljava/lang/String;

    const-string v2, "share_type"

    .line 33
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->shareType:I

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
