.class public LAcc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static YEh:LAcc;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ZEh:Ljava/lang/String;

.field public _Eh:J

.field public aFh:I

.field public area:I

.field public bFh:I

.field public cFh:J

.field public chosen:I

.field public click:I

.field public dFh:J

.field public eFh:J

.field public error:I

.field public fFh:J

.field public gFh:J

.field public hFh:J

.field public iFh:J

.field public jFh:I

.field public kFh:Ljava/lang/StringBuilder;

.field public lFh:Z

.field public start_time:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xfc1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, -0x1

    .line 2
    iput-wide v1, p0, LAcc;->_Eh:J

    const/4 v3, -0x1

    .line 3
    iput v3, p0, LAcc;->click:I

    .line 4
    iput v3, p0, LAcc;->aFh:I

    .line 5
    iput v3, p0, LAcc;->bFh:I

    .line 6
    iput-wide v1, p0, LAcc;->cFh:J

    const/4 v4, -0x2

    .line 7
    iput v4, p0, LAcc;->chosen:I

    .line 8
    iput v3, p0, LAcc;->error:I

    .line 9
    iput-wide v1, p0, LAcc;->dFh:J

    .line 10
    iput-wide v1, p0, LAcc;->eFh:J

    .line 11
    iput-wide v1, p0, LAcc;->fFh:J

    .line 12
    iput-wide v1, p0, LAcc;->gFh:J

    .line 13
    iput-wide v1, p0, LAcc;->hFh:J

    .line 14
    iput-wide v1, p0, LAcc;->iFh:J

    const/4 v1, 0x0

    .line 15
    iput v1, p0, LAcc;->jFh:I

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, LAcc;->kFh:Ljava/lang/StringBuilder;

    .line 17
    iput-boolean v1, p0, LAcc;->lFh:Z

    .line 18
    iput v3, p0, LAcc;->area:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance()LAcc;
    .locals 9

    const v0, 0xfc1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LAcc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb1a5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LAcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LAcc;->YEh:LAcc;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LAcc;

    invoke-direct {v1}, LAcc;-><init>()V

    sput-object v1, LAcc;->YEh:LAcc;

    .line 3
    :cond_1
    sget-object v1, LAcc;->YEh:LAcc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public nk(Landroid/content/Context;)V
    .locals 11

    const v0, 0xfc20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb1a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_7

    .line 1
    iget-object v2, p0, LAcc;->ZEh:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v2, p0, LAcc;->start_time:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-wide v2, p0, LAcc;->dFh:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-wide v6, p0, LAcc;->eFh:J

    cmp-long v8, v6, v4

    if-nez v8, :cond_2

    move-wide v2, v4

    goto :goto_0

    :cond_2
    sub-long v2, v6, v2

    :goto_0
    iput-wide v2, p0, LAcc;->_Eh:J

    .line 3
    iget v2, p0, LAcc;->aFh:I

    iget v3, p0, LAcc;->bFh:I

    or-int/2addr v2, v3

    iput v2, p0, LAcc;->click:I

    .line 4
    iget v2, p0, LAcc;->chosen:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_3

    iget-wide v2, p0, LAcc;->gFh:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v2, p0, LAcc;->gFh:J

    iget-wide v4, p0, LAcc;->fFh:J

    sub-long v4, v2, v4

    :goto_1
    iput-wide v4, p0, LAcc;->cFh:J

    .line 5
    iget-wide v2, p0, LAcc;->cFh:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_5

    .line 6
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-wide v3, p0, LAcc;->cFh:J

    const-wide/16 v5, 0x1f40

    cmp-long v7, v3, v5

    if-lez v7, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->eb(ZZZ)V

    .line 7
    :cond_5
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "imei_no="

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v3, p0, LAcc;->ZEh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "&start_time="

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v3, p0, LAcc;->start_time:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "&pre_interval="

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v3, p0, LAcc;->_Eh:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v3, "&click="

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v3, p0, LAcc;->click:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, "&suf_interval="

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v3, p0, LAcc;->cFh:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v3, "&chosen="

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v3, p0, LAcc;->chosen:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, "&error="

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v3, p0, LAcc;->error:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, "&v="

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v3, 0x423

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, "&net_type="

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->wBa()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "&area="

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v3, p0, LAcc;->area:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, "&suf_start="

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v3, p0, LAcc;->fFh:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v3, "&suf_end="

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v3, p0, LAcc;->gFh:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v3, "&resp_start="

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v3, p0, LAcc;->hFh:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v3, "&resp_end="

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v3, p0, LAcc;->iFh:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v3, "&ctime="

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v3, "&pre_click="

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v3, p0, LAcc;->jFh:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, "&pname="

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v3, p0, LAcc;->kFh:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "&slidingup="

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v3, p0, LAcc;->lFh:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 26
    invoke-virtual {p0}, LAcc;->reset()V

    .line 27
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    const/16 v4, 0x15

    invoke-virtual {v3, v4}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_6

    .line 28
    new-instance v3, LNzb;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, p1, v2}, LNzb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v5, 0x15

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v9, v3

    .line 29
    invoke-static/range {v5 .. v10}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, LXAa;->xi(Z)V

    .line 31
    invoke-virtual {v3, v2}, LZAa;->bindRequest(LXAa;)V

    .line 32
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 33
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_7
    :goto_3
    invoke-virtual {p0}, LAcc;->reset()V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0xfc1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb1a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, LAcc;->ZEh:Ljava/lang/String;

    .line 2
    iput-object v2, p0, LAcc;->start_time:Ljava/lang/String;

    const-wide/16 v2, -0x1

    .line 3
    iput-wide v2, p0, LAcc;->_Eh:J

    const/4 v4, -0x1

    .line 4
    iput v4, p0, LAcc;->click:I

    .line 5
    iput-wide v2, p0, LAcc;->cFh:J

    const/4 v5, -0x2

    .line 6
    iput v5, p0, LAcc;->chosen:I

    .line 7
    iput v4, p0, LAcc;->error:I

    .line 8
    iput-wide v2, p0, LAcc;->dFh:J

    .line 9
    iput-wide v2, p0, LAcc;->eFh:J

    .line 10
    iput-wide v2, p0, LAcc;->fFh:J

    .line 11
    iput-wide v2, p0, LAcc;->gFh:J

    .line 12
    iput v4, p0, LAcc;->aFh:I

    .line 13
    iput v4, p0, LAcc;->bFh:I

    .line 14
    iput-wide v2, p0, LAcc;->hFh:J

    .line 15
    iput-wide v2, p0, LAcc;->iFh:J

    .line 16
    iput v1, p0, LAcc;->jFh:I

    .line 17
    iget-object v2, p0, LAcc;->kFh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 18
    iput-boolean v1, p0, LAcc;->lFh:Z

    .line 19
    iput v4, p0, LAcc;->area:I

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
