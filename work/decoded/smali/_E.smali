.class public L_E;
.super LOE;
.source "SogouSource"


# instance fields
.field public ZYc:I

.field public _Yc:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LOE;-><init>(IIJ)V

    return-void
.end method


# virtual methods
.method public Al(I)V
    .locals 0

    .line 1
    iput p1, p0, L_E;->_Yc:I

    return-void
.end method

.method public Bl(I)V
    .locals 0

    .line 1
    iput p1, p0, L_E;->ZYc:I

    return-void
.end method

.method public uwa()I
    .locals 1

    .line 1
    iget v0, p0, L_E;->_Yc:I

    return v0
.end method

.method public vwa()I
    .locals 1

    .line 1
    iget v0, p0, L_E;->ZYc:I

    return v0
.end method
