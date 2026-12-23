.class public LjB;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public ASc:LUA$a;

.field public BSc:LXA;

.field public appid:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public xSc:LUA$a;

.field public ySc:LUA$a;

.field public zSc:LUA$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, LjB;->mContext:Landroid/content/Context;

    new-instance p1, LUA$a;

    invoke-direct {p1}, LUA$a;-><init>()V

    iput-object p1, p0, LjB;->xSc:LUA$a;

    new-instance p1, LUA$a;

    invoke-direct {p1}, LUA$a;-><init>()V

    iput-object p1, p0, LjB;->ySc:LUA$a;

    new-instance p1, LUA$a;

    invoke-direct {p1}, LUA$a;-><init>()V

    iput-object p1, p0, LjB;->zSc:LUA$a;

    new-instance p1, LUA$a;

    invoke-direct {p1}, LUA$a;-><init>()V

    iput-object p1, p0, LjB;->ASc:LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Bi(Ljava/lang/String;)LjB;
    .locals 3

    const/16 v0, 0x14a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "setAndroidId(String androidId) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Bi(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Bi(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Bi(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Bi(Ljava/lang/String;)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Di(Ljava/lang/String;)LjB;
    .locals 3

    const/16 v0, 0x14aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "setSN(String sn) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Di(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Di(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Di(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Di(Ljava/lang/String;)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Ii(Ljava/lang/String;)LjB;
    .locals 3

    const/16 v0, 0x14a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "setIMEI(String imei) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->setImei(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->setImei(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->setImei(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->setImei(Ljava/lang/String;)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Jf(Z)LjB;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x14ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "Builder.setEnableAndroidID(boolean reportAndroidID) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Jf(Z)LUA$a;

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Jf(Z)LUA$a;

    iget-object v1, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Jf(Z)LUA$a;

    iget-object v1, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Jf(Z)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Ji(Ljava/lang/String;)LjB;
    .locals 3

    const/16 v0, 0x14a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string/jumbo v2, "setUDID(String udid) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->setUdid(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->setUdid(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->setUdid(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->setUdid(Ljava/lang/String;)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Kf(Z)LjB;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x14b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "Builder.setEnableImei(boolean isReportAndroidImei) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Kf(Z)LUA$a;

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Kf(Z)LUA$a;

    iget-object v1, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Kf(Z)LUA$a;

    iget-object v1, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Kf(Z)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Lf(Z)LjB;
    .locals 3

    const/16 v0, 0x14af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "Builder.setEnableMccMnc(boolean enableMccMnc) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Lf(Z)LUA$a;

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Lf(Z)LUA$a;

    iget-object v1, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Lf(Z)LUA$a;

    iget-object v1, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Lf(Z)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public M(ILjava/lang/String;)LjB;
    .locals 4

    const/16 v0, 0x14b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Builder.setCollectURL(int type,String collectURL) is execute.TYPE : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p1, "HianalyticsSDK"

    const-string p2, "Builder.setCollectURL(int type,String collectURL): invalid type!"

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, LjB;->xSc:LUA$a;

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, LjB;->ySc:LUA$a;

    :goto_0
    invoke-virtual {p1, p2}, LUA$a;->Ci(Ljava/lang/String;)LUA$a;

    goto :goto_1

    :cond_0
    iget-object p1, p0, LjB;->zSc:LUA$a;

    goto :goto_0

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Mf(Z)LjB;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x14ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "Builder.setEnableSN(boolean isReportSN) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Mf(Z)LUA$a;

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Mf(Z)LUA$a;

    iget-object v1, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Mf(Z)LUA$a;

    iget-object v1, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Mf(Z)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Nf(Z)LjB;
    .locals 3

    const/16 v0, 0x14ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "setEnableSession(boolean enableSession) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Nf(Z)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Of(Z)LjB;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x14ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "Builder.setEnableUDID(boolean isReportUDID) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Of(Z)LUA$a;

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Of(Z)LUA$a;

    iget-object v1, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Of(Z)LUA$a;

    iget-object v1, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Of(Z)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Pf(Z)LjB;
    .locals 3

    const/16 v0, 0x14b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "Builder.setEnableUUID() is executed."

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Pf(Z)LUA$a;

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Pf(Z)LUA$a;

    iget-object v1, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Pf(Z)LUA$a;

    iget-object v1, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->Pf(Z)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Uf(Z)V
    .locals 7

    const/16 v0, 0x14a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "Builder.refresh() is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1}, LUA$a;->build()LUA;

    move-result-object v1

    iget-object v2, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v2}, LUA$a;->build()LUA;

    move-result-object v2

    iget-object v3, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v3}, LUA$a;->build()LUA;

    move-result-object v3

    iget-object v4, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v4}, LUA$a;->build()LUA;

    move-result-object v4

    invoke-static {}, LZA;->b()LZA;

    move-result-object v5

    const-string v6, "_default_config_tag"

    invoke-virtual {v5, v6}, LZA;->a(Ljava/lang/String;)LbB;

    move-result-object v5

    if-nez v5, :cond_0

    const-string p1, "HianalyticsSDK"

    const-string v1, "HiAnalyticsInstance.Builder.Refresh(): calling refresh before create. TAG: _default_config_tag has no instance. "

    invoke-static {p1, v1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v6, 0x1

    invoke-virtual {v5, v6, v1}, LbB;->a(ILUA;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v2}, LbB;->a(ILUA;)V

    const/4 v1, 0x3

    invoke-virtual {v5, v1, v3}, LbB;->a(ILUA;)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1, v4}, LbB;->a(ILUA;)V

    if-eqz p1, :cond_1

    invoke-static {}, LZA;->b()LZA;

    move-result-object v1

    const-string v2, "_default_config_tag"

    invoke-virtual {v1, v2}, LZA;->c(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LZA;->b()LZA;

    move-result-object v1

    iget-object v2, p0, LjB;->BSc:LXA;

    invoke-virtual {v1, v2, p1}, LZA;->b(LXA;Z)V

    iget-object p1, p0, LjB;->appid:Ljava/lang/String;

    invoke-static {p1}, LYA;->setAppid(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public a(LXA;)LjB;
    .locals 3

    const/16 v0, 0x14b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "Builder.setEnableCollectLog (LogConfig logConfig) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LjB;->BSc:LXA;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public al(I)LjB;
    .locals 3

    const/16 v0, 0x14b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "Builder.setAutoReportThreshold is execute"

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->al(I)LUA$a;

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->al(I)LUA$a;

    iget-object v1, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->al(I)LUA$a;

    iget-object v1, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->al(I)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public bl(I)LjB;
    .locals 3

    const/16 v0, 0x14b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "Builder.setCacheExpireTime is execute"

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->bl(I)LUA$a;

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->bl(I)LUA$a;

    iget-object v1, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->bl(I)LUA$a;

    iget-object v1, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->bl(I)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public create()V
    .locals 7

    const/16 v0, 0x14a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LjB;->mContext:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string v1, "HianalyticsSDK"

    const-string v2, "analyticsConf create(): context is null,create failed!"

    invoke-static {v1, v2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "HianalyticsSDK"

    const-string v2, "Builder.create() is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1}, LUA$a;->build()LUA;

    move-result-object v1

    iget-object v2, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v2}, LUA$a;->build()LUA;

    move-result-object v2

    iget-object v3, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v3}, LUA$a;->build()LUA;

    move-result-object v3

    iget-object v4, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v4}, LUA$a;->build()LUA;

    move-result-object v4

    new-instance v5, LbB;

    const-string v6, "_default_config_tag"

    invoke-direct {v5, v6}, LbB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LbB;->c(LUA;)V

    invoke-virtual {v5, v1}, LbB;->a(LUA;)V

    invoke-virtual {v5, v3}, LbB;->b(LUA;)V

    invoke-virtual {v5, v4}, LbB;->d(LUA;)V

    invoke-static {}, LZA;->b()LZA;

    move-result-object v1

    iget-object v2, p0, LjB;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, LZA;->a(Landroid/content/Context;)V

    invoke-static {}, L_A;->a()L_A;

    move-result-object v1

    iget-object v2, p0, LjB;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, L_A;->a(Landroid/content/Context;)V

    invoke-static {}, LZA;->b()LZA;

    move-result-object v1

    const-string v2, "_default_config_tag"

    invoke-virtual {v1, v2, v5}, LZA;->a(Ljava/lang/String;LbB;)LbB;

    iget-object v1, p0, LjB;->appid:Ljava/lang/String;

    invoke-static {v1}, LYA;->setAppid(Ljava/lang/String;)V

    invoke-static {}, LZA;->b()LZA;

    move-result-object v1

    iget-object v2, p0, LjB;->mContext:Landroid/content/Context;

    iget-object v3, p0, LjB;->BSc:LXA;

    invoke-virtual {v1, v2, v3}, LZA;->b(Landroid/content/Context;LXA;)V

    goto :goto_0
.end method

.method public setAppID(Ljava/lang/String;)LjB;
    .locals 3

    const/16 v0, 0x14b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "Builder.setAppID is execute"

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LjB;->appid:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)LjB;
    .locals 3

    const/16 v0, 0x14b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "Builder.setChannel(String channel) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LjB;->ySc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->setChannel(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->xSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->setChannel(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->zSc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->setChannel(Ljava/lang/String;)LUA$a;

    iget-object v1, p0, LjB;->ASc:LUA$a;

    invoke-virtual {v1, p1}, LUA$a;->setChannel(Ljava/lang/String;)LUA$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
