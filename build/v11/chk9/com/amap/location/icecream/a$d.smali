.class public Lcom/amap/location/icecream/a$d;
.super Ljava/lang/Object;
.source "IcecreamBaseLibImpl.java"

# interfaces
.implements Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ICommon;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/icecream/a$1;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/amap/location/icecream/a$d;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    .line 2
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAdiu(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getImei(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/amap/location/common/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getManufacturer()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/common/a;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lcom/amap/location/common/a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTid(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/amap/location/common/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    .line 2
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logEncode(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public longToMac(J)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/amap/location/common/f/i;->a(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public macToLong(Ljava/lang/String;)J
    .registers 4

    .line 1
    invoke-static {p1}, Lcom/amap/location/common/f/i;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public trace(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
