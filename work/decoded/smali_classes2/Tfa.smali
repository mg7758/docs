.class public LTfa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final REPLACE:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nMd:I = 0x1

.field public static final oMd:Ljava/lang/String; = "da"


# instance fields
.field public pMd:I

.field public qMd:J

.field public rMd:J

.field public sMd:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I([B)Z
    .locals 8

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/16 v2, 0xd

    if-ge v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    aget-byte v0, p1, v1

    iput v0, p0, LTfa;->pMd:I

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_1

    rsub-int/lit8 v2, v0, 0x3

    mul-int/lit8 v2, v2, 0x8

    .line 3
    iget-wide v3, p0, LTfa;->qMd:J

    add-int/lit8 v0, v0, 0x1

    aget-byte v5, p1, v0

    and-int/lit16 v5, v5, 0xff

    shl-int v2, v5, v2

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, LTfa;->qMd:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_2

    rsub-int/lit8 v3, v0, 0x3

    mul-int/lit8 v3, v3, 0x8

    .line 4
    iget-wide v4, p0, LTfa;->rMd:J

    add-int/lit8 v6, v0, 0x5

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    shl-int v3, v6, v3

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, LTfa;->rMd:J

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v1, v2, :cond_3

    rsub-int/lit8 v0, v1, 0x3

    mul-int/lit8 v0, v0, 0x8

    .line 5
    iget-wide v3, p0, LTfa;->sMd:J

    add-int/lit8 v5, v1, 0x9

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int v0, v5, v0

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, LTfa;->sMd:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    return p1
.end method
