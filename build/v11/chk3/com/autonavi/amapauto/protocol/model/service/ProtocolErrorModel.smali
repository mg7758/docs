.class public Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "ProtocolErrorModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->a:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->c:Ljava/lang/String;

    .line 4
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->a:I

    if-lez p1, :cond_1c

    .line 5
    sget-object v0, Lv50;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->c:Ljava/lang/String;

    :cond_1c
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;J)V
    .registers 8

    .line 6
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->a:I

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->c:Ljava/lang/String;

    .line 9
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->a:I

    if-lez p1, :cond_1c

    .line 10
    sget-object v0, Lv50;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->c:Ljava/lang/String;

    .line 11
    :cond_1c
    invoke-virtual {p0, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    .line 12
    invoke-virtual {p0, p3}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 13
    invoke-virtual {p0, p4}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p5, p6}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 15
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->a:I

    const-string v0, ""

    .line 17
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->a:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->c:Ljava/lang/String;

    return-void
.end method

.method public c(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->a:I

    if-lez p1, :cond_12

    .line 2
    sget-object v0, Lv50;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->c:Ljava/lang/String;

    :cond_12
    return-void
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->a:I

    return v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .registers 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "resultCode"

    .line 2
    iget v2, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "errorMessage"

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception v1

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1a
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
