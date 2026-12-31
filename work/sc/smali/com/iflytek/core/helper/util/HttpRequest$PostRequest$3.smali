.class Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$1:Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;)V
    .locals 0

    .prologue
    .line 228
    iput-object p1, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$3;->this$1:Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 231
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest$3;->this$1:Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;

    iget-object v0, v0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;->this$0:Lcom/iflytek/core/helper/util/HttpRequest;

    invoke-static {v0}, Lcom/iflytek/core/helper/util/HttpRequest;->access$000(Lcom/iflytek/core/helper/util/HttpRequest;)Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/iflytek/core/helper/util/HttpRequest$Listener;->onHttpError(I)V

    .line 232
    return-void
.end method
