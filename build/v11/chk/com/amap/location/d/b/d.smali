.class public Lcom/amap/location/d/b/d;
.super Ljava/lang/Object;
.source "NlpConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/d/b/d$a;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/amap/location/d/b/c;

.field public static b:Lcom/amap/location/d/b/b;

.field public static c:Lcom/amap/location/d/b/a;

.field public static d:Lcom/amap/location/offline/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/amap/location/d/b/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/d/b/d$a;-><init>(Lcom/amap/location/d/b/d$1;)V

    sput-object v0, Lcom/amap/location/d/b/d;->d:Lcom/amap/location/offline/a;

    return-void
.end method

.method public static a()Lcom/amap/location/d/b/b;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/d/b/d;->b:Lcom/amap/location/d/b/b;

    return-object v0
.end method

.method public static a(Lcom/amap/location/d/b/a;)V
    .registers 1

    .line 3
    sput-object p0, Lcom/amap/location/d/b/d;->c:Lcom/amap/location/d/b/a;

    return-void
.end method

.method public static a(Lcom/amap/location/d/b/b;)V
    .registers 1

    .line 2
    sput-object p0, Lcom/amap/location/d/b/d;->b:Lcom/amap/location/d/b/b;

    return-void
.end method

.method public static a(Lcom/amap/location/d/b/c;)V
    .registers 1

    .line 4
    sput-object p0, Lcom/amap/location/d/b/d;->a:Lcom/amap/location/d/b/c;

    return-void
.end method

.method public static b()Lcom/amap/location/d/b/a;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/d/b/d;->c:Lcom/amap/location/d/b/a;

    return-object v0
.end method

.method public static c()Lcom/amap/location/offline/a;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/d/b/d;->d:Lcom/amap/location/offline/a;

    return-object v0
.end method

.method public static d()Lcom/amap/location/d/b/c;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/d/b/d;->a:Lcom/amap/location/d/b/c;

    return-object v0
.end method

.method public static synthetic e()Lcom/amap/location/d/b/a;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/d/b/d;->c:Lcom/amap/location/d/b/a;

    return-object v0
.end method
