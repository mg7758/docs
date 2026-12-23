.class public final Lcom/oppo/os/c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oppo/os/WaveformEffect;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Parcel;)Lcom/oppo/os/WaveformEffect;
    .locals 3

    const/16 v0, 0x1b9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/oppo/os/WaveformEffect;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/os/WaveformEffect;-><init>(Landroid/os/Parcel;Lcom/oppo/os/c;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(I)[Lcom/oppo/os/WaveformEffect;
    .locals 0

    new-array p0, p0, [Lcom/oppo/os/WaveformEffect;

    return-object p0
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x1b9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/oppo/os/WaveformEffect;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/oppo/os/WaveformEffect;-><init>(Landroid/os/Parcel;Lcom/oppo/os/c;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/oppo/os/WaveformEffect;

    return-object p1
.end method
