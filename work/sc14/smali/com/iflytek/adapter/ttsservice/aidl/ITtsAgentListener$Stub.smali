.class public abstract Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.iflytek.adapter.ttsservice.aidl.ITtsAgentListener"

.field static final TRANSACTION_getClientId:I = 0x5

.field static final TRANSACTION_onPlayBegin:I = 0x1

.field static final TRANSACTION_onPlayCompleted:I = 0x2

.field static final TRANSACTION_onPlayInterrupted:I = 0x3

.field static final TRANSACTION_onProgressReturn:I = 0x4

.field static final TRANSACTION_onTtsInited:I = 0x6


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 13
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 15
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.ITtsAgentListener"

    invoke-virtual {p0, p0, v0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;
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
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.ITtsAgentListener"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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
    .locals 4

    .prologue
    const/4 v1, 0x1

    .line 38
    sparse-switch p1, :sswitch_data_0

    .line 97
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    :goto_0
    return v1

    .line 42
    :sswitch_0
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.ITtsAgentListener"

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    .line 47
    :sswitch_1
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.ITtsAgentListener"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->onPlayBegin()V

    .line 49
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 54
    :sswitch_2
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.ITtsAgentListener"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->onPlayCompleted()V

    .line 56
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 61
    :sswitch_3
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.ITtsAgentListener"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->onPlayInterrupted()V

    .line 63
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 68
    :sswitch_4
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.ITtsAgentListener"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 72
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 73
    invoke-virtual {p0, v0, v2}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->onProgressReturn(II)V

    .line 74
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 79
    :sswitch_5
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.ITtsAgentListener"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->getClientId()J

    move-result-wide v2

    .line 81
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 82
    invoke-virtual {p3, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0

    .line 87
    :sswitch_6
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.ITtsAgentListener"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    .line 91
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 92
    invoke-virtual {p0, v0, v2}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->onTtsInited(ZI)V

    .line 93
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 89
    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    .line 38
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0x4 -> :sswitch_4
        0x5 -> :sswitch_5
        0x6 -> :sswitch_6
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
