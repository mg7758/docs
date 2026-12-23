.class public Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LSlc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->request()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(LRlc;Ljava/io/IOException;)V
    .locals 9

    const/16 v0, 0x406f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    const-class v1, Ljava/io/IOException;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x898

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->access$000(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;)Lcom/sogou/androidtool/util/Response$ErrorListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->access$000(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;)Lcom/sogou/androidtool/util/Response$ErrorListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/sogou/androidtool/util/Response$ErrorListener;->onErrorResponse(Ljava/lang/Exception;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x4070

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v9

    const-class v1, Lzmc;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x899

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object v1

    if-nez v1, :cond_2

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;

    const-string v2, "ParseError"

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->access$100(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;Ljava/lang/String;)V

    .line 3
    :cond_2
    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object p2

    invoke-virtual {p2}, LBmc;->string()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;

    const-string v2, "ParseError"

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->access$100(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;Ljava/lang/String;)V

    .line 6
    :cond_3
    new-instance v1, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;

    invoke-direct {v1}, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;-><init>()V

    .line 7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "status"

    .line 8
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 9
    iget-object v3, v1, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;->status:Lcom/sogou/androidtool/sdk/entity/BaseStateResponse$Status;

    const-string v4, "code"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, v3, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse$Status;->code:I

    const-string p2, "data"

    .line 10
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    iput-object p2, v1, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;->data:Lorg/json/JSONObject;

    .line 11
    iget-object p2, v1, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;->status:Lcom/sogou/androidtool/sdk/entity/BaseStateResponse$Status;

    iget p2, p2, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse$Status;->code:I

    if-eqz p2, :cond_4

    .line 12
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;

    const-string p2, "end"

    invoke-static {p1, p2}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->access$100(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 13
    :cond_4
    iget-object p2, v1, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;->data:Lorg/json/JSONObject;

    if-eqz p2, :cond_a

    .line 14
    iget-object p2, v1, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;->data:Lorg/json/JSONObject;

    const-string v2, "period"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 15
    iget-object p1, v1, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;->data:Lorg/json/JSONObject;

    const-string p2, "period"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 16
    iget-object p2, v1, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;->data:Lorg/json/JSONObject;

    const-string v1, "url"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;

    invoke-virtual {v1, p2, p1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->requestDelay(Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 18
    :cond_5
    iget-object p2, v1, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;->data:Lorg/json/JSONObject;

    const-string v2, "list"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 19
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 20
    iget-object v1, v1, Lcom/sogou/androidtool/sdk/entity/BaseStateResponse;->data:Lorg/json/JSONObject;

    const-string v2, "list"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v2, [Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    invoke-virtual {p2, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    .line 21
    aget-object v1, p2, v9

    const/4 v2, 0x0

    .line 22
    :goto_0
    array-length v3, p2

    sub-int/2addr v3, p1

    if-ge v2, v3, :cond_6

    .line 23
    aget-object v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    aget-object v4, p2, v2

    iput-object v4, v3, Lcom/sogou/androidtool/sdk/entity/NotificationResponse;->nextResponse:Lcom/sogou/androidtool/sdk/entity/NotificationResponse;

    goto :goto_0

    .line 24
    :cond_6
    instance-of p1, v1, Lcom/sogou/androidtool/rest/ParseResponseListener;

    if-eqz p1, :cond_7

    .line 25
    invoke-interface {v1}, Lcom/sogou/androidtool/rest/ParseResponseListener;->postParse()V

    goto :goto_2

    .line 26
    :cond_7
    instance-of p1, v1, Ljava/util/List;

    if-eqz p1, :cond_9

    .line 27
    move-object p1, v1

    check-cast p1, Ljava/util/List;

    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v9, p2, :cond_9

    .line 29
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/sogou/androidtool/rest/ParseResponseListener;

    if-eqz p2, :cond_8

    .line 30
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/androidtool/rest/ParseResponseListener;

    invoke-interface {p2}, Lcom/sogou/androidtool/rest/ParseResponseListener;->postParse()V

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 31
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->access$200(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;)Lcom/sogou/androidtool/util/Response$Listener;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 32
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap$1;->this$0:Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;->access$200(Lcom/sogou/androidtool/sdk/notification/internal/UpdateNotifyRetryWrap;)Lcom/sogou/androidtool/util/Response$Listener;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/sogou/androidtool/util/Response$Listener;->onResponse(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34
    :cond_a
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
