.class public LAi;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static Pvc:J = 0xa2c2aL


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static P(J)J
    .locals 8

    const/16 v0, 0x952

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0xc

    if-ge v1, v2, :cond_0

    long-to-double p0, p0

    .line 1
    sget-wide v2, LAi;->Pvc:J

    int-to-long v4, v1

    rem-long/2addr v2, v4

    long-to-double v2, v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    int-to-double v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr p0, v2

    double-to-long p0, p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-wide v1, LAi;->Pvc:J

    sub-long/2addr p0, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p0
.end method

.method public static Q(J)J
    .locals 8

    const/16 v0, 0x951

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0xc

    if-ge v1, v2, :cond_0

    long-to-double p0, p0

    .line 1
    sget-wide v2, LAi;->Pvc:J

    int-to-long v4, v1

    rem-long/2addr v2, v4

    long-to-double v2, v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    int-to-double v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr p0, v2

    double-to-long p0, p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-wide v1, LAi;->Pvc:J

    add-long/2addr p0, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p0
.end method
