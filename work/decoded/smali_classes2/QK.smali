.class public LQK;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final hed:I = -0x5a

.field public static ied:I = 0x0

.field public static jed:I = 0xcd

.field public static ked:[F

.field public static led:[F

.field public static med:[F


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/16 v0, 0x14

    .line 1
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, LQK;->ked:[F

    .line 2
    new-array v1, v0, [F

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    aput v5, v1, v4

    const/4 v6, 0x2

    aput v5, v1, v6

    const/4 v7, 0x3

    aput v5, v1, v7

    sget v8, LQK;->ied:I

    int-to-float v9, v8

    const/4 v10, 0x4

    aput v9, v1, v10

    const/4 v9, 0x5

    aput v5, v1, v9

    const/4 v11, 0x6

    aput v3, v1, v11

    const/4 v12, 0x7

    aput v5, v1, v12

    const/16 v13, 0x8

    aput v5, v1, v13

    int-to-float v14, v8

    const/16 v15, 0x9

    aput v14, v1, v15

    const/16 v14, 0xa

    aput v5, v1, v14

    const/16 v16, 0xb

    aput v5, v1, v16

    const/16 v16, 0xc

    aput v3, v1, v16

    const/16 v16, 0xd

    aput v5, v1, v16

    int-to-float v14, v8

    const/16 v17, 0xe

    aput v14, v1, v17

    const/16 v14, 0xf

    aput v5, v1, v14

    const/16 v14, 0x10

    aput v5, v1, v14

    const/16 v14, 0x11

    aput v5, v1, v14

    const/16 v14, 0x12

    aput v3, v1, v14

    const/16 v14, 0x13

    aput v5, v1, v14

    sput-object v1, LQK;->led:[F

    .line 3
    new-array v0, v0, [F

    aput v3, v0, v2

    aput v5, v0, v4

    aput v5, v0, v6

    aput v5, v0, v7

    add-int/lit8 v1, v8, -0x5a

    int-to-float v1, v1

    aput v1, v0, v10

    aput v5, v0, v9

    aput v3, v0, v11

    aput v5, v0, v12

    aput v5, v0, v13

    add-int/lit8 v1, v8, -0x5a

    int-to-float v1, v1

    aput v1, v0, v15

    const/16 v1, 0xa

    aput v5, v0, v1

    const/16 v1, 0xb

    aput v5, v0, v1

    const/16 v1, 0xc

    aput v3, v0, v1

    const/16 v1, 0xd

    aput v5, v0, v1

    add-int/lit8 v8, v8, -0x5a

    int-to-float v1, v8

    const/16 v2, 0xe

    aput v1, v0, v2

    const/16 v1, 0xf

    aput v5, v0, v1

    const/16 v1, 0x10

    aput v5, v0, v1

    const/16 v1, 0x11

    aput v5, v0, v1

    const/16 v1, 0x12

    aput v3, v0, v1

    const/16 v1, 0x13

    aput v5, v0, v1

    sput-object v0, LQK;->med:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x3d4c0000    # -90.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x3d4c0000    # -90.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x3d4c0000    # -90.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static xc(II)V
    .locals 17

    .line 1
    sput p1, LQK;->ied:I

    const/16 v0, 0x14

    .line 2
    new-array v1, v0, [F

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    aput v5, v1, v4

    const/4 v6, 0x2

    aput v5, v1, v6

    const/4 v7, 0x3

    aput v5, v1, v7

    sget v8, LQK;->ied:I

    int-to-float v9, v8

    const/4 v10, 0x4

    aput v9, v1, v10

    const/4 v9, 0x5

    aput v5, v1, v9

    const/4 v11, 0x6

    aput v3, v1, v11

    const/4 v12, 0x7

    aput v5, v1, v12

    const/16 v13, 0x8

    aput v5, v1, v13

    int-to-float v14, v8

    const/16 v15, 0x9

    aput v14, v1, v15

    const/16 v14, 0xa

    aput v5, v1, v14

    const/16 v16, 0xb

    aput v5, v1, v16

    const/16 v16, 0xc

    aput v3, v1, v16

    const/16 v16, 0xd

    aput v5, v1, v16

    int-to-float v14, v8

    const/16 v16, 0xe

    aput v14, v1, v16

    const/16 v14, 0xf

    aput v5, v1, v14

    const/16 v14, 0x10

    aput v5, v1, v14

    const/16 v14, 0x11

    aput v5, v1, v14

    const/16 v14, 0x12

    aput v3, v1, v14

    const/16 v14, 0x13

    aput v5, v1, v14

    sput-object v1, LQK;->led:[F

    .line 3
    new-array v0, v0, [F

    aput v3, v0, v2

    aput v5, v0, v4

    aput v5, v0, v6

    aput v5, v0, v7

    add-int/lit8 v1, v8, -0x5a

    int-to-float v1, v1

    aput v1, v0, v10

    aput v5, v0, v9

    aput v3, v0, v11

    aput v5, v0, v12

    aput v5, v0, v13

    add-int/lit8 v1, v8, -0x5a

    int-to-float v1, v1

    aput v1, v0, v15

    const/16 v1, 0xa

    aput v5, v0, v1

    const/16 v1, 0xb

    aput v5, v0, v1

    const/16 v1, 0xc

    aput v3, v0, v1

    const/16 v1, 0xd

    aput v5, v0, v1

    add-int/lit8 v8, v8, -0x5a

    int-to-float v1, v8

    const/16 v2, 0xe

    aput v1, v0, v2

    const/16 v1, 0xf

    aput v5, v0, v1

    const/16 v1, 0x10

    aput v5, v0, v1

    const/16 v1, 0x11

    aput v5, v0, v1

    const/16 v1, 0x12

    aput v3, v0, v1

    const/16 v1, 0x13

    aput v5, v0, v1

    sput-object v0, LQK;->med:[F

    .line 4
    sput p0, LQK;->jed:I

    return-void
.end method
