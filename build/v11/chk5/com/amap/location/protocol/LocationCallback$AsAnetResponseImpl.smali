.class public Lcom/amap/location/protocol/LocationCallback$AsAnetResponseImpl;
.super Ljava/lang/Object;
.source "LocationCallback.java"

# interfaces
.implements Lhk0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/protocol/LocationCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsAnetResponseImpl"
.end annotation


# instance fields
.field public a:Lcom/amap/location/common/network/HttpResponse;


# direct methods
.method public constructor <init>(Lcom/amap/location/common/network/HttpResponse;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/protocol/LocationCallback$AsAnetResponseImpl;->a:Lcom/amap/location/common/network/HttpResponse;

    return-void
.end method


# virtual methods
.method public getBodyInputStream()Ljava/io/InputStream;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationCallback$AsAnetResponseImpl;->a:Lcom/amap/location/common/network/HttpResponse;

    iget-object v0, v0, Lcom/amap/location/common/network/HttpResponse;->body:[B

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_11

    :cond_8
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lcom/amap/location/protocol/LocationCallback$AsAnetResponseImpl;->a:Lcom/amap/location/common/network/HttpResponse;

    iget-object v1, v1, Lcom/amap/location/common/network/HttpResponse;->body:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_11
    return-object v0
.end method

.method public getContentLength()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationCallback$AsAnetResponseImpl;->a:Lcom/amap/location/common/network/HttpResponse;

    iget-object v0, v0, Lcom/amap/location/common/network/HttpResponse;->body:[B

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_9
    array-length v0, v0

    int-to-long v0, v0

    :goto_b
    return-wide v0
.end method

.method public getHeader(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationCallback$AsAnetResponseImpl;->a:Lcom/amap/location/common/network/HttpResponse;

    iget-object v0, v0, Lcom/amap/location/common/network/HttpResponse;->headers:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object p1, v1

    goto :goto_f

    :cond_9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_f
    if-eqz p1, :cond_25

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_25

    :cond_18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_25
    :goto_25
    return-object v1
.end method

.method public getHeaders()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationCallback$AsAnetResponseImpl;->a:Lcom/amap/location/common/network/HttpResponse;

    iget-object v0, v0, Lcom/amap/location/common/network/HttpResponse;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public getStatusCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationCallback$AsAnetResponseImpl;->a:Lcom/amap/location/common/network/HttpResponse;

    iget v0, v0, Lcom/amap/location/common/network/HttpResponse;->statusCode:I

    return v0
.end method
