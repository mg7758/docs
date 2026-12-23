.class public Lcom/huawei/updatesdk/sdk/service/storekit/b;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/updatesdk/sdk/service/storekit/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;",
        "Ljava/lang/Void;",
        "Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

.field public b:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

.field public c:Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;

.field public d:Lcom/huawei/updatesdk/sdk/service/storekit/b$a;

.field public e:Lcom/huawei/updatesdk/sdk/a/b/a;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    iput-object v0, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->b:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    iput-object v0, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->c:Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;

    iput-object v0, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->e:Lcom/huawei/updatesdk/sdk/a/b/a;

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->f:I

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    iput-object p2, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->c:Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;
    .locals 2

    const/16 p1, 0x1793

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/JsonBean;->fromJson(Lorg/json/JSONObject;)V

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setResponseCode(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_0

    :catch_2
    move-exception p2

    goto :goto_0

    :catch_3
    move-exception p2

    :goto_0
    const-string v0, "StoreTask"

    const-string v1, "parse json error"

    invoke-static {v0, v1, p2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3
.end method

.method private a(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;ILcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0x1791

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setResponseCode(I)V

    invoke-virtual {p1, p3}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setErrCause(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;)V

    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setReason(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1790

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "StoreTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Store response error, method:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->getMethod_()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", body:"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", resData == null"

    goto :goto_0

    :cond_0
    const-string p1, "StoreTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Store response error, method:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->getMethod_()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", body:"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", resData is not json string"

    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/16 v0, 0x1792

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invoke store error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", exceptionType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", method:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-virtual {p1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->getMethod_()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", retryTimes:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->f:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "StoreTask"

    invoke-static {v1, p1, p2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)Z
    .locals 5

    const/16 v0, 0x178d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->getResponseCode()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    invoke-virtual {p1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->getResponseCode()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    iget v1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->f:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    const-string v1, "StoreTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "retry completed total times = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",response.responseCode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->getResponseCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    const-string v1, "StoreTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "retry times = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->f:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",response.responseCode = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->getResponseCode()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method


# virtual methods
.method public final a()Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;
    .locals 5

    const/16 v0, 0x178c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :cond_0
    iget v2, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->f:I

    if-lez v2, :cond_1

    if-eqz v1, :cond_1

    const-string v2, "StoreTask"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "call store error! responseCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->getResponseCode()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retryTimes:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->f:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->b()Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->b(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)V

    invoke-direct {p0, v1}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->e(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->b:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->b:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public varargs a([Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;)Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;
    .locals 3

    const/16 p1, 0x178e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "StoreTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doInBackground, method:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->getMethod_()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a()Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->c:Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-interface {v1, v2, v0}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;->a(Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public final a(Ljava/util/concurrent/Executor;)V
    .locals 4

    const/16 v0, 0x178b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b()Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;
    .locals 10

    const/16 v0, 0x178f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-virtual {v5}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->getMethod_()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/huawei/updatesdk/sdk/service/storekit/a;->a(Ljava/lang/String;)Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    move-result-object v5
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    :try_start_1
    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a;->e()Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setResponseCode(I)V

    sget-object v6, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;->b:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    invoke-virtual {v5, v6}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setErrCause(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;)V

    goto/16 :goto_b

    :cond_0
    iget-object v6, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-virtual {v6}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->genBody()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-virtual {v7}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->getReqUrl()Ljava/lang/String;

    move-result-object v3

    const-string v7, "StoreTask"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "callStore, method:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-virtual {v9}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->getMethod_()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", url:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", body:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/huawei/updatesdk/sdk/a/b/a;

    invoke-direct {v7}, Lcom/huawei/updatesdk/sdk/a/b/a;-><init>()V

    iput-object v7, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->e:Lcom/huawei/updatesdk/sdk/a/b/a;

    iget-object v7, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->e:Lcom/huawei/updatesdk/sdk/a/b/a;

    const-string v8, "UTF-8"

    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v3, v6, v8, v9}, Lcom/huawei/updatesdk/sdk/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/updatesdk/sdk/a/b/a$a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/huawei/updatesdk/sdk/a/b/a$a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v7}, Lcom/huawei/updatesdk/sdk/a/d/e;->d(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v6, v7, v5}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    const-string v7, "StoreTask"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "callStore response, method:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-virtual {v9}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->getMethod_()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", url:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", body:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", Receive Json msg:"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/JsonBean;->toJson()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    :goto_0
    invoke-virtual {v5, v4}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setResponseCode(I)V

    sget-object v8, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;->c:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    invoke-virtual {v5, v8}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setErrCause(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;)V

    invoke-direct {p0, v7, v6, v3}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    goto :goto_3

    :catch_3
    move-exception v2

    goto :goto_4

    :catch_4
    move-exception v2

    goto :goto_5

    :catch_5
    move-exception v4

    goto :goto_7

    :catch_6
    move-exception v4

    goto :goto_7

    :catch_7
    move-exception v2

    goto :goto_8

    :catch_8
    move-exception v2

    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setReason(Ljava/lang/String;)V

    goto :goto_a

    :catch_9
    move-exception v2

    move-object v5, v3

    :goto_2
    const/4 v3, 0x6

    sget-object v4, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;->h:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    invoke-direct {p0, v5, v3, v4, v2}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;ILcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_a
    move-exception v2

    move-object v5, v3

    :goto_3
    sget-object v6, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;->g:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    goto :goto_9

    :catch_b
    move-exception v2

    move-object v5, v3

    :goto_4
    sget-object v4, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;->d:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    invoke-direct {p0, v5, v1, v4, v2}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;ILcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_c
    move-exception v2

    move-object v5, v3

    :goto_5
    sget-object v6, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;->e:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    goto :goto_9

    :catch_d
    move-exception v4

    goto :goto_6

    :catch_e
    move-exception v4

    :goto_6
    move-object v5, v3

    :goto_7
    sget-object v6, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;->f:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    invoke-direct {p0, v5, v2, v6, v4}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;ILcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;Ljava/lang/Throwable;)V

    invoke-direct {p0, v3, v4}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_f
    move-exception v2

    move-object v5, v3

    :goto_8
    sget-object v6, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;->f:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    :goto_9
    invoke-direct {p0, v5, v4, v6, v2}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;ILcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;Ljava/lang/Throwable;)V

    :cond_3
    :goto_a
    invoke-direct {p0, v3, v2}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    if-nez v5, :cond_4

    new-instance v5, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    invoke-direct {v5}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;-><init>()V

    invoke-virtual {v5, v1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setResponseCode(I)V

    sget-object v1, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;->d:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    invoke-virtual {v5, v1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setErrCause(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;)V

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5
.end method

.method public b(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 2

    const/16 v0, 0x1794

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->b:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->c(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)V
    .locals 5

    const/16 v0, 0x1795

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->c:Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    const-string v1, "StoreTask"

    const-string v2, "notifyResult, response is null"

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->getMethod_()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/updatesdk/sdk/service/storekit/a;->a(Ljava/lang/String;)Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "StoreTask"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "StoreTask"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    const-string v4, "notifyResult, create response error, method:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-virtual {v4}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->getMethod_()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez p1, :cond_0

    new-instance p1, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    invoke-direct {p1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;-><init>()V

    sget-object v1, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;->d:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;->g:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    :goto_2
    invoke-virtual {p1, v1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setErrCause(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setResponseCode(I)V

    :cond_1
    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->c:Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-interface {v1, v2, p1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;->b(Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "Android/1.0"

    return-object v0
.end method

.method public d(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)V
    .locals 3

    const/16 p1, 0x1797

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "StoreTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPostExecute, method:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-virtual {v2}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->getMethod_()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->d:Lcom/huawei/updatesdk/sdk/service/storekit/b$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/huawei/updatesdk/sdk/service/storekit/b$a;->b(Lcom/huawei/updatesdk/sdk/service/storekit/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->c()V

    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x1799

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, [Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;

    invoke-virtual {p0, p1}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a([Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;)Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCancelled()V
    .locals 2

    const/16 v0, 0x1796

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/b;->d:Lcom/huawei/updatesdk/sdk/service/storekit/b$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/huawei/updatesdk/sdk/service/storekit/b$a;->a(Lcom/huawei/updatesdk/sdk/service/storekit/b;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1798

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    invoke-virtual {p0, p1}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->d(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
