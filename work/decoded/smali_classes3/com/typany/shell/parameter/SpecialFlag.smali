.class public Lcom/typany/shell/parameter/SpecialFlag;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ACCESSIBILITY:I = 0x1

.field public static final NORMAL:I = 0x0

.field public static final TENCENT_CHAT:I = 0x2


# instance fields
.field public flag:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    .line 3
    iput v0, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    .line 6
    iput p1, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    return-void
.end method

.method public static clearBit(II)I
    .locals 0

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    return p0
.end method

.method public static isBitSet(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static setBit(II)I
    .locals 0

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public cleanFlag()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    return-void
.end method

.method public getFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    return v0
.end method

.method public setAccessibilityEnable(Z)V
    .locals 2

    const v0, 0x10826

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/SpecialFlag;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/SpecialFlag;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    return-void
.end method

.method public setTencentChatEnable(Z)V
    .locals 2

    const v0, 0x10827

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/SpecialFlag;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/SpecialFlag;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/SpecialFlag;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
