.class public LRK$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeyState"
.end annotation


# static fields
.field public static final ned:[I

.field public static final oed:[I

.field public static final ped:[I

.field public static final qed:[I

.field public static final red:[I

.field public static final sed:[I

.field public static final ted:[I

.field public static final ued:[I

.field public static final ved:[I

.field public static final wed:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LRK$a;->ned:[I

    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, LRK$a;->oed:[I

    const/4 v1, 0x1

    .line 3
    new-array v2, v1, [I

    const/4 v3, 0x0

    const v4, 0x101009f

    aput v4, v2, v3

    sput-object v2, LRK$a;->ped:[I

    .line 4
    new-array v2, v0, [I

    fill-array-data v2, :array_2

    sput-object v2, LRK$a;->qed:[I

    .line 5
    new-array v2, v1, [I

    const v4, 0x10100a1

    aput v4, v2, v3

    sput-object v2, LRK$a;->red:[I

    .line 6
    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, LRK$a;->sed:[I

    .line 7
    new-array v0, v1, [I

    const v2, 0x10100a7

    aput v2, v0, v3

    sput-object v0, LRK$a;->ted:[I

    .line 8
    new-array v0, v1, [I

    const v2, 0x101009c

    aput v2, v0, v3

    sput-object v0, LRK$a;->ued:[I

    .line 9
    new-array v0, v1, [I

    const v1, 0x101009e

    aput v1, v0, v3

    sput-object v0, LRK$a;->ved:[I

    .line 10
    new-array v0, v3, [I

    sput-object v0, LRK$a;->wed:[I

    return-void

    :array_0
    .array-data 4
        0x10100a7
        0x101009f
        0x10100a0
    .end array-data

    :array_1
    .array-data 4
        0x101009f
        0x10100a0
    .end array-data

    :array_2
    .array-data 4
        0x10100a7
        0x101009f
    .end array-data

    :array_3
    .array-data 4
        0x10100a1
        0x10100a7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
