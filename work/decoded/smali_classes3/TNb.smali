.class public LTNb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final gWg:I = 0x0

.field public static final hWg:I = 0x1

.field public static final iWg:J = 0x12cL

.field public static final jWg:J = 0x12cL

.field public static final kWg:J = 0x3e8L

.field public static final lWg:Ljava/lang/String; = "/sdcard/sogou/sogou_block.log"


# instance fields
.field public mWg:J

.field public nWg:J

.field public oWg:J

.field public pWg:Ljava/lang/String;

.field public qWg:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    .line 2
    iput-wide v0, p0, LTNb;->mWg:J

    const-wide/16 v0, 0x12c

    .line 3
    iput-wide v0, p0, LTNb;->nWg:J

    .line 4
    iput-wide v0, p0, LTNb;->oWg:J

    const-string v0, "/sdcard/sogou/sogou_block.log"

    .line 5
    iput-object v0, p0, LTNb;->pWg:Ljava/lang/String;

    const/4 v0, 0x1

    .line 6
    iput v0, p0, LTNb;->qWg:I

    return-void
.end method


# virtual methods
.method public JA(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTNb;->pWg:Ljava/lang/String;

    return-void
.end method

.method public fc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LTNb;->mWg:J

    return-void
.end method

.method public gc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LTNb;->nWg:J

    return-void
.end method

.method public hc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LTNb;->oWg:J

    return-void
.end method

.method public ibc()J
    .locals 2

    .line 1
    iget-wide v0, p0, LTNb;->mWg:J

    return-wide v0
.end method

.method public jbc()J
    .locals 2

    .line 1
    iget-wide v0, p0, LTNb;->nWg:J

    return-wide v0
.end method

.method public kbc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LTNb;->pWg:Ljava/lang/String;

    return-object v0
.end method

.method public lbc()I
    .locals 1

    .line 1
    iget v0, p0, LTNb;->qWg:I

    return v0
.end method

.method public mbc()J
    .locals 2

    .line 1
    iget-wide v0, p0, LTNb;->oWg:J

    return-wide v0
.end method

.method public tz(I)V
    .locals 0

    .line 1
    iput p1, p0, LTNb;->qWg:I

    return-void
.end method
