.class public final Lcom/qihoo360/loader2/PluginBinderInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qihoo360/loader2/PluginBinderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final jVc:I = 0x0

.field public static final kVc:I = 0x1

.field public static final lVc:I = 0x2

.field public static final mVc:I = 0x3

.field public static final nVc:I = 0x4


# instance fields
.field public index:I

.field public pid:I

.field public request:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LIC;

    invoke-direct {v1}, LIC;-><init>()V

    sput-object v1, Lcom/qihoo360/loader2/PluginBinderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qihoo360/loader2/PluginBinderInfo;->request:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/qihoo360/loader2/PluginBinderInfo;->pid:I

    .line 4
    iput v0, p0, Lcom/qihoo360/loader2/PluginBinderInfo;->index:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/qihoo360/loader2/PluginBinderInfo;->request:I

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/qihoo360/loader2/PluginBinderInfo;->pid:I

    .line 8
    iput p1, p0, Lcom/qihoo360/loader2/PluginBinderInfo;->index:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/qihoo360/loader2/PluginBinderInfo;->readFromParcel(Landroid/os/Parcel;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    const/16 v0, 0x1c77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qihoo360/loader2/PluginBinderInfo;->request:I

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/qihoo360/loader2/PluginBinderInfo;->pid:I

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/qihoo360/loader2/PluginBinderInfo;->index:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/16 p2, 0x1c78

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v0, p0, Lcom/qihoo360/loader2/PluginBinderInfo;->request:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget v0, p0, Lcom/qihoo360/loader2/PluginBinderInfo;->pid:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget v0, p0, Lcom/qihoo360/loader2/PluginBinderInfo;->index:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
