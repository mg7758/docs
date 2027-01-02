.class public abstract Landroid/zhonghong/mcuservice/IMcuService$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/zhonghong/mcuservice/IMcuService;


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "android.zhonghong.IMcuService"

.field static final TRANSACTION_GET_TEST:I = 0x2

.field static final TRANSACTION_OBTAIN_INFO:I = 0x3

.field static final TRANSACTION_REGIST_DATA_CHANGED_LISTENER:I = 0x5

.field static final TRANSACTION_SEND_INFO:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "android.zhonghong.IMcuService"

    invoke-virtual {p0, p0, v0}, Landroid/zhonghong/mcuservice/IMcuService$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroid/zhonghong/mcuservice/IMcuService;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "android.zhonghong.IMcuService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/zhonghong/mcuservice/IMcuService;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/zhonghong/mcuservice/IMcuService;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/zhonghong/mcuservice/IMcuService$Stub$Proxy;

    invoke-direct {v0, p0}, Landroid/zhonghong/mcuservice/IMcuService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    :goto_0
    return v1

    :sswitch_0
    const-string v0, "android.zhonghong.IMcuService"

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "android.zhonghong.IMcuService"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/zhonghong/mcuservice/IMcuService$Stub;->getTest()I

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :sswitch_2
    const-string v2, "android.zhonghong.IMcuService"

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {p2}, Landroid/os/Parcel;->dataSize()I

    move-result v7

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v5, p2, v6, v7}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :cond_0
    invoke-virtual {p0, v2, v3, v5, v4}, Landroid/zhonghong/mcuservice/IMcuService$Stub;->obtainInfo(IILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/os/Parcel;->dataSize()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v4}, Landroid/os/Parcel;->dataSize()I

    move-result v3

    invoke-virtual {p3, v4, v0, v3}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    :cond_1
    if-eqz v2, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :sswitch_3
    const-string v2, "android.zhonghong.IMcuService"

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-virtual {p2}, Landroid/os/Parcel;->dataSize()I

    move-result v6

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v4, p2, v5, v6}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    :cond_3
    invoke-virtual {p0, v2, v3, v4}, Landroid/zhonghong/mcuservice/IMcuService$Stub;->sendInfo(IILandroid/os/Parcel;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "android.zhonghong.IMcuService"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Landroid/zhonghong/mcuservice/IDataChangedListener$Stub;->asInterface(Landroid/os/IBinder;)Landroid/zhonghong/mcuservice/IDataChangedListener;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroid/zhonghong/mcuservice/IMcuService$Stub;->registDataChangedListener(ILandroid/zhonghong/mcuservice/IDataChangedListener;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x3 -> :sswitch_2
        0x4 -> :sswitch_3
        0x5 -> :sswitch_4
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
