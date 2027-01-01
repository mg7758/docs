.class public abstract Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.iflytek.adapter.ttsservice.aidl.TtsServiceAidl"

.field static final TRANSACTION_pauseSpeak:I = 0x5

.field static final TRANSACTION_registerClient:I = 0x1

.field static final TRANSACTION_releaseClient:I = 0x2

.field static final TRANSACTION_resumeSpeak:I = 0x6

.field static final TRANSACTION_setParam:I = 0x3

.field static final TRANSACTION_startSpeak:I = 0x4

.field static final TRANSACTION_stopSpeak:I = 0x7


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 13
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 15
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.TtsServiceAidl"

    invoke-virtual {p0, p0, v0}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;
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
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.TtsServiceAidl"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 38
    sparse-switch p1, :sswitch_data_0

    .line 124
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    :goto_0
    return v1

    .line 42
    :sswitch_0
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.TtsServiceAidl"

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    .line 47
    :sswitch_1
    const-string v2, "com.iflytek.adapter.ttsservice.aidl.TtsServiceAidl"

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v2

    .line 51
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 52
    invoke-virtual {p0, v2, v3}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;->registerClient(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;I)Z

    move-result v2

    .line 53
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 54
    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    .line 59
    :sswitch_2
    const-string v2, "com.iflytek.adapter.ttsservice.aidl.TtsServiceAidl"

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v2

    .line 62
    invoke-virtual {p0, v2}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;->releaseClient(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)Z

    move-result v2

    .line 63
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 64
    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    .line 69
    :sswitch_3
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.TtsServiceAidl"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    .line 73
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 75
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 76
    invoke-virtual {p0, v0, v2, v3}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;->setParam(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;II)I

    move-result v0

    .line 77
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 78
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    .line 83
    :sswitch_4
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.TtsServiceAidl"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    .line 87
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-virtual {p0, v0, v2}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;->startSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;Ljava/lang/String;)I

    move-result v0

    .line 89
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 90
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    .line 95
    :sswitch_5
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.TtsServiceAidl"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;->pauseSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)I

    move-result v0

    .line 99
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 100
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    .line 105
    :sswitch_6
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.TtsServiceAidl"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;->resumeSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)I

    move-result v0

    .line 109
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 110
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    .line 115
    :sswitch_7
    const-string v0, "com.iflytek.adapter.ttsservice.aidl.TtsServiceAidl"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;->stopSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)I

    move-result v0

    .line 119
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 120
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    .line 38
    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0x4 -> :sswitch_4
        0x5 -> :sswitch_5
        0x6 -> :sswitch_6
        0x7 -> :sswitch_7
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
