.class public final Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi$a;
.super Ljava/lang/Object;
.source "ProtocolPoi.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;
    .registers 9

    .line 2
    invoke-static {}, Lf80;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ProtocolPoi"

    if-eqz v0, :cond_55

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    if-nez v3, :cond_10

    goto :goto_55

    .line 4
    :cond_10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v1

    const-string v6, "ProtocolPoi createFromParcel clientVersion = {?}"

    .line 5
    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x6

    .line 6
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-array v4, v4, [Ljava/lang/Object;

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "ProtocolPoi createFromParcel clientVersion versionInt = {?}"

    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v4, 0x134146e

    if-gt v3, v4, :cond_18

    .line 9
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-direct {v0, p1, v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;-><init>(Landroid/os/Parcel;I)V

    return-object v0

    .line 10
    :cond_4f
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-direct {v0, p1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :cond_55
    :goto_55
    const-string v0, "getClientVersion is null"

    .line 11
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-direct {v0, p1, v1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;-><init>(Landroid/os/Parcel;I)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi$a;->createFromParcel(Landroid/os/Parcel;)Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;
    .registers 2

    .line 2
    new-array p1, p1, [Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi$a;->newArray(I)[Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    move-result-object p1

    return-object p1
.end method
