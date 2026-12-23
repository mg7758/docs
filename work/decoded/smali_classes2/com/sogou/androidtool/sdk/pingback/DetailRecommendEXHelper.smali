.class public Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;
.super Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mSelf:Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;
    .locals 9

    const/16 v0, 0x407f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8a7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;->mSelf:Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;

    invoke-direct {v1}, Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;->mSelf:Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;

    .line 3
    :cond_1
    sget-object v1, Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;->mSelf:Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public addPingInfoForIntent(Landroid/view/View;Landroid/content/Intent;ILjava/lang/Object;)V
    .locals 9

    const/16 v0, 0x4082

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object p4, Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p3

    const-class p1, Ljava/lang/Object;

    aput-object p1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x8aa

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "pingback_context_loc"

    const-string p3, "detailex"

    .line 1
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadableAddedAction(JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x4081

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const/4 v5, 0x2

    aput-object p4, v2, v5

    const/4 v6, 0x3

    aput-object p5, v2, v6

    sget-object p5, Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x8a9

    move-object v3, p0

    move-object v4, p5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p5

    iget-boolean p5, p5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p5, "detailex"

    const/16 v1, 0x15

    .line 1
    invoke-static {p5, v1}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->enterContext(Ljava/lang/String;I)V

    const-string v7, ""

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    .line 2
    invoke-super/range {v2 .. v7}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->onDownloadableAddedAction(JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->leaveContext(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemClickAction(JLandroid/view/View;)V
    .locals 9

    const/16 v0, 0x4080

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x8a8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "detailrec"

    const/16 v2, 0x15

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->enterContext(Ljava/lang/String;I)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->onItemClickAction(JLandroid/view/View;)V

    .line 3
    invoke-static {v2}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->leaveContext(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
