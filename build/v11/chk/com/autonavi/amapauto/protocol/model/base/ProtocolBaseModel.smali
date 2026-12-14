.class public Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.super Ljava/lang/Object;
.source "ProtocolBaseModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public callbackId:I

.field public clientPackageName:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public protocolID:I

.field public protocolVersion:Ljava/lang/String;

.field public timeStamp:J

.field public var1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolID:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->timeStamp:J

    .line 4
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->callbackId:I

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getModelVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolVersion:Ljava/lang/String;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->packageName:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->var1:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->clientPackageName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolID:I

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->timeStamp:J

    .line 12
    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->callbackId:I

    .line 13
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getModelVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolVersion:Ljava/lang/String;

    const-string v0, ""

    .line 14
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->packageName:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->var1:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->clientPackageName:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolID:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->timeStamp:J

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->callbackId:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolVersion:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->packageName:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->var1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getCallbackId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->callbackId:I

    return v0
.end method

.method public getClientPackageName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->clientPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataVersion()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolVersion:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Li90;->a(Ljava/lang/String;I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->clientPackageName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 3
    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->clientPackageName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lf80;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1f

    :cond_1e
    const/4 v1, -0x1

    :goto_1f
    if-gez v1, :cond_22

    return v0

    :cond_22
    if-ge v0, v1, :cond_25

    goto :goto_26

    :cond_25
    move v0, v1

    :goto_26
    return v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getProtocolID()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolID:I

    return v0
.end method

.method public getTimeStamp()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->timeStamp:J

    return-wide v0
.end method

.method public getVar1()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->var1:Ljava/lang/String;

    return-object v0
.end method

.method public setCallbackId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->callbackId:I

    return-void
.end method

.method public final setClientPackageName(Ljava/lang/String;)V
    .registers 10

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->clientPackageName:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v1, :cond_a9

    aget-object v4, v0, v3

    const/4 v5, 0x1

    .line 4
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5
    :try_start_15
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_19
    .catch Ljava/lang/IllegalAccessException; {:try_start_15 .. :try_end_19} :catch_99

    if-nez v4, :cond_1d

    goto/16 :goto_a5

    .line 6
    :cond_1d
    instance-of v5, v4, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    if-eqz v5, :cond_28

    .line 7
    check-cast v4, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    invoke-virtual {v4, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    goto/16 :goto_a5

    .line 8
    :cond_28
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_46

    .line 9
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 10
    instance-of v6, v5, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    if-eqz v6, :cond_a5

    .line 11
    check-cast v5, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    invoke-virtual {v5, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    goto :goto_32

    .line 12
    :cond_46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_77

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    .line 14
    const-class v6, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_a5

    const/4 v5, 0x0

    .line 15
    :goto_61
    move-object v6, v4

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    if-ge v5, v7, :cond_a5

    .line 16
    aget-object v7, v6, v5

    instance-of v7, v7, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    if-eqz v7, :cond_a5

    .line 17
    aget-object v6, v6, v5

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    invoke-virtual {v6, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_61

    .line 18
    :cond_77
    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_a5

    .line 19
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_85
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 20
    instance-of v6, v5, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    if-eqz v6, :cond_a5

    .line 21
    check-cast v5, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    invoke-virtual {v5, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    goto :goto_85

    :catch_99
    move-exception v4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const-string v4, "ProtocolBaseModel"

    const-string v6, "setDataVersion:"

    .line 22
    invoke-static {v4, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a5
    :goto_a5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_d

    :cond_a9
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setProtocolID(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolID:I

    return-void
.end method

.method public setTimeStamp(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->timeStamp:J

    return-void
.end method

.method public setVar1(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->var1:Ljava/lang/String;

    return-void
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .registers 6

    .line 1
    :try_start_0
    invoke-static {p0}, Lgd;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_e

    :try_start_4
    const-string v1, "resultCode"

    const/16 v2, 0x2710

    .line 2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_b} :catch_c

    goto :goto_1d

    :catch_c
    move-exception v1

    goto :goto_10

    :catch_e
    move-exception v1

    const/4 v0, 0x0

    :goto_10
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ProtocolBaseModel"

    const-string v4, "toJsonObject failed!"

    .line 3
    invoke-static {v3, v4, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1d
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->protocolID:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->timeStamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->callbackId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->var1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
