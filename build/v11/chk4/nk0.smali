.class public abstract Lnk0;
.super Ljava/lang/Object;
.source "HttpRequest.java"


# instance fields
.field public mChannel:I

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mIsCancelled:Z

.field public mMethod:I

.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPriority:I

.field public mRetryTimes:I

.field public mTimeout:I

.field public mUrl:Ljava/lang/String;

.field public requestStatistics:Lyk0;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnk0;->mMethod:I

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnk0;->mHeaders:Ljava/util/Map;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnk0;->mParams:Ljava/util/Map;

    const/4 v1, 0x3

    .line 5
    iput v1, p0, Lnk0;->mRetryTimes:I

    const/16 v1, 0x3a98

    .line 6
    iput v1, p0, Lnk0;->mTimeout:I

    const/16 v1, 0xfa

    .line 7
    iput v1, p0, Lnk0;->mPriority:I

    .line 8
    iput v0, p0, Lnk0;->mChannel:I

    .line 9
    new-instance v0, Lyk0;

    invoke-direct {v0}, Lyk0;-><init>()V

    iput-object v0, p0, Lnk0;->requestStatistics:Lyk0;

    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lnk0;->mHeaders:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addParam(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lnk0;->mParams:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addParams(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnk0;->mParams:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public cancel()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnk0;->mIsCancelled:Z

    return-void
.end method

.method public getChannel()I
    .registers 2

    .line 1
    iget v0, p0, Lnk0;->mChannel:I

    return v0
.end method

.method public getHeaders()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnk0;->mHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public getMethod()I
    .registers 2

    .line 1
    iget v0, p0, Lnk0;->mMethod:I

    return v0
.end method

.method public getParams()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnk0;->mParams:Ljava/util/Map;

    return-object v0
.end method

.method public getPriority()I
    .registers 2

    .line 1
    iget v0, p0, Lnk0;->mPriority:I

    return v0
.end method

.method public getRetryTimes()I
    .registers 2

    .line 1
    iget v0, p0, Lnk0;->mRetryTimes:I

    return v0
.end method

.method public getTimeout()I
    .registers 2

    .line 1
    iget v0, p0, Lnk0;->mTimeout:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lnk0;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isCancelled()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lnk0;->mIsCancelled:Z

    return v0
.end method

.method public isValid()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lnk0;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public setChannel(I)V
    .registers 2

    .line 1
    iput p1, p0, Lnk0;->mChannel:I

    return-void
.end method

.method public setPriority(I)V
    .registers 2

    .line 1
    iput p1, p0, Lnk0;->mPriority:I

    return-void
.end method

.method public setRetryTimes(I)V
    .registers 2

    .line 1
    iput p1, p0, Lnk0;->mRetryTimes:I

    return-void
.end method

.method public setTimeout(I)V
    .registers 2

    .line 1
    iput p1, p0, Lnk0;->mTimeout:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lnk0;->mUrl:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lnk0;->requestStatistics:Lyk0;

    iput-object p1, v0, Lyk0;->f:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "method:"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnk0;->mMethod:I

    invoke-static {v1}, Ldl0;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",url:"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_2e

    invoke-virtual {p0}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2f

    :cond_2e
    move-object v1, v2

    :goto_2f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",channel:"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnk0;->mChannel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",retryTimes:"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnk0;->mRetryTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",timeout:"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnk0;->mTimeout:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",priority:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnk0;->mPriority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",header:"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnk0;->getHeaders()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-virtual {p0}, Lnk0;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
