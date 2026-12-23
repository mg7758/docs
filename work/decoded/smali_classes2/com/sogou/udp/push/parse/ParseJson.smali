.class public Lcom/sogou/udp/push/parse/ParseJson;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TAG_APPID:Ljava/lang/String; = "appid"

.field public static final TAG_CLIENTID:Ljava/lang/String; = "clientid"

.field public static final TAG_CODE:Ljava/lang/String; = "code"

.field public static final TAG_COMMAND:Ljava/lang/String; = "command"

.field public static final TAG_DATA:Ljava/lang/String; = "data"

.field public static final TAG_EXPIRES:Ljava/lang/String; = "expires"

.field public static final TAG_HEARTBEAT_TIME:Ljava/lang/String; = "heartbeat_time"

.field public static final TAG_ID:Ljava/lang/String; = "id"

.field public static final TAG_IP_PORT:Ljava/lang/String; = "ip_port"

.field public static final TAG_MESSAGE_KEY:Ljava/lang/String; = "msg_key"

.field public static final TAG_MESSAGE_SEND_TIMES:Ljava/lang/String; = "st"

.field public static final TAG_MESSAGE_TYPE:Ljava/lang/String; = "message_type"

.field public static final TAG_MODEL:Ljava/lang/String; = "model"

.field public static final TAG_MSG:Ljava/lang/String; = "msg"

.field public static final TAG_OP:Ljava/lang/String; = "op"

.field public static final TAG_PAYLOAD:Ljava/lang/String; = "payload"

.field public static final TAG_SIG:Ljava/lang/String; = "sig"

.field public static final TAG_SLEEP_TIME:Ljava/lang/String; = "sleep_time"

.field public static final TAG_STAMP:Ljava/lang/String; = "stamp"

.field public static final TAG_TYPE:Ljava/lang/String; = "type"

