.class public LJE;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public LYc:I

.field public offset:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LJE;->LYc:I

    .line 3
    iput-wide p2, p0, LJE;->offset:J

    return-void
.end method


# virtual methods
.method public ba(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LJE;->offset:J

    return-void
.end method

.method public getOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, LJE;->offset:J

    return-wide v0
.end method

.method public jwa()I
    .locals 1

    .line 1
    iget v0, p0, LJE;->LYc:I

    return v0
.end method

.method public wl(I)V
    .locals 0

    .line 1
    iput p1, p0, LJE;->LYc:I

    return-void
.end method
