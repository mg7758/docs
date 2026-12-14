.class public Lcom/amap/location/icecream/IcecreamBaseLibFactory;
.super Ljava/lang/Object;
.source "IcecreamBaseLibFactory.java"


# static fields
.field public static mBaseLib:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getIcecreamBaseLib()Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/icecream/IcecreamBaseLibFactory;->mBaseLib:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;

    return-object v0
.end method

.method public static setIcecreamBaseLib(Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/amap/location/icecream/IcecreamBaseLibFactory;->mBaseLib:Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;

    return-void
.end method
