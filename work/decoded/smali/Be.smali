.class public final LBe;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static nrc:Lze;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x440

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    new-array v1, v1, [I

    const/4 v2, 0x0

    const/16 v3, 0xd33

    .line 2
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES10;->glGetIntegerv(I[II)V

    .line 3
    aget v1, v1, v2

    const/16 v2, 0x800

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 4
    new-instance v2, Lze;

    invoke-direct {v2, v1, v1}, Lze;-><init>(II)V

    sput-object v2, LBe;->nrc:Lze;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lze;)I
    .locals 4

    const/16 v0, 0x43e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 19
    invoke-virtual {p0}, Lze;->getWidth()I

    move-result v1

    .line 20
    invoke-virtual {p0}, Lze;->getHeight()I

    move-result p0

    .line 21
    sget-object v2, LBe;->nrc:Lze;

    invoke-virtual {v2}, Lze;->getWidth()I

    move-result v2

    .line 22
    sget-object v3, LBe;->nrc:Lze;

    invoke-virtual {v3}, Lze;->getHeight()I

    move-result v3

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    int-to-float p0, p0

    int-to-float v2, v3

    div-float/2addr p0, v2

    float-to-double v2, p0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p0, v2

    .line 25
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Lze;Lze;LVe;Z)I
    .locals 6

    const/16 v0, 0x43d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0}, Lze;->getWidth()I

    move-result v1

    .line 7
    invoke-virtual {p0}, Lze;->getHeight()I

    move-result p0

    .line 8
    invoke-virtual {p1}, Lze;->getWidth()I

    move-result v2

    .line 9
    invoke-virtual {p1}, Lze;->getHeight()I

    move-result p1

    .line 10
    div-int v3, v1, v2

    .line 11
    div-int v4, p0, p1

    .line 12
    sget-object v5, LAe;->mrc:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v5, p2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    const/4 p0, 0x1

    goto :goto_3

    :pswitch_0
    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 13
    :goto_0
    div-int/lit8 v1, v1, 0x2

    if-lt v1, v2, :cond_0

    div-int/lit8 p0, p0, 0x2

    if-lt p0, p1, :cond_0

    mul-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_0
    move p0, p2

    goto :goto_3

    .line 14
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_3

    :pswitch_1
    if-eqz p3, :cond_4

    const/4 p2, 0x1

    .line 15
    :goto_1
    div-int/lit8 v1, v1, 0x2

    if-ge v1, v2, :cond_3

    div-int/lit8 p3, p0, 0x2

    if-lt p3, p1, :cond_2

    goto :goto_2

    :cond_2
    move p0, p2

    goto :goto_3

    .line 16
    :cond_3
    :goto_2
    div-int/lit8 p0, p0, 0x2

    mul-int/lit8 p2, p2, 0x2

    goto :goto_1

    .line 17
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_3
    if-ge p0, v5, :cond_5

    const/4 p0, 0x1

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lme;Lze;)Lze;
    .locals 2

    const/16 v0, 0x43c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p0}, Lme;->getWidth()I

    move-result v1

    if-gtz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lze;->getWidth()I

    move-result v1

    .line 3
    :cond_0
    invoke-interface {p0}, Lme;->getHeight()I

    move-result p0

    if-gtz p0, :cond_1

    .line 4
    invoke-virtual {p1}, Lze;->getHeight()I

    move-result p0

    .line 5
    :cond_1
    new-instance p1, Lze;

    invoke-direct {p1, v1, p0}, Lze;-><init>(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static b(Lze;Lze;LVe;Z)F
    .locals 8

    const/16 v0, 0x43f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lze;->getWidth()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Lze;->getHeight()I

    move-result p0

    .line 3
    invoke-virtual {p1}, Lze;->getWidth()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Lze;->getHeight()I

    move-result p1

    int-to-float v3, v1

    int-to-float v4, v2

    div-float v4, v3, v4

    int-to-float v5, p0

    int-to-float v6, p1

    div-float v6, v5, v6

    .line 5
    sget-object v7, LVe;->wbi:LVe;

    if-ne p2, v7, :cond_0

    cmpl-float v7, v4, v6

    if-gez v7, :cond_1

    :cond_0
    sget-object v7, LVe;->xbi:LVe;

    if-ne p2, v7, :cond_2

    cmpg-float p2, v4, v6

    if-gez p2, :cond_2

    :cond_1
    div-float/2addr v5, v4

    float-to-int p1, v5

    goto :goto_0

    :cond_2
    div-float p2, v3, v6

    float-to-int v2, p2

    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    if-nez p3, :cond_3

    if-ge v2, v1, :cond_3

    if-lt p1, p0, :cond_4

    :cond_3
    if-eqz p3, :cond_5

    if-eq v2, v1, :cond_5

    if-eq p1, p0, :cond_5

    :cond_4
    int-to-float p0, v2

    div-float p2, p0, v3

    .line 6
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method
