.class public LHkc;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public imei:Ljava/lang/String;

.field public imsi:Ljava/lang/String;

.field public rZh:Ljava/lang/String;

.field public sZh:Ljava/lang/String;

.field public tZh:J

.field public uZh:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, LHkc;->imei:Ljava/lang/String;

    const-string v0, ""

    .line 3
    iput-object v0, p0, LHkc;->imsi:Ljava/lang/String;

    const-string v0, ""

    .line 4
    iput-object v0, p0, LHkc;->rZh:Ljava/lang/String;

    const-string v0, ""

    .line 5
    iput-object v0, p0, LHkc;->sZh:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, LHkc;->tZh:J

    .line 7
    iput-wide v0, p0, LHkc;->uZh:J

    return-void
.end method


# virtual methods
.method public Bc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LHkc;->uZh:J

    return-void
.end method

.method public Cc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LHkc;->tZh:J

    return-void
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LHkc;->rZh:Ljava/lang/String;

    return-object v0
.end method

.method public getImei()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LHkc;->imei:Ljava/lang/String;

    return-object v0
.end method

.method public getImsi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LHkc;->imsi:Ljava/lang/String;

    return-object v0
.end method

.method public setImei(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHkc;->imei:Ljava/lang/String;

    return-void
.end method

.method public setImsi(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHkc;->imsi:Ljava/lang/String;

    return-void
.end method

.method public uD(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHkc;->rZh:Ljava/lang/String;

    return-void
.end method

.method public vD(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHkc;->sZh:Ljava/lang/String;

    return-void
.end method

.method public wqc()J
    .locals 2

    .line 1
    iget-wide v0, p0, LHkc;->tZh:J

    return-wide v0
.end method

.method public xqc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LHkc;->sZh:Ljava/lang/String;

    return-object v0
.end method
