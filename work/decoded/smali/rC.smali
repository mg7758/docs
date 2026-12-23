.class public LrC;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

.field public static final SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

.field public static final SUPPORTED_ABIS:[Ljava/lang/String;

.field public static final gUc:Ljava/lang/String; = "arm"

.field public static final hUc:Ljava/lang/String; = "arm64"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x1be9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-lt v1, v2, :cond_1

    .line 2
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    array-length v6, v1

    new-array v6, v6, [Ljava/lang/String;

    sput-object v6, LrC;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 4
    sget-object v6, LrC;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v7, v6

    invoke-static {v1, v5, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 5
    :cond_0
    new-array v1, v4, [Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v6, v1, v5

    sget-object v6, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    aput-object v6, v1, v3

    sput-object v1, LrC;->SUPPORTED_ABIS:[Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_1
    new-array v1, v4, [Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v6, v1, v5

    sget-object v6, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    aput-object v6, v1, v3

    sput-object v1, LrC;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 7
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_3

    .line 8
    sget-object v1, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 9
    array-length v6, v1

    new-array v6, v6, [Ljava/lang/String;

    sput-object v6, LrC;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 10
    sget-object v6, LrC;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    array-length v7, v6

    invoke-static {v1, v5, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 11
    :cond_2
    new-array v1, v4, [Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v6, v1, v5

    sget-object v6, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    aput-object v6, v1, v3

    sput-object v1, LrC;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    goto :goto_1

    .line 12
    :cond_3
    new-array v1, v4, [Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v6, v1, v5

    sget-object v6, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    aput-object v6, v1, v3

    sput-object v1, LrC;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 13
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_5

    .line 14
    sget-object v1, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 15
    array-length v2, v1

    new-array v2, v2, [Ljava/lang/String;

    sput-object v2, LrC;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 16
    sget-object v2, LrC;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    array-length v3, v2

    invoke-static {v1, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 17
    :cond_4
    new-array v1, v4, [Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v2, v1, v5

    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    aput-object v2, v1, v3

    sput-object v1, LrC;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    goto :goto_2

    .line 18
    :cond_5
    new-array v1, v4, [Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    aput-object v2, v1, v5

    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    aput-object v2, v1, v3

    sput-object v1, LrC;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 19
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
