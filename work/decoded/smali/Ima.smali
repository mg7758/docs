.class public LIma;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final sSd:I = 0xa

.field public static final tSd:B = 0x0t

.field public static final uSd:B = 0x1t


# instance fields
.field public vSd:[I

.field public volatile wSd:[Ljava/lang/StringBuffer;

.field public xSd:Z

.field public ySd:Z

.field public zSd:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf4240

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, LIma;->zSd:[B

    return-void
.end method


# virtual methods
.method public Eh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIma;->ySd:Z

    return-void
.end method

.method public Fh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIma;->xSd:Z

    return-void
.end method

.method public a(IB)V
    .locals 1

    .line 1
    iget-object v0, p0, LIma;->zSd:[B

    aput-byte p2, v0, p1

    return-void
.end method

.method public cZa()[I
    .locals 1

    .line 1
    iget-object v0, p0, LIma;->vSd:[I

    return-object v0
.end method

.method public dZa()[Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, LIma;->wSd:[Ljava/lang/StringBuffer;

    return-object v0
.end method

.method public eZa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIma;->ySd:Z

    return v0
.end method

.method public fZa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIma;->xSd:Z

    return v0
.end method

.method public m([I)V
    .locals 2

    .line 1
    iput-object p1, p0, LIma;->vSd:[I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LIma;->wSd:[Ljava/lang/StringBuffer;

    goto :goto_1

    .line 3
    :cond_0
    array-length p1, p1

    div-int/lit8 p1, p1, 0xa

    new-array p1, p1, [Ljava/lang/StringBuffer;

    iput-object p1, p0, LIma;->wSd:[Ljava/lang/StringBuffer;

    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, LIma;->wSd:[Ljava/lang/StringBuffer;

    array-length v0, v0

    if-ge p1, v0, :cond_1

    .line 5
    iget-object v0, p0, LIma;->wSd:[Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
