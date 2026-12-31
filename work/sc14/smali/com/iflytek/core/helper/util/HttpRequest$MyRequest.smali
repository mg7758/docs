.class public Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/core/helper/util/HttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyRequest"
.end annotation


# instance fields
.field public mHttpClient:Lorg/apache/http/client/HttpClient;

.field final synthetic this$0:Lcom/iflytek/core/helper/util/HttpRequest;


# direct methods
.method public constructor <init>(Lcom/iflytek/core/helper/util/HttpRequest;)V
    .locals 4

    .prologue
    const/16 v3, 0x4e20

    .line 241
    iput-object p1, p0, Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;->this$0:Lcom/iflytek/core/helper/util/HttpRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;->mHttpClient:Lorg/apache/http/client/HttpClient;

    .line 242
    new-instance v0, Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-direct {v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;->mHttpClient:Lorg/apache/http/client/HttpClient;

    .line 243
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;->mHttpClient:Lorg/apache/http/client/HttpClient;

    invoke-interface {v0}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v0

    const-string v1, "http.connection.timeout"

    .line 244
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 243
    invoke-interface {v0, v1, v2}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 245
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;->mHttpClient:Lorg/apache/http/client/HttpClient;

    invoke-interface {v0}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v0

    const-string v1, "http.socket.timeout"

    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 247
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .prologue
    .line 253
    return-void
.end method
