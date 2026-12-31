.class Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;
.super Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/core/helper/util/HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PostRequest"
.end annotation


# instance fields
.field public mPost:Lorg/apache/http/client/methods/HttpPost;

.field private mPostJsonStr:Ljava/lang/String;

.field final synthetic this$0:Lcom/iflytek/core/helper/util/HttpRequest;


# direct methods
.method public constructor <init>(Lcom/iflytek/core/helper/util/HttpRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 187
    iput-object p1, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->this$0:Lcom/iflytek/core/helper/util/HttpRequest;

    .line 188
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;-><init>(Lcom/iflytek/core/helper/util/HttpRequest;)V

    .line 184
    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->mPost:Lorg/apache/http/client/methods/HttpPost;

    .line 185
    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->mPostJsonStr:Ljava/lang/String;

    .line 189
    new-instance v0, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v0, p2}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->mPost:Lorg/apache/http/client/methods/HttpPost;

    .line 190
    iput-object p3, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->mPostJsonStr:Ljava/lang/String;

    .line 191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    .line 195
    .line 197
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->mPostJsonStr:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 198
    new-instance v0, Lorg/apache/http/entity/StringEntity;

    iget-object v1, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->mPostJsonStr:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/apache/http/entity/StringEntity;-><init>(Ljava/lang/String;)V

    .line 199
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Lorg/apache/http/entity/StringEntity;->setContentEncoding(Ljava/lang/String;)V

    .line 200
    const-string v1, "application/json"

    invoke-virtual {v0, v1}, Lorg/apache/http/entity/StringEntity;->setContentType(Ljava/lang/String;)V

    .line 201
    iget-object v1, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->mPost:Lorg/apache/http/client/methods/HttpPost;

    invoke-virtual {v1, v0}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->mHttpClient:Lorg/apache/http/client/HttpClient;

    iget-object v1, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->mPost:Lorg/apache/http/client/methods/HttpPost;

    invoke-interface {v0, v1}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    .line 205
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v1

    .line 206
    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    .line 207
    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    .line 209
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    move-result-object v0

    .line 210
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    new-instance v2, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$1;

    invoke-direct {v2, p0, v0}, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$1;-><init>(Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 235
    :goto_0
    return-void

    .line 219
    :cond_1
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v2, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$2;

    invoke-direct {v2, p0, v1}, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$2;-><init>(Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;I)V

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 227
    :catch_0
    move-exception v0

    .line 228
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$3;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$3;-><init>(Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;)V

    invoke-virtual {v0, v1, v6, v7}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method
