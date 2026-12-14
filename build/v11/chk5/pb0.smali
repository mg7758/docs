.class public Lpb0;
.super Ljava/lang/Object;
.source "WidgetGlobal.java"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lpb0$a;

    invoke-direct {v0}, Lpb0$a;-><init>()V

    sput-object v0, Lpb0;->a:Ljava/util/Map;

    .line 2
    new-instance v0, Lpb0$b;

    invoke-direct {v0}, Lpb0$b;-><init>()V

    sput-object v0, Lpb0;->b:Ljava/util/Map;

    const/16 v0, 0x1b

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_18

    sput-object v0, Lpb0;->c:[I

    return-void

    :array_18
    .array-data 4
        0x0
        0x1
        0xe
        0x17
        0x2
        0x3
        0x4
        0x5
        0x6
        0xb
        0xc
        0xd
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
    .end array-data
.end method

.method public static a(I)Z
    .registers 6

    .line 1
    sget-object v0, Lpb0;->c:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_10

    aget v4, v0, v3

    if-ne v4, p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    return v2
.end method