.field public static final TAG_UDID:Ljava/lang/String; = "udid"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseBasicHttp(Ljava/lang/String;)Lcom/sogou/udp/push/packet/BasicHttpMessage;
    .locals 9

    const v0, 0x95db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/udp/push/parse/ParseJson;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/udp/push/packet/BasicHttpMessage;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x53e0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/udp/push/packet/BasicHttpMessage;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/udp/push/util/Utils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_1
    new-instance v1, Lcom/sogou/udp/push/packet/BasicHttpMessage;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/BasicHttpMessage;-><init>()V

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "code"

    .line 5
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/BasicHttpMessage;->setCode(Ljava/lang/String;)V

    const-string p0, "msg"

    .line 6
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/BasicHttpMessage;->setMsg(Ljava/lang/String;)V

    const-string p0, "data"

    .line 7
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/BasicHttpMessage;->setData(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    sget-boolean v2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static parseHostEntity(Ljava/lang/String;)Lcom/sogou/udp/push/packet/HostEntity;
    .locals 10

    const v0, 0x95dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/udp/push/parse/ParseJson;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Lcom/sogou/udp/push/packet/HostEntity;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x53e1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/udp/push/packet/HostEntity;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/udp/push/util/Utils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_1
    new-instance v1, Lcom/sogou/udp/push/packet/HostEntity;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/HostEntity;-><init>()V

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "time_interval"

    .line 5
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/HostEntity;->setTimeInterval(Ljava/lang/String;)V

    .line 6
    new-instance p0, Lorg/json/JSONArray;

    const-string v3, "array"

    invoke-static {v2, v3}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v2, v2, [Lcom/sogou/udp/push/packet/ServerPush;

    .line 8
    :goto_0
    array-length v3, v2

    if-ge v9, v3, :cond_2

    .line 9
    invoke-virtual {p0, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/udp/push/packet/ServerPush;->parseToServerPush(Ljava/lang/String;)Lcom/sogou/udp/push/packet/ServerPush;

    move-result-object v3

    .line 10
    aput-object v3, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v1, v2}, Lcom/sogou/udp/push/packet/HostEntity;->setArray([Lcom/sogou/udp/push/packet/ServerPush;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 12
    sget-boolean v2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static parseIntItem(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 10

    const v0, 0x95e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/parse/ParseJson;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x53e6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catch_0
    move-exception p0

    .line 4
    sget-boolean p1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0x95e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/udp/push/parse/ParseJson;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x53e5

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const-string p0, ""

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    sget-boolean p1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_2
    const-string p0, ""

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static parseLongItem(Lorg/json/JSONObject;Ljava/lang/String;)J
    .locals 9

    const v0, 0x95e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/udp/push/parse/ParseJson;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x53e7

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p0

    :cond_0
    const-wide/16 v1, 0x0

    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p0

    :catch_0
    move-exception p0

    .line 4
    sget-boolean p1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public static parseMessage(Ljava/lang/String;)Lcom/sogou/udp/push/packet/Message;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const v0, 0x95dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/udp/push/parse/ParseJson;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/udp/push/packet/Message;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x53e2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/udp/push/packet/Message;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_1
    new-instance v1, Lcom/sogou/udp/push/packet/Message;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/Message;-><init>()V

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "clientid"

    .line 5
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/Message;->setClientid(Ljava/lang/String;)V

    const-string p0, "appid"

    .line 6
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/Message;->setAppid(Ljava/lang/String;)V

    const-string p0, "id"

    .line 7
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/Message;->setId(Ljava/lang/String;)V

    const-string p0, "data"

    .line 8
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/Message;->setData(Ljava/lang/String;)V

    const-string p0, "payload"

    .line 9
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/Message;->setPayload(Ljava/lang/String;)V

    const-string p0, "stamp"

    .line 10
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/Message;->setStamp(Ljava/lang/String;)V

    const-string p0, "message_type"

    .line 11
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/Message;->setMessage_type(Ljava/lang/String;)V

    const-string p0, "msg_key"

    .line 12
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/Message;->setMsg_key(Ljava/lang/String;)V

    const-string p0, "st"

    .line 13
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/Message;->setSend_times(Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static parseMessageList(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sogou/udp/push/packet/Message;",
            ">;"
        }
    .end annotation

    const v0, 0x95de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/udp/push/parse/ParseJson;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x53e3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/udp/push/util/Utils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p0

    :goto_0
    if-ge v9, p0, :cond_2

    .line 6
    new-instance v3, Lcom/sogou/udp/push/packet/Message;

    invoke-direct {v3}, Lcom/sogou/udp/push/packet/Message;-><init>()V

    .line 7
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "clientid"

    .line 8
    invoke-static {v4, v5}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/sogou/udp/push/packet/Message;->setClientid(Ljava/lang/String;)V

    const-string v5, "appid"

    .line 9
    invoke-static {v4, v5}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/sogou/udp/push/packet/Message;->setAppid(Ljava/lang/String;)V

    const-string v5, "id"

    .line 10
    invoke-static {v4, v5}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/sogou/udp/push/packet/Message;->setId(Ljava/lang/String;)V

    const-string v5, "data"

    .line 11
    invoke-static {v4, v5}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/sogou/udp/push/packet/Message;->setData(Ljava/lang/String;)V

    const-string v5, "payload"

    .line 12
    invoke-static {v4, v5}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/sogou/udp/push/packet/Message;->setPayload(Ljava/lang/String;)V

    const-string v5, "stamp"

    .line 13
    invoke-static {v4, v5}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/sogou/udp/push/packet/Message;->setStamp(Ljava/lang/String;)V

    const-string v5, "expires"

    .line 14
    invoke-static {v4, v5}, Lcom/sogou/udp/push/parse/ParseJson;->parseLongItem(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/sogou/udp/push/packet/Message;->setExpires(J)V

    const-string v5, "type"

    .line 15
    invoke-static {v4, v5}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/sogou/udp/push/packet/Message;->setType(Ljava/lang/String;)V

    const-string v5, "message_type"

    .line 16
    invoke-static {v4, v5}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/sogou/udp/push/packet/Message;->setMessage_type(Ljava/lang/String;)V

    const-string v5, "st"

    .line 17
    invoke-static {v4, v5}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sogou/udp/push/packet/Message;->setSend_times(Ljava/lang/String;)V

    .line 18
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 19
    sget-boolean v2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 20
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static parsePacket(Ljava/lang/String;)Lcom/sogou/udp/push/packet/LoginClientPacket;
    .locals 9

    const v0, 0x95df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/udp/push/parse/ParseJson;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/udp/push/packet/LoginClientPacket;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x53e4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/udp/push/packet/LoginClientPacket;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/udp/push/util/Utils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_1
    new-instance v1, Lcom/sogou/udp/push/packet/LoginClientPacket;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/LoginClientPacket;-><init>()V

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "appid"

    .line 5
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseLongItem(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/sogou/udp/push/packet/ClientPacket;->setAppid(J)V

    const-string p0, "sig"

    .line 6
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/ClientPacket;->setSig(Ljava/lang/String;)V

    const-string p0, "udid"

    .line 7
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/LoginClientPacket;->setUdid(Ljava/lang/String;)V

    const-string p0, "stamp"

    .line 8
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseLongItem(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sogou/udp/push/packet/BasicPacket;->setStamp(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    sget-boolean v2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static parseServerBack(Ljava/lang/String;)Lcom/sogou/udp/push/packet/ServerPacket;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const v0, 0x95da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/udp/push/parse/ParseJson;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/udp/push/packet/ServerPacket;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x53df

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/udp/push/packet/ServerPacket;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_1
    new-instance v1, Lcom/sogou/udp/push/packet/ServerPacket;

    invoke-direct {v1}, Lcom/sogou/udp/push/packet/ServerPacket;-><init>()V

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "op"

    .line 5
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/ServerPacket;->setOp(Ljava/lang/String;)V

    const-string p0, "clientid"

    .line 6
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/ServerPacket;->setClientid(Ljava/lang/String;)V

    const-string p0, "code"

    .line 7
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseIntItem(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/ServerPacket;->setCode(I)V

    const-string p0, "msg"

    .line 8
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/ServerPacket;->setMsg(Ljava/lang/String;)V

    const-string p0, "udid"

    .line 9
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/ServerPacket;->setUdid(Ljava/lang/String;)V

    const-string p0, "appid"

    .line 10
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseLongItem(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/sogou/udp/push/packet/ServerPacket;->setAppid(J)V

    const-string p0, "heartbeat_time"

    .line 11
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/ServerPacket;->setHeartbeat_time(Ljava/lang/String;)V

    const-string p0, "sleep_time"

    .line 12
    invoke-static {v2, p0}, Lcom/sogou/udp/push/parse/ParseJson;->parseItem(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sogou/udp/push/packet/ServerPacket;->setSleep_time(Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
