.class public Lcom/amap/location/d/d/g;
.super Ljava/lang/Object;
.source "ServerSetting.java"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/protocol/b/a;->l:Ljava/lang/String;

    sput-object v0, Lcom/amap/location/d/d/g;->a:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/amap/location/protocol/b/a;->n:Ljava/lang/String;

    sput-object v0, Lcom/amap/location/d/d/g;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/amap/location/protocol/b/a;->l:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/amap/location/protocol/b/a;->n:Ljava/lang/String;

    return-void
.end method
