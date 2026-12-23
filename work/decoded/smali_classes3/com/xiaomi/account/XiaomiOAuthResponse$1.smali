.class public final Lcom/xiaomi/account/XiaomiOAuthResponse$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/account/XiaomiOAuthResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/xiaomi/account/XiaomiOAuthResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/account/XiaomiOAuthResponse;
    .locals 2

    const v0, 0x109d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/xiaomi/account/XiaomiOAuthResponse;

    invoke-direct {v1, p1}, Lcom/xiaomi/account/XiaomiOAuthResponse;-><init>(Landroid/os/Parcel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    const v0, 0x109d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaomi/account/XiaomiOAuthResponse$1;->createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/account/XiaomiOAuthResponse;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public newArray(I)[Lcom/xiaomi/account/XiaomiOAuthResponse;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/xiaomi/account/XiaomiOAuthResponse;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    const v0, 0x109d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaomi/account/XiaomiOAuthResponse$1;->newArray(I)[Lcom/xiaomi/account/XiaomiOAuthResponse;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
