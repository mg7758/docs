.class public Lcom/sogou/udp/push/notification/SGNotificationManager$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/udp/httprequest/core/HttpRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/notification/SGNotificationManager;->getResourceUrl(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/notification/SGNotificationManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$1;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(ILjava/lang/String;)V
    .locals 10

    const v0, 0x95ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/udp/push/notification/SGNotificationManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x53b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xc8

    if-ne p1, v1, :cond_4

    if-eqz p2, :cond_3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    const-string v1, ""

    .line 2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string p1, "status"

    .line 3
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "status"

    .line 4
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p2

    move-object v2, p1

    move-object p1, p2

    .line 5
    :goto_0
    sget-boolean p2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_1
    :goto_1
    const-string p1, "200"

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$1;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {p1, v2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$000(Lcom/sogou/udp/push/notification/SGNotificationManager;Lorg/json/JSONObject;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$1;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$100(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/content/Context;

    move-result-object p1

    const-string p2, "SGNotificationManager.getResourceUrl_succ"

    invoke-static {v9, p2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$1;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$100(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/content/Context;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pic url status err = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-static {v9, p2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$1;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$200(Lcom/sogou/udp/push/notification/SGNotificationManager;)V

    goto :goto_2

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$1;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$100(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/content/Context;

    move-result-object p1

    const-string p2, "pic url is null"

    invoke-static {v9, p2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$1;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$200(Lcom/sogou/udp/push/notification/SGNotificationManager;)V

    goto :goto_2

    .line 15
    :cond_4
    iget-object p2, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$1;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {p2}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$100(Lcom/sogou/udp/push/notification/SGNotificationManager;)Landroid/content/Context;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request pic url fail, errCode= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/sogou/udp/push/notification/SGNotificationManager$1;->this$0:Lcom/sogou/udp/push/notification/SGNotificationManager;

    invoke-static {p1}, Lcom/sogou/udp/push/notification/SGNotificationManager;->access$200(Lcom/sogou/udp/push/notification/SGNotificationManager;)V

    .line 17
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
