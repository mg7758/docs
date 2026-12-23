.class public Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/statistics/NetDetectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NetDetectThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/udp/push/statistics/NetDetectionManager;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/statistics/NetDetectionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->this$0:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/udp/push/statistics/NetDetectionManager;Lcom/sogou/udp/push/statistics/NetDetectionManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;-><init>(Lcom/sogou/udp/push/statistics/NetDetectionManager;)V

    return-void
.end method

.method private ping(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0x9645

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5445

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/system/bin/ping -c 5 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p1, ""
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-string p1, ""

    .line 6
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object p1, v2

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v1, :cond_5

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    :goto_1
    :try_start_2
    const-string p1, ""
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    .line 10
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception p1

    .line 11
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_5
    :goto_2
    const-string p1, ""

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private tcp(Ljava/lang/String;I)J
    .locals 9

    const v0, 0x9646

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5446

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    new-instance v3, Ljava/net/Socket;

    invoke-direct {v3, p1, p2}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {v3}, Ljava/net/Socket;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 5
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr p1, v1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    :catch_0
    move-exception p1

    .line 7
    sget-boolean p2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    const-wide/16 p1, 0x0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1
.end method


# virtual methods
.method public run()V
    .locals 11

    const v0, 0x9644

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5444

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->this$0:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-static {v2}, Lcom/sogou/udp/push/statistics/NetDetectionManager;->access$100(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->this$0:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-static {v2}, Lcom/sogou/udp/push/statistics/NetDetectionManager;->access$200(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v2, Lcom/sogou/udp/httprequest/core/OkHttpRequest;

    const/16 v3, 0xb

    const-string v4, "http://pull.push.sogou.com/report/network"

    new-instance v5, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread$1;

    invoke-direct {v5, p0}, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread$1;-><init>(Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;)V

    const/4 v6, 0x1

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;-><init>(IILjava/lang/String;Lcom/sogou/udp/httprequest/core/HttpRequestCallback;)V

    .line 4
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 5
    iget-object v4, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->this$0:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-static {v4}, Lcom/sogou/udp/push/statistics/NetDetectionManager;->access$100(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    .line 6
    :goto_0
    iget-object v5, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->this$0:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-static {v5}, Lcom/sogou/udp/push/statistics/NetDetectionManager;->access$100(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 7
    :try_start_0
    iget-object v5, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->this$0:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-static {v5}, Lcom/sogou/udp/push/statistics/NetDetectionManager;->access$100(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    const-string v6, "domain"

    .line 8
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-direct {p0, v5}, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->ping(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 10
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "domain"

    .line 11
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "time"

    .line 12
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 14
    sget-boolean v6, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_3
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 16
    iget-object v5, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->this$0:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-static {v5}, Lcom/sogou/udp/push/statistics/NetDetectionManager;->access$200(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 17
    :goto_2
    iget-object v5, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->this$0:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-static {v5}, Lcom/sogou/udp/push/statistics/NetDetectionManager;->access$200(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v1, v5, :cond_5

    .line 18
    :try_start_1
    iget-object v5, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->this$0:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-static {v5}, Lcom/sogou/udp/push/statistics/NetDetectionManager;->access$200(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    const-string v6, "ip"

    .line 19
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "port"

    .line 20
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {p0, v6, v7}, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->tcp(Ljava/lang/String;I)J

    move-result-wide v7

    .line 22
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "ip"

    .line 23
    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "port"

    .line 24
    invoke-virtual {v9, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "time"

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    invoke-virtual {v4, v1, v9}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v5

    .line 27
    sget-boolean v6, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 28
    :cond_5
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_6

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_8

    .line 29
    :cond_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    const-string v5, "clientId"

    .line 30
    iget-object v6, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->this$0:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-static {v6}, Lcom/sogou/udp/push/statistics/NetDetectionManager;->access$300(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "taskId"

    .line 31
    iget-object v6, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->this$0:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-static {v6}, Lcom/sogou/udp/push/statistics/NetDetectionManager;->access$400(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "apn"

    .line 32
    iget-object v6, p0, Lcom/sogou/udp/push/statistics/NetDetectionManager$NetDetectThread;->this$0:Lcom/sogou/udp/push/statistics/NetDetectionManager;

    invoke-static {v6}, Lcom/sogou/udp/push/statistics/NetDetectionManager;->access$500(Lcom/sogou/udp/push/statistics/NetDetectionManager;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "pingTime"

    .line 33
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "connTime"

    .line 34
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "xiao1"

    .line 35
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v3

    .line 36
    sget-boolean v4, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_7
    :goto_4
    const-string v3, "data"

    .line 37
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->addParamsText(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v2}, Lcom/sogou/udp/httprequest/core/OkHttpRequest;->execute()V

    .line 39
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
