.class Lcom/iflytek/core/helper/util/HttpRequest$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/util/HttpRequest;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/util/HttpRequest;)V
    .locals 0

    .prologue
    .line 112
    iput-object p1, p0, Lcom/iflytek/core/helper/util/HttpRequest$4;->this$0:Lcom/iflytek/core/helper/util/HttpRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 115
    const-string v0, "HttpRequest"

    const-string v1, "on http pre"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$4;->this$0:Lcom/iflytek/core/helper/util/HttpRequest;

    invoke-static {v0}, Lcom/iflytek/core/helper/util/HttpRequest;->access$000(Lcom/iflytek/core/helper/util/HttpRequest;)Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/core/helper/util/HttpRequest$Listener;->onHttpPre()V

    .line 117
    return-void
.end method
