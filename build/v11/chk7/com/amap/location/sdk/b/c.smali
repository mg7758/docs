.class public Lcom/amap/location/sdk/b/c;
.super Ljava/lang/Object;
.source "LocationCloudWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/b/c$a;
    }
.end annotation


# instance fields
.field public a:Lcom/amap/location/a/b;

.field public b:Lcom/amap/location/sdk/b/c$a;

.field public c:Lcom/amap/location/a/b/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/sdk/b/c$a;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/sdk/b/c$1;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/b/c$1;-><init>(Lcom/amap/location/sdk/b/c;)V

    iput-object v0, p0, Lcom/amap/location/sdk/b/c;->c:Lcom/amap/location/a/b/a;

    .line 3
    iput-object p2, p0, Lcom/amap/location/sdk/b/c;->b:Lcom/amap/location/sdk/b/c$a;

    .line 4
    invoke-static {}, Lcom/amap/location/a/b;->a()Lcom/amap/location/a/b;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/location/sdk/b/c;->a:Lcom/amap/location/a/b;

    .line 5
    new-instance p2, Lcom/amap/location/a/a/a;

    invoke-direct {p2}, Lcom/amap/location/a/a/a;-><init>()V

    .line 6
    invoke-static {}, Lcom/amap/location/sdk/c/c;->a()Lcom/amap/location/common/network/IAsyncHttpClient;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/location/a/a/a;->a(Lcom/amap/location/common/network/IHttpClient;)V

    .line 7
    invoke-static {}, Lcom/amap/api/service/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "amap_auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x3

    .line 8
    invoke-virtual {p2, v0}, Lcom/amap/location/a/a/a;->a(B)V

    goto :goto_33

    :cond_2f
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0}, Lcom/amap/location/a/a/a;->a(B)V

    :goto_33
    const-string v0, "8.9.08.29"

    .line 10
    invoke-virtual {p2, v0}, Lcom/amap/location/a/a/a;->a(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/amap/location/sdk/b/c;->a:Lcom/amap/location/a/b;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/a/b;->a(Landroid/content/Context;Lcom/amap/location/a/a/a;)V

    .line 12
    iget-object p1, p0, Lcom/amap/location/sdk/b/c;->a:Lcom/amap/location/a/b;

    iget-object p2, p0, Lcom/amap/location/sdk/b/c;->c:Lcom/amap/location/a/b/a;

    invoke-virtual {p1, p2}, Lcom/amap/location/a/b;->a(Lcom/amap/location/a/b/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/b/c;)Lcom/amap/location/sdk/b/c$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/b/c;->b:Lcom/amap/location/sdk/b/c$a;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 2
    invoke-static {}, Lcom/amap/location/a/b;->a()Lcom/amap/location/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/a/b;->b()V

    return-void
.end method
