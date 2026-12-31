.class Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;
.super Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/core/helper/util/HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GetRequest"
.end annotation


# instance fields
.field public mCode:I

.field public mGet:Lorg/apache/http/client/methods/HttpGet;

.field final synthetic this$0:Lcom/iflytek/core/helper/util/HttpRequest;


# direct methods
.method public constructor <init>(Lcom/iflytek/core/helper/util/HttpRequest;Ljava/lang/String;I)V
    .locals 1

    .prologue
    .line 137
    iput-object p1, p0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;->this$0:Lcom/iflytek/core/helper/util/HttpRequest;

    .line 138
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;-><init>(Lcom/iflytek/core/helper/util/HttpRequest;)V

    .line 134
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;->mGet:Lorg/apache/http/client/methods/HttpGet;

    .line 135
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;->mCode:I

    .line 139
    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v0, p2}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;->mGet:Lorg/apache/http/client/methods/HttpGet;

    .line 140
    iput p3, p0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;->mCode:I

    .line 141
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    .line 145
    .line 147
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;->mHttpClient:Lorg/apache/http/client/HttpClient;

    iget-object v1, p0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;->mGet:Lorg/apache/http/client/methods/HttpGet;

    invoke-interface {v0, v1}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    .line 148
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v1

    .line 149
    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    .line 150
    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    .line 152
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    move-result-object v0

    .line 153
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    new-instance v2, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest$1;

    invoke-direct {v2, p0, v0}, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest$1;-><init>(Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 178
    :goto_0
    return-void

    .line 162
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v2, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest$2;

    invoke-direct {v2, p0, v1}, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest$2;-><init>(Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;I)V

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 170
    :catch_0
    move-exception v0

    .line 171
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest$3;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest$3;-><init>(Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;)V

    invoke-virtual {v0, v1, v6, v7}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method
