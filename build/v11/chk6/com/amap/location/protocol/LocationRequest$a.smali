.class public Lcom/amap/location/protocol/LocationRequest$a;
.super Lcom/amap/location/common/network/HttpRequest;
.source "LocationRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/protocol/LocationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lpk0;


# direct methods
.method public constructor <init>(Lpk0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/amap/location/common/network/HttpRequest;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/protocol/LocationRequest$a;->a:Lpk0;

    .line 3
    invoke-virtual {p1}, Lnk0;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lpk0;->getBody()[B

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/common/network/HttpRequest;->body:[B

    .line 5
    invoke-virtual {p1}, Lnk0;->getHeaders()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/common/network/HttpRequest;->headers:Ljava/util/Map;

    .line 6
    invoke-virtual {p1}, Lnk0;->getTimeout()I

    move-result p1

    iput p1, p0, Lcom/amap/location/common/network/HttpRequest;->timeout:I

    return-void
.end method


# virtual methods
.method public a()Lpk0;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/LocationRequest$a;->a:Lpk0;

    return-object v0
.end method
