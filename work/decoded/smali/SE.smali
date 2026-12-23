.class public LSE;
.super LOE;
.source "SogouSource"


# static fields
.field public static final TYc:I = 0x1

.field public static final UYc:I = 0x100


# instance fields
.field public VYc:J

.field public WYc:J

.field public XYc:J

.field public YYc:J

.field public flags:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LOE;-><init>(IIJ)V

    return-void
.end method


# virtual methods
.method public da(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSE;->flags:J

    return-void
.end method

.method public ea(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSE;->VYc:J

    return-void
.end method

.method public fa(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSE;->XYc:J

    return-void
.end method

.method public ga(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSE;->WYc:J

    return-void
.end method

.method public getFlags()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSE;->flags:J

    return-wide v0
.end method

.method public ha(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LSE;->YYc:J

    return-void
.end method

.method public qwa()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSE;->VYc:J

    return-wide v0
.end method

.method public rwa()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSE;->XYc:J

    return-wide v0
.end method

.method public swa()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSE;->WYc:J

    return-wide v0
.end method

.method public twa()J
    .locals 2

    .line 1
    iget-wide v0, p0, LSE;->YYc:J

    return-wide v0
.end method
