.class public Lcom/amap/location/a/a/a;
.super Ljava/lang/Object;
.source "CloudConfig.java"


# static fields
.field public static a:Z = false

.field public static b:Z = true


# instance fields
.field public c:B

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/amap/location/common/network/IHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lcom/amap/location/a/a/a;->c:B

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/amap/location/a/a/a;->d:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/amap/location/a/a/a;->e:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/amap/location/a/a/a;->f:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/amap/location/a/a/a;->g:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/amap/location/a/a/a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()B
    .registers 2

    .line 4
    iget-byte v0, p0, Lcom/amap/location/a/a/a;->c:B

    return v0
.end method

.method public a(B)V
    .registers 2

    .line 2
    iput-byte p1, p0, Lcom/amap/location/a/a/a;->c:B

    return-void
.end method

.method public a(Lcom/amap/location/common/network/IHttpClient;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/a/a/a;->i:Lcom/amap/location/common/network/IHttpClient;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/a/a/a;->d:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/a/a/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/a/a/a;->e:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/a/a/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/a/a/a;->f:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/a/a/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iput-object p1, p0, Lcom/amap/location/a/a/a;->h:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/a/a/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iput-object p1, p0, Lcom/amap/location/a/a/a;->g:Ljava/lang/String;

    return-void
.end method

.method public f()Lcom/amap/location/common/network/IHttpClient;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/a/a/a;->i:Lcom/amap/location/common/network/IHttpClient;

    return-object v0
.end method
