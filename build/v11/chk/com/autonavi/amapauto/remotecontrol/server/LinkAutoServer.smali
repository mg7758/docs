.class public Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;
.super Lqp0;
.source "LinkAutoServer.java"


# static fields
.field public static final ERROR_CODE_ROUTE_REQUEST_URL:I = 0x64

.field public static final ERROR_CODE_ROUTE_RESULT_FILE_ERROR1:I = 0x65

.field public static final ERROR_CODE_ROUTE_RESULT_FILE_ERROR2:I = 0x66

.field public static final ERROR_CODE_ROUTE_RESULT_FILE_ERROR3:I = 0x67

.field public static final ERROR_CODE_ROUTE_RESULT_FILE_ERROR4:I = 0x68

.field public static final ERROR_CODE_ROUTE_RESULT_FILE_ERROR5:I = 0x69

.field public static final ERROR_CODE_ROUTE_RESULT_FILE_ERROR6:I = 0x6a

.field public static final PARAM_REQUEST:Ljava/lang/String; = "request"

.field public static final PARAM_SESSION_ID:Ljava/lang/String; = "sessionid"

.field public static final PARAM_SOURCE:Ljava/lang/String; = "source"

.field public static final TAG:Ljava/lang/String; = "LinkAutoServer"

.field public static mSessionId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lqp0;-><init>()V

    return-void
.end method


