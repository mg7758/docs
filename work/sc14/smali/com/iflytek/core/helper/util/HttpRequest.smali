.class public Lcom/iflytek/core/helper/util/HttpRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;,
        Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;,
        Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;,
        Lcom/iflytek/core/helper/util/HttpRequest$Listener;
    }
.end annotation


# static fields
.field public static final FOCUS_MOTORVIALOTION:Ljava/lang/String; = "violation"

.field public static final FOCUS_NEWS:Ljava/lang/String; = "news"

.field public static final FOCUS_NEWS_TYPE:Ljava/lang/String; = "news/types"

.field private static final TAG:Ljava/lang/String; = "HttpRequest"

.field private static final baseUrl:Ljava/lang/String; = "http://autodev.openspeech.cn/api/v2/"

.field private static final clientType:Ljava/lang/String; = "0"

.field private static final dId:Ljava/lang/String; = "25000"

.field private static final openId:Ljava/lang/String; = "56691b03"

.field private static final openKey:Ljava/lang/String; = "843b74ef26df5da51a55e7c15db4187ea14f3137"


# instance fields
.field private mFocus:Ljava/lang/String;

.field private mListener:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

.field private mParamsMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

.field private mRequestCode:I


# direct methods
.method public constructor <init>(ILcom/iflytek/core/helper/util/HttpRequest$Listener;)V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mListener:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    .line 49
    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    .line 53
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequestCode:I

    .line 71
    iput-object p2, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mListener:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    .line 72
    iput p1, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequestCode:I

    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;ILcom/iflytek/core/helper/util/HttpRequest$Listener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/iflytek/core/helper/util/HttpRequest$Listener;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mListener:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    .line 49
    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    .line 53
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequestCode:I

    .line 57
    iput-object p4, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mListener:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    .line 58
    iput-object p2, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mParamsMaps:Ljava/util/Map;

    .line 59
    iput-object p1, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mFocus:Ljava/lang/String;

    .line 60
    iput p3, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequestCode:I

    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/iflytek/core/helper/util/HttpRequest$Listener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/iflytek/core/helper/util/HttpRequest$Listener;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mListener:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    .line 49
    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    .line 53
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequestCode:I

    .line 65
    iput-object p3, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mListener:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    .line 66
    iput-object p2, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mParamsMaps:Ljava/util/Map;

    .line 67
    iput-object p1, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mFocus:Ljava/lang/String;

    .line 68
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/core/helper/util/HttpRequest;)Lcom/iflytek/core/helper/util/HttpRequest$Listener;
    .locals 1

    .prologue
    .line 19
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mListener:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    return-object v0
.end method

.method static synthetic access$100(Lcom/iflytek/core/helper/util/HttpRequest;)I
    .locals 1

    .prologue
    .line 19
    iget v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequestCode:I

    return v0
.end method

.method private formatUrl()Ljava/lang/String;
    .locals 4

    .prologue
    .line 257
    invoke-static {}, Lhs;->a()Ljava/lang/String;

    move-result-object v0

    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://autodev.openspeech.cn/api/v2/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mFocus:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "?/dId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "25000"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&clientType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&sId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&openId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "56691b03"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 260
    iget-object v1, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mParamsMaps:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 261
    iget-object v1, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mParamsMaps:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v1, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 262
    const-string v3, "dId"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "clientType"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "sId"

    .line 263
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "&"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mParamsMaps:Ljava/util/Map;

    .line 265
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    :goto_1
    move-object v1, v0

    .line 267
    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 270
    :cond_1
    :try_start_0
    const-string v1, "56691b03"

    const-string v2, "843b74ef26df5da51a55e7c15db4187ea14f3137"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lhs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&sign="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 278
    :goto_2
    return-object v0

    .line 273
    :catch_0
    move-exception v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method

.method private signUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .prologue
    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&openId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "56691b03"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 284
    :try_start_0
    const-string v1, "56691b03"

    const-string v2, "843b74ef26df5da51a55e7c15db4187ea14f3137"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lhs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&sign="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 292
    :goto_0
    return-object v0

    .line 287
    :catch_0
    move-exception v1

    .line 289
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 1

    .prologue
    .line 124
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    if-eqz v0, :cond_1

    .line 125
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    iget-object v0, v0, Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;->mHttpClient:Lorg/apache/http/client/HttpClient;

    if-eqz v0, :cond_0

    .line 126
    iget-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    iget-object v0, v0, Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;->mHttpClient:Lorg/apache/http/client/HttpClient;

    invoke-interface {v0}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 127
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    .line 129
    :cond_1
    return-void
.end method

.method public onGet()V
    .locals 4

    .prologue
    .line 76
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/util/HttpRequest$1;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/util/HttpRequest$1;-><init>(Lcom/iflytek/core/helper/util/HttpRequest;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 83
    new-instance v0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;

    invoke-direct {p0}, Lcom/iflytek/core/helper/util/HttpRequest;->formatUrl()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequestCode:I

    invoke-direct {v0, p0, v1, v2}, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;-><init>(Lcom/iflytek/core/helper/util/HttpRequest;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    .line 84
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 85
    return-void
.end method

.method public onGetByUrl(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 88
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/util/HttpRequest$2;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/util/HttpRequest$2;-><init>(Lcom/iflytek/core/helper/util/HttpRequest;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 95
    new-instance v0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;

    iget v1, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequestCode:I

    invoke-direct {v0, p0, p1, v1}, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;-><init>(Lcom/iflytek/core/helper/util/HttpRequest;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    .line 96
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 97
    return-void
.end method

.method public onGetByUrlWithNoSigh(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 100
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/util/HttpRequest$3;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/util/HttpRequest$3;-><init>(Lcom/iflytek/core/helper/util/HttpRequest;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 107
    new-instance v0, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;

    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/HttpRequest;->signUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequestCode:I

    invoke-direct {v0, p0, v1, v2}, Lcom/iflytek/core/helper/util/HttpRequest$GetRequest;-><init>(Lcom/iflytek/core/helper/util/HttpRequest;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    .line 108
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 109
    return-void
.end method

.method public onPost(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 112
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/util/HttpRequest$4;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/util/HttpRequest$4;-><init>(Lcom/iflytek/core/helper/util/HttpRequest;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 119
    new-instance v0, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;

    invoke-direct {p0}, Lcom/iflytek/core/helper/util/HttpRequest;->formatUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/iflytek/core/helper/util/HttpRequest$PostRequest;-><init>(Lcom/iflytek/core/helper/util/HttpRequest;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    .line 120
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/iflytek/core/helper/util/HttpRequest;->mRequest:Lcom/iflytek/core/helper/util/HttpRequest$MyRequest;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 121
    return-void
.end method
