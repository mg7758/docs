.class public LOE;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public QYc:I

.field public RYc:I

.field public SYc:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LOE;->QYc:I

    .line 3
    iput p2, p0, LOE;->RYc:I

    .line 4
    iput-wide p3, p0, LOE;->SYc:J

    return-void
.end method


# virtual methods
.method public ca(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LOE;->SYc:J

    return-void
.end method

.method public mwa()I
    .locals 4

    .line 1
    iget-wide v0, p0, LOE;->SYc:J

    iget v2, p0, LOE;->RYc:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public nwa()J
    .locals 2

    .line 1
    iget-wide v0, p0, LOE;->SYc:J

    return-wide v0
.end method

.method public owa()I
    .locals 1

    .line 1
    iget v0, p0, LOE;->QYc:I

    return v0
.end method

.method public pwa()I
    .locals 1

    .line 1
    iget v0, p0, LOE;->RYc:I

    return v0
.end method

.method public yl(I)V
    .locals 0

    .line 1
    iput p1, p0, LOE;->QYc:I

    return-void
.end method

.method public zl(I)V
    .locals 0

    .line 1
    iput p1, p0, LOE;->RYc:I

    return-void
.end method
