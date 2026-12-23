.class public Lcom/oppo/os/WaveformEffect$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/os/WaveformEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mEffectType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oppo/os/WaveformEffect$Builder;->mEffectType:I

    return-void
.end method

.method public constructor <init>(Lcom/oppo/os/WaveformEffect;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1b98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/oppo/os/WaveformEffect$Builder;->mEffectType:I

    invoke-static {p1}, Lcom/oppo/os/WaveformEffect;->access$000(Lcom/oppo/os/WaveformEffect;)I

    move-result p1

    iput p1, p0, Lcom/oppo/os/WaveformEffect$Builder;->mEffectType:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public build()Lcom/oppo/os/WaveformEffect;
    .locals 3

    const/16 v0, 0x1b99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/oppo/os/WaveformEffect;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/oppo/os/WaveformEffect;-><init>(Lcom/oppo/os/c;)V

    iget v2, p0, Lcom/oppo/os/WaveformEffect$Builder;->mEffectType:I

    invoke-static {v1, v2}, Lcom/oppo/os/WaveformEffect;->access$002(Lcom/oppo/os/WaveformEffect;I)I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setEffectType(I)Lcom/oppo/os/WaveformEffect$Builder;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    const/4 p1, -0x1

    :sswitch_0
    iput p1, p0, Lcom/oppo/os/WaveformEffect$Builder;->mEffectType:I

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_0
        0x44 -> :sswitch_0
        0x45 -> :sswitch_0
    .end sparse-switch
.end method