# virtual methods
.method public serveAcceptExchangePeer(Lrp0$m;)Lrp0$o;
    .registers 10
    .annotation runtime Lqp0$a;
        path = "/autoservice/accept/onekey/exchange_peer"
    .end annotation

    const-string v0, "Exception"

    .line 1
    sget-object v1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "start exchange_peer request"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    const/16 v3, 0x6a

    if-nez p1, :cond_1c

    .line 3
    invoke-static {v3}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1c
    :try_start_1c
    invoke-interface {p1, v1}, Lrp0$m;->a(Ljava/util/Map;)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1f} :catch_10b
    .catch Lrp0$p; {:try_start_1c .. :try_end_1f} :catch_fc
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1f} :catch_f1

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p1

    if-gtz p1, :cond_35

    .line 6
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ERROR_CODE_ROUTE_RESULT_FILE_ERROR3"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x67

    .line 7
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :cond_35
    :try_start_35
    const-string p1, "rawContent"

    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3d} :catch_e4

    const/16 v0, 0x69

    if-nez p1, :cond_4f

    .line 9
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ERROR_CODE_ROUTE_RESULT_FILE_ERROR5"

    invoke-static {p1, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {v0}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    .line 11
    :cond_4f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 12
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v2

    const-string v5, "LinkAutoServer exchange_peer rawData ={?}"

    invoke-static {p1, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_aa

    .line 14
    :try_start_66
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "displayName"

    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "featureCode"

    .line 16
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance v4, Lpo0;

    invoke-direct {v4}, Lpo0;-><init>()V

    .line 18
    iput-object v1, v4, Lpo0;->c:Ljava/lang/String;

    .line 19
    iput-object p1, v4, Lpo0;->b:Ljava/lang/String;

    .line 20
    sget-object v5, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    const-string v6, "LinkAutoServer exchange_peer displayName ={?},featureCode = {?}"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v2

    aput-object p1, v7, v3

    invoke-static {v5, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object p1

    invoke-virtual {p1}, Ldo0;->d()Lio0;

    move-result-object p1

    invoke-virtual {p1, v4}, Lio0;->a(Lpo0;)V
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_99} :catch_9a

    goto :goto_aa

    :catch_9a
    move-exception p1

    .line 22
    sget-object v1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    const-string p1, "LinkAutoServer parse directDevice error {?}"

    invoke-static {v1, p1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :cond_aa
    :goto_aa
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object p1

    invoke-virtual {p1}, Ldo0;->d()Lio0;

    move-result-object p1

    invoke-virtual {p1}, Lio0;->a()Lpo0;

    move-result-object p1

    if-eqz p1, :cond_df

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"displayName\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lpo0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\",\"featureCode\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lpo0;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {v3, v3, p1}, Li80;->a(ZILjava/lang/String;)Lrp0$o;

    move-result-object p1

    return-object p1

    .line 26
    :cond_df
    invoke-static {v0}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_e4
    move-exception p1

    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x68

    .line 28
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_f1
    move-exception p1

    new-array v1, v2, [Ljava/lang/Object;

    .line 29
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 30
    invoke-static {v3}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_fc
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ResponseException"

    .line 31
    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x66

    .line 32
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_10b
    move-exception p1

    new-array v1, v2, [Ljava/lang/Object;

    .line 33
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x65

    .line 34
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1
.end method

.method public serveAcceptExchangeTid(Lrp0$m;)Lrp0$o;
    .registers 4
    .annotation runtime Lqp0$a;
        path = "/autoservice/accept/exchange/tid"
    .end annotation

    .line 1
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "start serveAcceptExchangeTid"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "{\"tid\":\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Leq;->y()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 3
    invoke-static {v0, v0, p1}, Li80;->a(ZILjava/lang/String;)Lrp0$o;

    move-result-object p1

    return-object p1
.end method

.method public serveAcceptOnekeyQuery(Lrp0$m;)Lrp0$o;
    .registers 6
    .annotation runtime Lqp0$a;
        path = "/autoservice/accept/onekey/query"
    .end annotation

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "start onekey query request"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;

    invoke-direct {v0}, Lcom/autonavi/amapauto/remotecontrol/HttpSession;-><init>()V

    .line 3
    invoke-interface {p1}, Lrp0$m;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->url:Ljava/lang/String;

    .line 5
    sget-object v2, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const-string p1, "LinkAutoServer serveAcceptOnekeyQuery uri={?}"

    invoke-static {v2, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->onHttpResponse(Lcom/autonavi/amapauto/remotecontrol/HttpSession;)Lcom/autonavi/amapauto/remotecontrol/RemoteControlResponse;

    move-result-object p1

    .line 7
    sget-object v0, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LinkAutoServer serveAcceptOnekeyQuery end"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget p1, p1, Lcom/autonavi/amapauto/remotecontrol/RemoteControlResponse;->code:I

    invoke-static {p1}, Li80;->b(I)Lrp0$o;

    move-result-object p1

    return-object p1
.end method

.method public serveAcceptOnekeyStart(Lrp0$m;)Lrp0$o;
    .registers 8
    .annotation runtime Lqp0$a;
        path = "/autoservice/accept/onekey/start"
    .end annotation

    const-string v0, "Exception"

    .line 1
    sget-object v1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "start onekey_start request"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    const/16 v3, 0x6a

    if-nez p1, :cond_1c

    .line 3
    invoke-static {v3}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1c
    :try_start_1c
    invoke-interface {p1, v1}, Lrp0$m;->a(Ljava/util/Map;)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1f} :catch_b2
    .catch Lrp0$p; {:try_start_1c .. :try_end_1f} :catch_a3
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1f} :catch_98

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    if-gtz v3, :cond_35

    .line 6
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ERROR_CODE_ROUTE_RESULT_FILE_ERROR3"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x67

    .line 7
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :cond_35
    :try_start_35
    const-string v3, "rawContent"

    .line 8
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3d} :catch_8b

    if-nez v1, :cond_4f

    .line 9
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ERROR_CODE_ROUTE_RESULT_FILE_ERROR5"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x69

    .line 10
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    .line 11
    :cond_4f
    new-instance v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;

    invoke-direct {v0}, Lcom/autonavi/amapauto/remotecontrol/HttpSession;-><init>()V

    .line 12
    iput-object v1, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->rawContent:[B

    .line 13
    invoke-interface {p1}, Lrp0$m;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->url:Ljava/lang/String;

    .line 15
    sget-object v1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    const/4 p1, 0x1

    new-instance v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->rawContent:[B

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    aput-object v4, v3, p1

    const-string p1, "LinkAutoServer serveAcceptOnekeyStart uri={?}\uff0chttpSession.rawContent ={?}"

    invoke-static {v1, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {v0}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->onHttpResponse(Lcom/autonavi/amapauto/remotecontrol/HttpSession;)Lcom/autonavi/amapauto/remotecontrol/RemoteControlResponse;

    .line 17
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "LinkAutoServer serveAcceptOnekeyStart end"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Li80;->a()Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_8b
    move-exception p1

    new-array v1, v2, [Ljava/lang/Object;

    .line 19
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x68

    .line 20
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_98
    move-exception p1

    new-array v1, v2, [Ljava/lang/Object;

    .line 21
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22
    invoke-static {v3}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_a3
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ResponseException"

    .line 23
    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x66

    .line 24
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_b2
    move-exception p1

    new-array v1, v2, [Ljava/lang/Object;

    .line 25
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x65

    .line 26
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1
.end method

.method public serveAcceptOnekeyStop(Lrp0$m;)Lrp0$o;
    .registers 6
    .annotation runtime Lqp0$a;
        path = "/autoservice/accept/onekey/stop"
    .end annotation

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "start onekey stop request"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;

    invoke-direct {v0}, Lcom/autonavi/amapauto/remotecontrol/HttpSession;-><init>()V

    .line 3
    invoke-interface {p1}, Lrp0$m;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->url:Ljava/lang/String;

    .line 5
    sget-object v2, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const-string p1, "LinkAutoServer serveAcceptOnekeyStop uri={?}"

    invoke-static {v2, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->onHttpResponse(Lcom/autonavi/amapauto/remotecontrol/HttpSession;)Lcom/autonavi/amapauto/remotecontrol/RemoteControlResponse;

    .line 7
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "LinkAutoServer serveAcceptOnekeyStop end"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Li80;->a()Lrp0$o;

    move-result-object p1

    return-object p1
.end method

.method public serveAcceptPOIResult(Lrp0$m;)Lrp0$o;
    .registers 8
    .annotation runtime Lqp0$a;
        path = "/autoservice/accept/navi/poi_result"
    .end annotation

    const-string v0, "Exception"

    .line 1
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const/16 v2, 0x6a

    if-nez p1, :cond_12

    .line 2
    invoke-static {v2}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :cond_12
    const/4 v3, 0x0

    .line 3
    :try_start_13
    invoke-interface {p1, v1}, Lrp0$m;->a(Ljava/util/Map;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_16} :catch_b9
    .catch Lrp0$p; {:try_start_13 .. :try_end_16} :catch_aa
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_9f

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-gtz v2, :cond_2c

    .line 5
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ERROR_CODE_ROUTE_RESULT_FILE_ERROR3"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x67

    .line 6
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :cond_2c
    :try_start_2c
    const-string v2, "rawContent"

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_34} :catch_92

    if-nez v1, :cond_46

    .line 8
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ERROR_CODE_ROUTE_RESULT_FILE_ERROR5"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x69

    .line 9
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    .line 10
    :cond_46
    new-instance v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;

    invoke-direct {v0}, Lcom/autonavi/amapauto/remotecontrol/HttpSession;-><init>()V

    .line 11
    iput-object v1, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->rawContent:[B

    .line 12
    invoke-interface {p1}, Lrp0$m;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->url:Ljava/lang/String;

    .line 14
    iget-object p1, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->rawContent:[B

    if-eqz p1, :cond_61

    array-length p1, p1

    goto :goto_62

    :cond_61
    const/4 p1, 0x0

    .line 15
    :goto_62
    sget-object v1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->url:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v4

    const/4 p1, 0x2

    new-instance v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->rawContent:[B

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    aput-object v4, v2, p1

    const-string p1, "LinkAutoServer serveAcceptPOIResult uri={?}\uff0clength={?}, httpSession.rawContent ={?}"

    invoke-static {v1, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {v0}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->onHttpResponse(Lcom/autonavi/amapauto/remotecontrol/HttpSession;)Lcom/autonavi/amapauto/remotecontrol/RemoteControlResponse;

    .line 17
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "LinkAutoServer serveAcceptPOIResult end"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Li80;->a()Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_92
    move-exception p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 19
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x68

    .line 20
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_9f
    move-exception p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 21
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22
    invoke-static {v2}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_aa
    move-exception p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ResponseException"

    .line 23
    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x66

    .line 24
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_b9
    move-exception p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 25
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x65

    .line 26
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1
.end method

.method public serveAcceptRouteRequest(Lrp0$m;)Lrp0$o;
    .registers 11
    .annotation runtime Lqp0$a;
        path = "/autoservice/accept/navi/route_request"
    .end annotation

    const-string v0, "request"

    const-string v1, "source"

    const-string v2, "sessionid"

    .line 1
    new-instance v3, Lcom/autonavi/amapauto/remotecontrol/HttpSession;

    invoke-direct {v3}, Lcom/autonavi/amapauto/remotecontrol/HttpSession;-><init>()V

    .line 2
    invoke-interface {p1}, Lrp0$m;->b()Ljava/util/Map;

    move-result-object v4

    .line 3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 4
    :try_start_16
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_32} :catch_33

    goto :goto_3f

    :catch_33
    move-exception v0

    .line 7
    sget-object v1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v0, v8, v6

    const-string v0, "serveAcceptRouteRequest Exception"

    invoke-static {v1, v0, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :goto_3f
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->parms:Ljava/lang/String;

    .line 9
    invoke-interface {p1}, Lrp0$m;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->url:Ljava/lang/String;

    .line 11
    sget-object v0, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p1, v1, v6

    const-string p1, "LinkAutoServer serveAcceptRouteRequest AndroidRemoteControl url={?}"

    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {v3}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->onHttpResponse(Lcom/autonavi/amapauto/remotecontrol/HttpSession;)Lcom/autonavi/amapauto/remotecontrol/RemoteControlResponse;

    move-result-object v0

    if-eqz v0, :cond_80

    .line 13
    iget-object v1, v0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlResponse;->requestUrl:Ljava/lang/String;

    if-eqz v1, :cond_80

    .line 14
    sget-object v3, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v1, v5, v6

    invoke-static {v3, p1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sput-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->mSessionId:Ljava/lang/String;

    .line 16
    iget-object p1, v0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlResponse;->requestUrl:Ljava/lang/String;

    invoke-static {p1}, Li80;->b(Ljava/lang/String;)Lrp0$o;

    move-result-object p1

    return-object p1

    :cond_80
    const/16 p1, 0x64

    .line 17
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1
.end method

.method public serveAcceptRouteRestore(Lrp0$m;)Lrp0$o;
    .registers 8
    .annotation runtime Lqp0$a;
        path = "/autoservice/accept/navi/route_restore"
    .end annotation

    const-string v0, "Exception"

    .line 1
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const/16 v2, 0x6a

    if-nez p1, :cond_12

    .line 2
    invoke-static {v2}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :cond_12
    const/4 v3, 0x0

    .line 3
    :try_start_13
    invoke-interface {p1, v1}, Lrp0$m;->a(Ljava/util/Map;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_16} :catch_a9
    .catch Lrp0$p; {:try_start_13 .. :try_end_16} :catch_9a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_8f

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-gtz v2, :cond_2c

    .line 5
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ERROR_CODE_ROUTE_RESULT_FILE_ERROR3"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x67

    .line 6
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :cond_2c
    :try_start_2c
    const-string v2, "rawContent"

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_34} :catch_82

    if-nez v1, :cond_46

    .line 8
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ERROR_CODE_ROUTE_RESULT_FILE_ERROR5"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x69

    .line 9
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    .line 10
    :cond_46
    new-instance v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;

    invoke-direct {v0}, Lcom/autonavi/amapauto/remotecontrol/HttpSession;-><init>()V

    .line 11
    iput-object v1, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->rawContent:[B

    .line 12
    invoke-interface {p1}, Lrp0$m;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->url:Ljava/lang/String;

    .line 14
    sget-object v1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    const/4 p1, 0x1

    new-instance v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->rawContent:[B

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    aput-object v4, v2, p1

    const-string p1, "LinkAutoServer serveAcceptRouteRestore uri={?}\uff0chttpSession.rawContent ={?}"

    invoke-static {v1, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {v0}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->onHttpResponse(Lcom/autonavi/amapauto/remotecontrol/HttpSession;)Lcom/autonavi/amapauto/remotecontrol/RemoteControlResponse;

    .line 16
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "LinkAutoServer serveAcceptRouteRestore end"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {}, Li80;->a()Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_82
    move-exception p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 18
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x68

    .line 19
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_8f
    move-exception p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 20
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    invoke-static {v2}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_9a
    move-exception p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ResponseException"

    .line 22
    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x66

    .line 23
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_a9
    move-exception p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 24
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x65

    .line 25
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1
.end method

.method public serveAcceptRouteResult(Lrp0$m;)Lrp0$o;
    .registers 8
    .annotation runtime Lqp0$a;
        path = "/autoservice/accept/navi/route_result"
    .end annotation

    const-string v0, "serveAcceptRouteResult Exception"

    const/16 v1, 0x6a

    const/4 v2, 0x0

    if-nez p1, :cond_15

    .line 1
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "serveAcceptRouteResult sessionid == null"

    invoke-static {p1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    .line 3
    :cond_15
    invoke-interface {p1}, Lrp0$m;->b()Ljava/util/Map;

    move-result-object v3

    const-string v4, "sessionid"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3d

    .line 5
    sget-object v5, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->mSessionId:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    .line 6
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "serveAcceptRouteResult sessionid no match"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v4}, Li80;->a(Ljava/lang/String;)Lrp0$o;

    move-result-object p1

    return-object p1

    .line 8
    :cond_3d
    new-instance v3, Ljava/util/HashMap;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    :try_start_44
    invoke-interface {p1, v3}, Lrp0$m;->a(Ljava/util/Map;)V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_47} :catch_ea
    .catch Lrp0$p; {:try_start_44 .. :try_end_47} :catch_db
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_47} :catch_d0

    .line 10
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    if-gtz v1, :cond_5d

    .line 11
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "serveAcceptRouteResult ERROR_CODE_ROUTE_RESULT_FILE_ERROR3"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x67

    .line 12
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :cond_5d
    :try_start_5d
    const-string v1, "rawContent"

    .line 13
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_65} :catch_c3

    if-nez v1, :cond_77

    .line 14
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "serveAcceptRouteResult ERROR_CODE_ROUTE_RESULT_FILE_ERROR5"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x69

    .line 15
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    .line 16
    :cond_77
    new-instance v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;

    invoke-direct {v0}, Lcom/autonavi/amapauto/remotecontrol/HttpSession;-><init>()V

    .line 17
    iput-object v1, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->rawContent:[B

    .line 18
    invoke-interface {p1}, Lrp0$m;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->url:Ljava/lang/String;

    .line 20
    iget-object p1, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->rawContent:[B

    if-eqz p1, :cond_92

    array-length p1, p1

    goto :goto_93

    :cond_92
    const/4 p1, 0x0

    .line 21
    :goto_93
    sget-object v1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->url:Ljava/lang/String;

    aput-object v4, v3, v2

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    const/4 p1, 0x2

    new-instance v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/autonavi/amapauto/remotecontrol/HttpSession;->rawContent:[B

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    aput-object v4, v3, p1

    const-string p1, "LinkAutoServer serveAcceptRouteResult uri={?}\uff0clength={?}; httpSession.rawContent ={?}"

    invoke-static {v1, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {v0}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->onHttpResponse(Lcom/autonavi/amapauto/remotecontrol/HttpSession;)Lcom/autonavi/amapauto/remotecontrol/RemoteControlResponse;

    .line 23
    sget-object p1, Lcom/autonavi/amapauto/remotecontrol/server/LinkAutoServer;->TAG:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "LinkAutoServer serveAcceptRouteResult end"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-static {}, Li80;->a()Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_c3
    move-exception p1

    new-array v1, v2, [Ljava/lang/Object;

    .line 25
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x68

    .line 26
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_d0
    move-exception p1

    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 28
    invoke-static {v1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_db
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "serveAcceptRouteResult ResponseException"

    .line 29
    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x66

    .line 30
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1

    :catch_ea
    move-exception p1

    new-array v1, v2, [Ljava/lang/Object;

    .line 31
    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0x65

    .line 32
    invoke-static {p1}, Li80;->a(I)Lrp0$o;

    move-result-object p1

    return-object p1
.end method
