.class public abstract Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.iflytek.adapter.custommvwservice.aidl.CustomMvwAidlService"

.field static final TRANSACTION_startBackgroundIvw:I = 0x2

.field static final TRANSACTION_startForegroundIvw:I = 0x1

.field static final TRANSACTION_stopCustomIvw:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 13
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 15
    const-string v0, "com.iflytek.adapter.custommvwservice.aidl.CustomMvwAidlService"

    invoke-virtual {p0, p0, v0}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;
    .locals 2

    .prologue
    .line 23
    if-nez p0, :cond_0

    .line 24
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0

    .line 26
    :cond_0
    const-string v0, "com.iflytek.adapter.custommvwservice.aidl.CustomMvwAidlService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;

    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;

    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .prologue
    .line 34
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    .prologue
    const/4 v3, 0x0

    const/4 v6, 0x1

    .line 38
    sparse-switch p1, :sswitch_data_0

    .line 90
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v6

    :goto_0
    return v6

    .line 42
    :sswitch_0
    const-string v0, "com.iflytek.adapter.custommvwservice.aidl.CustomMvwAidlService"

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    .line 47
    :sswitch_1
    const-string v0, "com.iflytek.adapter.custommvwservice.aidl.CustomMvwAidlService"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    .line 53
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    move v3, v6

    .line 55
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    move-result-object v5

    move-object v0, p0

    .line 58
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub;->startForegroundIvw(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I

    move-result v0

    .line 59
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 60
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    .line 65
    :sswitch_2
    const-string v0, "com.iflytek.adapter.custommvwservice.aidl.CustomMvwAidlService"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    .line 71
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    move v3, v6

    .line 73
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;

    move-result-object v2

    .line 74
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub;->startBackgroundIvw(Ljava/lang/String;Ljava/util/List;ZLcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I

    move-result v0

    .line 75
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 76
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    .line 81
    :sswitch_3
    const-string v0, "com.iflytek.adapter.custommvwservice.aidl.CustomMvwAidlService"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub;->stopCustomIvw(Ljava/lang/String;)I

    move-result v0

    .line 85
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 86
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    .line 38
    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
