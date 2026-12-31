.class Lcom/iflytek/core/helper/util/HttpRequest$GetRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;

.field final synthetic val$result:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 153
    iput-object p1, p0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest$1;->this$1:Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;

    iput-object p2, p0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest$1;->val$result:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 156
    const-string v0, "HttpRequest"

    const-string v1, "on http ok"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest$1;->this$1:Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;

    iget-object v0, v0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;->this$0:Lcom/iflytek/core/helper/util/HttpRequest;

    invoke-static {v0}, Lcom/iflytek/core/helper/util/HttpRequest;->access$000(Lcom/iflytek/core/helper/util/HttpRequest;)Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/core/helper/util/HttpRequest$Listener;->onHttpOK()V

    .line 158
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest$1;->this$1:Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;

    iget-object v0, v0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;->this$0:Lcom/iflytek/core/helper/util/HttpRequest;

    invoke-static {v0}, Lcom/iflytek/core/helper/util/HttpRequest;->access$000(Lcom/iflytek/core/helper/util/HttpRequest;)Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest$1;->val$result:Ljava/lang/String;

    iget-object v2, p0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest$1;->this$1:Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;

    iget v2, v2, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;->mCode:I

    invoke-interface {v0, v1, v2}, Lcom/iflytek/core/helper/util/HttpRequest$Listener;->onHttpResult(Ljava/lang/String;I)V

    .line 159
    return-void
.end method
