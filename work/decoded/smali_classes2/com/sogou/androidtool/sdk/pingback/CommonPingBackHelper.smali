.class public Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/pingback/PingBackable;


# static fields
.field public static final OUT_PKG_NAME:Ljava/lang/String; = "com.sogou.androidtool"

.field public static final TAG_GROUPID:I

.field public static final TAG_POS:I

.field public static final TAG_TYPE:I

.field public static final TYPE_COMMON:I = 0x1

.field public static final TYPE_DETAIL_RECOMMEND:I = 0x2

.field public static final TYPE_DETAIL_RECOMMEND_EX:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mSelf:Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x407e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "com.sogou.androidtool"

    .line 1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->TAG_POS:I

    const-string v1, "com.sogou.androidtool"

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    sput v1, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->TAG_GROUPID:I

    const-string v1, "com.sogou.androidtool"

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    sput v1, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->TAG_TYPE:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addInfoForIntent(Landroid/view/View;Landroid/content/Intent;ILjava/lang/Object;)V
    .locals 9

    const/16 v0, 0x407c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/4 v5, 0x3

    aput-object p3, v2, v5

    sget-object v7, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v1, v3

    const-class v3, Landroid/content/Intent;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/Object;

    aput-object v3, v1, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8a5

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->getPingBackable(Landroid/view/View;)Lcom/sogou/androidtool/sdk/pingback/PingBackable;

    move-result-object v1

    .line 2
    invoke-interface {v1, p0, p1, p2, p3}, Lcom/sogou/androidtool/sdk/pingback/PingBackable;->addPingInfoForIntent(Landroid/view/View;Landroid/content/Intent;ILjava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance()Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;
    .locals 9

    const/16 v0, 0x4072

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x89b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->mSelf:Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;

    invoke-direct {v1}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->mSelf:Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;

    .line 3
    :cond_1
    sget-object v1, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->mSelf:Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static final getPingBackable(I)Lcom/sogou/androidtool/sdk/pingback/PingBackable;
    .locals 9

    const/16 v0, 0x4077

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/sdk/pingback/PingBackable;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x8a0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/sdk/pingback/PingBackable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 1
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->getInstance()Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :pswitch_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;->getInstance()Lcom/sogou/androidtool/sdk/pingback/DetailRecommendEXHelper;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :pswitch_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/DetailRecommendHelper;->getInstance()Lcom/sogou/androidtool/sdk/pingback/DetailRecommendHelper;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :pswitch_2
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->getInstance()Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getPingBackable(Landroid/view/View;)Lcom/sogou/androidtool/sdk/pingback/PingBackable;
    .locals 9

    const/16 v0, 0x4078

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    const-class v8, Lcom/sogou/androidtool/sdk/pingback/PingBackable;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8a1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/androidtool/sdk/pingback/PingBackable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_0
    sget v2, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->TAG_TYPE:I

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 6
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 7
    :cond_1
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->getPingBackable(I)Lcom/sogou/androidtool/sdk/pingback/PingBackable;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final onDownloadAction(JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x407b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    const-class v4, Landroid/view/View;

    aput-object v4, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8a4

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p2}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->getPingBackable(Landroid/view/View;)Lcom/sogou/androidtool/sdk/pingback/PingBackable;

    move-result-object v2

    move-wide v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 2
    invoke-interface/range {v2 .. v7}, Lcom/sogou/androidtool/sdk/pingback/PingBackable;->onDownloadableAddedAction(JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final onItemClick(JLandroid/view/View;)V
    .locals 9

    const/16 v0, 0x4079

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x8a2

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p2}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->getPingBackable(Landroid/view/View;)Lcom/sogou/androidtool/sdk/pingback/PingBackable;

    move-result-object v1

    .line 2
    invoke-interface {v1, p0, p1, p2}, Lcom/sogou/androidtool/sdk/pingback/PingBackable;->onItemClickAction(JLandroid/view/View;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final onItemClick(Ljava/lang/String;Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x407a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x8a3

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/sogou/androidtool/sdk/utils/Utils;->isNumeric(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {p1}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->getPingBackable(Landroid/view/View;)Lcom/sogou/androidtool/sdk/pingback/PingBackable;

    move-result-object v1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    invoke-interface {v1, v2, v3, p1}, Lcom/sogou/androidtool/sdk/pingback/PingBackable;->onItemClickAction(JLandroid/view/View;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final passOnTags(Landroid/view/View;Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x407d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x8a6

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->TAG_POS:I

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 2
    sget v2, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->TAG_POS:I

    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3
    sget v1, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->TAG_GROUPID:I

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    sget v1, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->TAG_TYPE:I

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addPingInfoForIntent(Landroid/view/View;Landroid/content/Intent;ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public getGroupId(Landroid/view/View;)I
    .locals 10

    const/16 v0, 0x4076

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x89f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sget v1, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->TAG_GROUPID:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPos(Landroid/view/View;)I
    .locals 10

    const/16 v0, 0x4075

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x89e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sget v1, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->TAG_POS:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onDownloadableAddedAction(JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    const/16 v9, 0x4074

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v12, p1

    invoke-direct {v2, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v8, v1, v2

    const/4 v4, 0x2

    aput-object p4, v1, v4

    const/4 v5, 0x3

    aput-object p5, v1, v5

    sget-object v6, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v10, v3

    const-class v0, Landroid/view/View;

    aput-object v0, v10, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v10, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v10, v5

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v4, 0x89d

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v5, v10

    move-object v6, v11

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackManager;

    move-result-object v10

    invoke-virtual {v7, v8}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->getPos(Landroid/view/View;)I

    move-result v11

    const/4 v14, 0x1

    .line 2
    invoke-virtual {v7, v8}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->getGroupId(Landroid/view/View;)I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->getItemType()I

    move-result v16

    move-wide/from16 v12, p1

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    .line 3
    invoke-virtual/range {v10 .. v18}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->collectDownload(IJZIILjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemClickAction(JLandroid/view/View;)V
    .locals 9

    const/16 v0, 0x4073

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x89c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->getItemType()I

    move-result v1

    invoke-virtual {p0, p3}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->getPos(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, p3}, Lcom/sogou/androidtool/sdk/pingback/CommonPingBackHelper;->getGroupId(Landroid/view/View;)I

    move-result p3

    .line 2
    invoke-static {v1, p1, p2, v2, p3}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->collectItemHit(IJII)Lcom/sogou/androidtool/sdk/pingback/PingBackDataCenter$HitItem;

    move-result-object p3

    invoke-static {p3, p1, p2}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->enterPreDownload(Lcom/sogou/androidtool/sdk/pingback/PingBackDataCenter$HitItem;J)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
