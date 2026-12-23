.class public final Lcom/oppo/os/WaveformEffect;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/os/WaveformEffect$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oppo/os/WaveformEffect;",
            ">;"
        }
    .end annotation
.end field

.field public static final EFFECT_CUSTOMIZED_STRONG_GRANULAR:I = 0x45

.field public static final EFFECT_CUSTOMIZED_WEAK_GRANULAR:I = 0x44

.field public static final EFFECT_INVALID:I = -0x1

.field public static final EFFECT_WEAKEST_SHORT_VIBRATE_ONCE:I = 0x0

.field public static final EFFECT_WEAK_SHORT_VIBRATE_ONCE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "WaveformEffect"


# instance fields
.field public mEffectType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1b97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/oppo/os/c;

    invoke-direct {v1}, Lcom/oppo/os/c;-><init>()V

    sput-object v1, Lcom/oppo/os/WaveformEffect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oppo/os/WaveformEffect;->mEffectType:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1b93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/oppo/os/WaveformEffect;->mEffectType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/oppo/os/WaveformEffect;->mEffectType:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/oppo/os/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/os/WaveformEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oppo/os/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/oppo/os/WaveformEffect;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/oppo/os/WaveformEffect;)I
    .locals 0

    iget p0, p0, Lcom/oppo/os/WaveformEffect;->mEffectType:I

    return p0
.end method

.method public static synthetic access$002(Lcom/oppo/os/WaveformEffect;I)I
    .locals 0

    iput p1, p0, Lcom/oppo/os/WaveformEffect;->mEffectType:I

    return p1
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/16 v0, 0x1b94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/oppo/os/WaveformEffect;

    iget v3, p0, Lcom/oppo/os/WaveformEffect;->mEffectType:I

    invoke-virtual {p1}, Lcom/oppo/os/WaveformEffect;->getEffectType()I

    move-result p1

    if-ne v3, p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/oppo/os/WaveformEffect;->mEffectType:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x1b95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1b96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WaveformEffect: effect type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/oppo/os/WaveformEffect;->mEffectType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/16 p2, 0x1b92

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v0, p0, Lcom/oppo/os/WaveformEffect;->mEffectType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
