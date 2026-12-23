.class public LDI;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getType()I
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-le v0, v1, :cond_0

    const/16 v0, 0x7f6

    return v0

    :cond_0
    const/16 v2, 0x7d3

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    const/16 v1, 0x13

    if-lt v0, v1, :cond_2

    const/16 v0, 0x7d5

    return v0

    :cond_2
    return v2
.end method
