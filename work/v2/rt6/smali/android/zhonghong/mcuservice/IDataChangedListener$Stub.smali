.class public abstract Landroid/zhonghong/mcuservice/IDataChangedListener$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/zhonghong/mcuservice/IDataChangedListener;


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "android.zhonghong.IDataChangedListener"

.field private static final TAG:Ljava/lang/String; = "leo"

.field static final TRANSACTION_notify:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "android.zhonghong.IDataChangedListener"

    invoke-virtual {p0, p0, v0}, Landroid/zhonghong/mcuservice/IDataChangedListener$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroid/zhonghong/mcuservice/IDataChangedListener;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "android.zhonghong.IDataChangedListener"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/zhonghong/mcuservice/IDataChangedListener;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/zhonghong/mcuservice/IDataChangedListener;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/zhonghong/mcuservice/IDataChangedListener$Stub$Proxy;

    invoke-direct {v0, p0}, Landroid/zhonghong/mcuservice/IDataChangedListener$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    :goto_0
    return v0

    :sswitch_0
    const-string v0, "android.zhonghong.IDataChangedListener"

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :sswitch_1
    const-string v0, "android.zhonghong.IDataChangedListener"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v0, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lez v5, :cond_0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-virtual {p2}, Landroid/os/Parcel;->dataSize()I

    move-result v6

    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v0, p2, v5, v6}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    :cond_0
    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/zhonghong/mcuservice/IDataChangedListener$Stub;->notify(IIILandroid/os/Parcel;)V

    move v0, v1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
