.class public final LUA$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public channel:Ljava/lang/String;

.field public hSc:Z

.field public iSc:Z

.field public jSc:Z

.field public kSc:Z

.field public lSc:Ljava/lang/String;

.field public mSc:Ljava/lang/String;

.field public nSc:Ljava/lang/String;

.field public oSc:Ljava/lang/String;

.field public pSc:Ljava/lang/String;

.field public qSc:I

.field public rSc:I

.field public sSc:Z

.field public tSc:Z

.field public uSc:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LUA$a;->qSc:I

    const/4 v0, 0x7

    iput v0, p0, LUA$a;->rSc:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LUA$a;->uSc:Z

    return-void
.end method

.method public static synthetic a(LUA$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LUA$a;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(LUA$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LUA$a;->lSc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(LUA$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LUA$a;->oSc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(LUA$a;)Z
    .locals 0

    iget-boolean p0, p0, LUA$a;->iSc:Z

    return p0
.end method

.method public static synthetic e(LUA$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LUA$a;->pSc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(LUA$a;)Z
    .locals 0

    iget-boolean p0, p0, LUA$a;->jSc:Z

    return p0
.end method

.method public static synthetic g(LUA$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LUA$a;->nSc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(LUA$a;)Z
    .locals 0

    iget-boolean p0, p0, LUA$a;->sSc:Z

    return p0
.end method

.method public static synthetic i(LUA$a;)Z
    .locals 0

    iget-boolean p0, p0, LUA$a;->tSc:Z

    return p0
.end method

.method public static synthetic j(LUA$a;)I
    .locals 0

    iget p0, p0, LUA$a;->qSc:I

    return p0
.end method

.method public static synthetic k(LUA$a;)I
    .locals 0

    iget p0, p0, LUA$a;->rSc:I

    return p0
.end method

.method public static synthetic l(LUA$a;)Z
    .locals 0

    iget-boolean p0, p0, LUA$a;->uSc:Z

    return p0
.end method

.method public static synthetic m(LUA$a;)Z
    .locals 0

    iget-boolean p0, p0, LUA$a;->hSc:Z

    return p0
.end method

.method public static synthetic n(LUA$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LUA$a;->mSc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o(LUA$a;)Z
    .locals 0

    iget-boolean p0, p0, LUA$a;->kSc:Z

    return p0
.end method


# virtual methods
.method public Bi(Ljava/lang/String;)LUA$a;
    .locals 3

    const/16 v0, 0x1425

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setAndroidId() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AndroidId_CustomSet"

    const/16 v2, 0x1000

    invoke-static {v1, p1, v2}, LhB;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LUA$a;->oSc:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Ci(Ljava/lang/String;)LUA$a;
    .locals 3

    const/16 v0, 0x1421

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setCollectURL() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(https://)[a-zA-Z0-9-_]+[\\.a-zA-Z0-9_-]*(\\.hicloud\\.com)(:(\\d){2,5})?(\\\\|\\/)?"

    invoke-static {p1, v1}, LhB;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "\\"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    iput-object p1, p0, LUA$a;->lSc:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Di(Ljava/lang/String;)LUA$a;
    .locals 3

    const/16 v0, 0x1424

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setSN() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SN_CustomSet"

    const/16 v2, 0x1000

    invoke-static {v1, p1, v2}, LhB;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LUA$a;->pSc:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Jf(Z)LUA$a;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x141c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setEnableAndroidID() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LUA$a;->kSc:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Kf(Z)LUA$a;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x1419

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setEnableImei() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LUA$a;->hSc:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Lf(Z)LUA$a;
    .locals 3

    const/16 v0, 0x141d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setEnableMccMnc() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LUA$a;->sSc:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Mf(Z)LUA$a;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x141a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setEnableSN() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LUA$a;->iSc:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Nf(Z)LUA$a;
    .locals 3

    const/16 v0, 0x1418

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setEnableSession() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LUA$a;->tSc:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Of(Z)LUA$a;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x141b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setEnableUDID() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LUA$a;->jSc:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Pf(Z)LUA$a;
    .locals 3

    const/16 v0, 0x1426

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setEnableUUID() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LUA$a;->uSc:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public al(I)LUA$a;
    .locals 3

    const/16 v0, 0x141f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setAutoReportThreshold() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1f4

    const/16 v2, 0xa

    invoke-static {p1, v1, v2}, LhB;->a(III)I

    move-result p1

    iput p1, p0, LUA$a;->qSc:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public bl(I)LUA$a;
    .locals 3

    const/16 v0, 0x1420

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setCacheExpireTime() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v2, 0x2

    invoke-static {p1, v1, v2}, LhB;->a(III)I

    move-result p1

    iput p1, p0, LUA$a;->rSc:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public build()LUA;
    .locals 3

    const/16 v0, 0x1427

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.build() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LUA;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LUA;-><init>(LUA$a;LTA;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setChannel(Ljava/lang/String;)LUA$a;
    .locals 3

    const/16 v0, 0x141e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setChannel() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel"

    const/16 v2, 0x100

    invoke-static {v1, p1, v2}, LhB;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LUA$a;->channel:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setImei(Ljava/lang/String;)LUA$a;
    .locals 3

    const/16 v0, 0x1422

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setImei() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IMEI_CustomSet"

    const/16 v2, 0x1000

    invoke-static {v1, p1, v2}, LhB;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LUA$a;->mSc:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setUdid(Ljava/lang/String;)LUA$a;
    .locals 3

    const/16 v0, 0x1423

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsConf.Builder.setUdid() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Udid_CustomSet"

    const/16 v2, 0x1000

    invoke-static {v1, p1, v2}, LhB;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LUA$a;->nSc:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
