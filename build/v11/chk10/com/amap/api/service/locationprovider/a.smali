.class public Lcom/amap/api/service/locationprovider/a;
.super Ljava/lang/Object;
.source "TrustedApps.java"


# instance fields
.field public a:Lcom/amap/api/service/locationprovider/b;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/locationprovider/a;->b:Ljava/util/List;

    return-object v0
.end method

.method public a(Lcom/amap/api/service/locationprovider/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/locationprovider/a;->a:Lcom/amap/api/service/locationprovider/b;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/amap/api/service/locationprovider/a;->b:Ljava/util/List;

    return-void
.end method
