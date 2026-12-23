.class public Lcom/typany/shell/parameter/CandidateType;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Association:I = 0x1

.field public static final Default:I = 0x0

.field public static final IsNearSynonym:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static HasBit(II)Z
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
