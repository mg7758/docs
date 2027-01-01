.class Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;

.field final synthetic val$result:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 210
    iput-object p1, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$1;->this$1:Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;

    iput-object p2, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$1;->val$result:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 213
    const-string v0, "HttpRequest"

    const-string v1, "on http ok"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$1;->this$1:Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;

    iget-object v0, v0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->this$0:Lcom/iflytek/core/helper/util/HttpRequest;

    invoke-static {v0}, Lcom/iflytek/core/helper/util/HttpRequest;->access$000(Lcom/iflytek/core/helper/util/HttpRequest;)Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/core/helper/util/HttpRequest$Listener;->onHttpOK()V

    .line 215
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$1;->this$1:Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;

    iget-object v0, v0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->this$0:Lcom/iflytek/core/helper/util/HttpRequest;

    invoke-static {v0}, Lcom/iflytek/core/helper/util/HttpRequest;->access$000(Lcom/iflytek/core/helper/util/HttpRequest;)Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$1;->val$result:Ljava/lang/String;

    iget-object v2, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$1;->this$1:Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;

    iget-object v2, v2, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->this$0:Lcom/iflytek/core/helper/util/HttpRequest;

    invoke-static {v2}, Lcom/iflytek/core/helper/util/HttpRequest;->access$100(Lcom/iflytek/core/helper/util/HttpRequest;)I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/iflytek/core/helper/util/HttpRequest$Listener;->onHttpResult(Ljava/lang/String;I)V

    .line 216
    return-void
.end method
