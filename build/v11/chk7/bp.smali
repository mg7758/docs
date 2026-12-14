.class public Lbp;
.super Ljava/lang/Object;
.source "HttpRequestManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbp$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Llp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    .line 3
    iput v0, p0, Lbp;->a:I

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbp;->b:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lbp$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lbp;-><init>()V

    return-void
.end method

.method public static final a()Lbp;
    .registers 1

    .line 1
    invoke-static {}, Lbp$b;->a()Lbp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;Llp;)V
    .registers 7

    const/4 v0, 0x0

    const-string v1, "HttpRequestManager"

    if-eqz p1, :cond_2e

    if-nez p2, :cond_8

    goto :goto_2e

    .line 2
    :cond_8
    iget v2, p0, Lbp;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lbp;->a:I

    .line 3
    iput v2, p1, Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;->requestId:I

    .line 4
    iget-object v3, p0, Lbp;->b:Ljava/util/HashMap;

    if-eqz v3, :cond_1f

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Lcom/autonavi/amapauto/settings/AndroidSystemSetting;->nativeHttpRequest(Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;)V

    goto :goto_2d

    .line 7
    :cond_1f
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "mHttpRequestCallBackHashMap is empty,please check!"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "[request]"

    invoke-static {v1, v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2d
    return-void

    :cond_2e
    :goto_2e
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "[request]httpRequestParam == null || callBack == null"

    .line 8
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/jni/protocol/data/HttpResponseData;)V
    .registers 7

    const/4 v0, 0x0

    const-string v1, "HttpRequestManager"

    if-nez p1, :cond_d

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "[response]HttpResponseData == null,please check!"

    .line 9
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/HttpResponseData;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "[response]{?}"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v3, p0, Lbp;->b:Ljava/util/HashMap;

    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    if-lez v3, :cond_65

    .line 12
    iget-object v3, p0, Lbp;->b:Ljava/util/HashMap;

    iget v4, p1, Lcom/autonavi/amapauto/jni/protocol/data/HttpResponseData;->requestId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp;

    if-eqz v3, :cond_48

    .line 13
    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/HttpResponseData;->resultCode:I

    iget-object v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/HttpResponseData;->dataJson:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Llp;->a(ILjava/lang/String;)V

    .line 14
    iget-object v0, p0, Lbp;->b:Ljava/util/HashMap;

    iget p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/HttpResponseData;->requestId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6c

    :cond_48
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    iget p1, p1, Lcom/autonavi/amapauto/jni/protocol/data/HttpResponseData;->requestId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    iget-object p1, p0, Lbp;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const-string p1, "[response]key({?}) no get IHttpRequestCallBack,size:{?}"

    invoke-static {v1, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6c

    :cond_65
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "[response]mHttpRequestCallBackHashMap == null or size <= 0"

    .line 16
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6c
    return-void
.end method
