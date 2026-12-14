.class public Lcom/autonavi/amapauto/jni/DataExchangeInterfaceInteract;
.super Ljava/lang/Object;
.source "DataExchangeInterfaceInteract.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "DataExchangeInterfaceInteract"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static notifyExecuteAction(Landroid/os/Parcel;)Landroid/os/Parcel;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 2
    sget-object v1, Lcom/autonavi/amapauto/jni/PSODataOperateAction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/jni/PSODataOperateAction;

    .line 3
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/DataExchangeInterfaceInteract;->notifyExecuteActionImpl(Lcom/autonavi/amapauto/jni/PSODataOperateAction;)Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_17

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_17
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    .line 6
    invoke-virtual {v1, p0, v0}, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p0
.end method

.method public static notifyExecuteActionImpl(Lcom/autonavi/amapauto/jni/PSODataOperateAction;)Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;
    .registers 5

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/jni/PSODataOperateActionList;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/PSODataOperateActionList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/PSODataOperateActionList;->a:Ljava/util/List;

    .line 3
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance p0, Ler;

    invoke-direct {p0}, Ler;-><init>()V

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Ler;->a:I

    .line 6
    iput-object v0, p0, Ler;->b:Lcom/autonavi/amapauto/jni/PSODataOperateActionList;

    .line 7
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    new-instance v2, Lcp$a;

    invoke-direct {v2, p0}, Lcp$a;-><init>(Ljava/lang/Object;)V

    const v3, 0xea6a

    invoke-virtual {v0, v3, v2}, Luo;->setOptionalValue(ILcp$a;)V

    .line 8
    iget-object v0, p0, Ler;->c:Lcom/autonavi/amapauto/jni/PSODataResultReturnList;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/PSODataResultReturnList;->a:Ljava/util/List;

    if-eqz v0, :cond_42

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_37

    goto :goto_42

    .line 10
    :cond_37
    iget-object p0, p0, Ler;->c:Lcom/autonavi/amapauto/jni/PSODataResultReturnList;

    iget-object p0, p0, Lcom/autonavi/amapauto/jni/PSODataResultReturnList;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/autonavi/amapauto/jni/PSODataResultReturnWrapper;

    return-object p0

    :cond_42
    :goto_42
    const/4 p0, 0x0

    return-object p0
.end method

.method public static notifyExecuteActionList(Landroid/os/Parcel;)Landroid/os/Parcel;
    .registers 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v1, 0x0

    .line 2
    :try_start_5
    sget-object v2, Lcom/autonavi/amapauto/jni/PSODataOperateActionList;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/PSODataOperateActionList;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_d} :catch_e

    goto :goto_1c

    :catch_e
    move-exception v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "DataExchangeInterfaceInteract"

    const-string v5, "occur error,source:{?}"

    .line 3
    invoke-static {v4, v5, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/DataExchangeInterfaceInteract;->printfMarshalledData(Landroid/os/Parcel;)V

    move-object v2, v1

    .line 5
    :goto_1c
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/DataExchangeInterfaceInteract;->notifyExecuteActionListImpl(Lcom/autonavi/amapauto/jni/PSODataOperateActionList;)Lcom/autonavi/amapauto/jni/PSODataResultReturnList;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_26

    return-object v1

    .line 7
    :cond_26
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    .line 8
    invoke-virtual {v2, p0, v0}, Lcom/autonavi/amapauto/jni/PSODataResultReturnList;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p0
.end method

.method public static notifyExecuteActionListImpl(Lcom/autonavi/amapauto/jni/PSODataOperateActionList;)Lcom/autonavi/amapauto/jni/PSODataResultReturnList;
    .registers 4

    .line 1
    new-instance v0, Ler;

    invoke-direct {v0}, Ler;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Ler;->a:I

    .line 3
    iput-object p0, v0, Ler;->b:Lcom/autonavi/amapauto/jni/PSODataOperateActionList;

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyExecuteActionListImpl "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DataExchangeInterfaceInteract"

    invoke-static {v2, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    new-instance v1, Lcp$a;

    invoke-direct {v1, v0}, Lcp$a;-><init>(Ljava/lang/Object;)V

    const v2, 0xea6a

    invoke-virtual {p0, v2, v1}, Luo;->setOptionalValue(ILcp$a;)V

    .line 6
    iget-object p0, v0, Ler;->c:Lcom/autonavi/amapauto/jni/PSODataResultReturnList;

    return-object p0
.end method

.method public static printfMarshalledData(Landroid/os/Parcel;)V
    .registers 5

    const-string v0, "DataExchangeInterfaceInteract"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-virtual {p0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    const-string v2, "notifyExecuteActionListImpl source parcelBytes:{?}"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v1

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_15} :catch_16

    goto :goto_1e

    :catch_16
    move-exception p0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error marshalling parcel data:{?}"

    .line 3
    invoke-static {v0, v2, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1e
    return-void
.end method
