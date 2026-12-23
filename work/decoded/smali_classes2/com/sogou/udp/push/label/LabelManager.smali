.class public Lcom/sogou/udp/push/label/LabelManager;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ERR_CODE_APP_INEXISTENCE:I = 0x3e8

.field public static final ERR_CODE_APP_NOT_APPLICABLE:I = 0x3e9

.field public static final ERR_CODE_CLIENTID_NULL:I = 0x3f4

.field public static final ERR_CODE_SIG:I = 0x3f2

.field public static final ERR_MSG_APP_INEXISTENCE:Ljava/lang/String; = "\u5e94\u7528\u4e0d\u5b58\u5728"

.field public static final ERR_MSG_APP_NOT_APPLICABLE:Ljava/lang/String; = "\u5e94\u7528\u72b6\u6001\u4e0d\u53ef\u7528"

.field public static final ERR_MSG_CLIENTID_NULL:Ljava/lang/String; = "\u5ba2\u6237\u7aefclientid\u4e3a\u7a7a"

.field public static final ERR_MSG_SIG:Ljava/lang/String; = "sig\u8ba1\u7b97\u9519\u8bef"

.field public static final PARAM_APPID:Ljava/lang/String; = "appid"

.field public static final PARAM_CLIENTID:Ljava/lang/String; = "clientid"

.field public static final PARAM_SIG:Ljava/lang/String; = "sig"

.field public static final PARAM_TAG:Ljava/lang/String; = "tag"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sLabelManager:Lcom/sogou/udp/push/label/LabelManager;


# instance fields
.field public appId:I

.field public appKey:Ljava/lang/String;

.field public context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private combinationTag([Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0x956b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/label/LabelManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x537a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v2, ""

    move-object v3, v2

    const/4 v2, 0x0

    .line 1
    :goto_0
    array-length v4, p1

    if-ge v2, v4, :cond_1

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, p1, v2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v3, v9, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static declared-synchronized getInstance()Lcom/sogou/udp/push/label/LabelManager;
    .locals 10

    const-class v0, Lcom/sogou/udp/push/label/LabelManager;

    monitor-enter v0

    const v1, 0x9561

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/udp/push/label/LabelManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x5370

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/udp/push/label/LabelManager;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/udp/push/label/LabelManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/udp/push/label/LabelManager;->sLabelManager:Lcom/sogou/udp/push/label/LabelManager;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/udp/push/label/LabelManager;

    invoke-direct {v2}, Lcom/sogou/udp/push/label/LabelManager;-><init>()V

    sput-object v2, Lcom/sogou/udp/push/label/LabelManager;->sLabelManager:Lcom/sogou/udp/push/label/LabelManager;

    .line 3
    :cond_1
    sget-object v2, Lcom/sogou/udp/push/label/LabelManager;->sLabelManager:Lcom/sogou/udp/push/label/LabelManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private requestAddOrRemoveTag(Ljava/lang/String;Ljava/lang/String;ZLcom/sogou/udp/httprequest/core/HttpRequestCallback;)V
    .locals 10

    const v0, 0x9568

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object v6, Lcom/sogou/udp/push/label/LabelManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5377

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    xor-int/2addr p3, v9

    .line 1
    new-instance v1, Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    const/16 v2, 0xb

    invoke-direct {v1, p3, v2, p1, p4}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;-><init>(IILjava/lang/String;Lcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/udp/push/label/LabelManager;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/util/PreferencesUtil;->getClientId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->getmContentParams()Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    move-result-object p3

    const-string p4, "appid"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/sogou/udp/push/label/LabelManager;->appId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, p4, v2}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->addTextParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "clientid"

    .line 5
    invoke-virtual {p3, p4, p1}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->addTextParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "tag"

    .line 6
    invoke-virtual {p3, p4, p2}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->addTextParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "appid"

    .line 8
    iget v3, p0, Lcom/sogou/udp/push/label/LabelManager;->appId:I

    invoke-virtual {p4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "clientid"

    .line 9
    invoke-virtual {p4, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "tag"

    .line 10
    invoke-virtual {p4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    sget-boolean p2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 12
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/sogou/udp/push/label/LabelManager;->appKey:Ljava/lang/String;

    invoke-static {p4, p1}, Lcom/sogou/udp/push/util/SigUtil;->calculateSig(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sig"

    .line 13
    invoke-virtual {p3, p2, p1}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->addTextParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->execute()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private requestAppTag(ZLcom/sogou/udp/httprequest/core/HttpRequestCallback;)V
    .locals 10

    const v0, 0x956a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sogou/udp/push/label/LabelManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5379

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    xor-int/2addr p1, v9

    .line 1
    new-instance v1, Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    const/16 v2, 0xa

    const-string v3, "http://config.push.sogou.com/internal/tag/custom/list"

    invoke-direct {v1, p1, v2, v3, p2}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;-><init>(IILjava/lang/String;Lcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    .line 2
    invoke-virtual {v1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->getmContentParams()Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    move-result-object p1

    const-string p2, "appid"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/sogou/udp/push/label/LabelManager;->appId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->addTextParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "appid"

    .line 5
    iget v3, p0, Lcom/sogou/udp/push/label/LabelManager;->appId:I

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 6
    sget-boolean v3, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 7
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/sogou/udp/push/label/LabelManager;->appKey:Ljava/lang/String;

    invoke-static {p2, v2}, Lcom/sogou/udp/push/util/SigUtil;->calculateSig(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "sig"

    .line 8
    invoke-virtual {p1, v2, p2}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->addTextParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->execute()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private requestClearOrListUserTag(Ljava/lang/String;ZLcom/sogou/udp/httprequest/core/HttpRequestCallback;)V
    .locals 10

    const v0, 0x9569

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/udp/push/label/LabelManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5378

    move-object v3, p0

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
    iget-object v1, p0, Lcom/sogou/udp/push/label/LabelManager;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/udp/push/util/PreferencesUtil;->getClientId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "http://config.push.sogou.com/internal/tag/custom/clear"

    .line 2
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xb

    goto :goto_0

    :cond_1
    const/16 v2, 0xa

    :goto_0
    xor-int/2addr p2, v9

    .line 3
    new-instance v3, Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    invoke-direct {v3, p2, v2, p1, p3}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;-><init>(IILjava/lang/String;Lcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    .line 4
    invoke-virtual {v3}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->getmContentParams()Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;

    move-result-object p1

    const-string p2, "appid"

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/sogou/udp/push/label/LabelManager;->appId:I

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->addTextParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "clientid"

    .line 6
    invoke-virtual {p1, p2, v1}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->addTextParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string p3, "appid"

    .line 8
    iget v2, p0, Lcom/sogou/udp/push/label/LabelManager;->appId:I

    invoke-virtual {p2, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "clientid"

    .line 9
    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    .line 10
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 11
    :cond_2
    :goto_1
    iget-object p3, p0, Lcom/sogou/udp/push/label/LabelManager;->appKey:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/sogou/udp/push/util/SigUtil;->calculateSig(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "sig"

    .line 12
    invoke-virtual {p1, p3, p2}, Lcom/sogou/udp/httprequest/params/HttpRequestContentParams;->addTextParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->execute()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized addTag([Ljava/lang/String;ZLcom/sogou/udp/httprequest/core/HttpRequestCallback;)V
    .locals 10

    monitor-enter p0

    const v0, 0x9563

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v6, Lcom/sogou/udp/push/label/LabelManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x0

    const/16 v8, 0x5372

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, [Ljava/lang/String;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    aput-object v3, v1, v4

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    move-object v4, v6

    move v5, v7

    move v6, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    :try_start_1
    array-length v1, p1

    if-eqz v1, :cond_3

    if-nez p3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/udp/push/label/LabelManager;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/udp/push/util/PreferencesUtil;->getClientId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p1, 0x3f4

    const-string/jumbo p2, "\u5ba2\u6237\u7aefclientid\u4e3a\u7a7a"

    .line 3
    invoke-interface {p3, p1, p2}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    const-string v1, "http://config.push.sogou.com/internal/tag/custom/add"

    .line 5
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/label/LabelManager;->combinationTag([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, p2, p3}, Lcom/sogou/udp/push/label/LabelManager;->requestAddOrRemoveTag(Ljava/lang/String;Ljava/lang/String;ZLcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_3
    :goto_0
    :try_start_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized clearTag(ZLcom/sogou/udp/httprequest/core/HttpRequestCallback;)V
    .locals 9

    monitor-enter p0

    const v0, 0x9565

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/udp/push/label/LabelManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x0

    const/16 v7, 0x5374

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    const-class v4, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    aput-object v4, v1, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    :try_start_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/sogou/udp/push/label/LabelManager;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/udp/push/util/PreferencesUtil;->getClientId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p1, 0x3f4

    const-string/jumbo v1, "\u5ba2\u6237\u7aefclientid\u4e3a\u7a7a"

    .line 3
    invoke-interface {p2, p1, v1}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    const-string v1, "http://config.push.sogou.com/internal/tag/custom/clear"

    .line 5
    invoke-direct {p0, v1, p1, p2}, Lcom/sogou/udp/push/label/LabelManager;->requestClearOrListUserTag(Ljava/lang/String;ZLcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 10

    const v0, 0x9562

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/label/LabelManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5371

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/push/label/LabelManager;->context:Landroid/content/Context;

    .line 2
    iget-object p1, p0, Lcom/sogou/udp/push/label/LabelManager;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/sogou/udp/push/label/LabelManager;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    sget-boolean v2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 5
    iget-object p1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "appid"

    invoke-virtual {p1, v2, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sogou/udp/push/label/LabelManager;->appId:I

    .line 7
    iget-object p1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "appkey"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/push/label/LabelManager;->appKey:Ljava/lang/String;

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized listAppTag(ZLcom/sogou/udp/httprequest/core/HttpRequestCallback;)V
    .locals 9

    monitor-enter p0

    const v0, 0x9567

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/udp/push/label/LabelManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x0

    const/16 v7, 0x5376

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    const-class v4, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    aput-object v4, v1, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    :try_start_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_1
    :try_start_2
    invoke-direct {p0, p1, p2}, Lcom/sogou/udp/push/label/LabelManager;->requestAppTag(ZLcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized listUserTag(ZLcom/sogou/udp/httprequest/core/HttpRequestCallback;)V
    .locals 9

    monitor-enter p0

    const v0, 0x9566

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/udp/push/label/LabelManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x0

    const/16 v7, 0x5375

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    const-class v4, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    aput-object v4, v1, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    :try_start_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/sogou/udp/push/label/LabelManager;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/udp/push/util/PreferencesUtil;->getClientId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p1, 0x3f4

    const-string/jumbo v1, "\u5ba2\u6237\u7aefclientid\u4e3a\u7a7a"

    .line 3
    invoke-interface {p2, p1, v1}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    const-string v1, "http://config.push.sogou.com/internal/tag/custom/get"

    .line 5
    invoke-direct {p0, v1, p1, p2}, Lcom/sogou/udp/push/label/LabelManager;->requestClearOrListUserTag(Ljava/lang/String;ZLcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized removeTag([Ljava/lang/String;ZLcom/sogou/udp/httprequest/core/HttpRequestCallback;)V
    .locals 10

    monitor-enter p0

    const v0, 0x9564

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v6, Lcom/sogou/udp/push/label/LabelManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x0

    const/16 v8, 0x5373

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, [Ljava/lang/String;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;

    aput-object v3, v1, v4

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    move-object v4, v6

    move v5, v7

    move v6, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    :try_start_1
    array-length v1, p1

    if-eqz v1, :cond_3

    if-nez p3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/udp/push/label/LabelManager;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/udp/push/util/PreferencesUtil;->getClientId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p1, 0x3f4

    const-string/jumbo p2, "\u5ba2\u6237\u7aefclientid\u4e3a\u7a7a"

    .line 3
    invoke-interface {p3, p1, p2}, Lcom/sogou/udp/httprequest/core/HttpRequestCallback;->onResponse(ILjava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    const-string v1, "http://config.push.sogou.com/internal/tag/custom/remove"

    .line 5
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/label/LabelManager;->combinationTag([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, p2, p3}, Lcom/sogou/udp/push/label/LabelManager;->requestAddOrRemoveTag(Ljava/lang/String;Ljava/lang/String;ZLcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_3
    :goto_0
    :try_start_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
