.class public Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;
.super Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mSelf:Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;
    .locals 9

    const/16 v0, 0x38c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x219

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->mSelf:Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;

    invoke-direct {v1}, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->mSelf:Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;

    .line 3
    :cond_1
    sget-object v1, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->mSelf:Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private getLoc(Landroid/view/View;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x38cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x21e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget v2, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string p1, ""

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :pswitch_1
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBContext;->getCurType()I

    move-result p1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_3

    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBContext;->getCurType()I

    move-result p1

    const/16 v1, 0x1d

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "cardrec"

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "searchrec"

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBContext;->getLocString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_2
    const-string p1, "hotwapp"

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :pswitch_3
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBContext;->getLocString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_4
    const-string p1, "hotwgam"

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_5
    const-string p1, "cardegg"

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_6
    const-string p1, "cardrec"

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_7
    const-string p1, "cardtpc"

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getType(Landroid/view/View;)I
    .locals 9

    const/16 v0, 0x38ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x21d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    sget v2, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    const/16 v2, 0x18

    const/16 v3, 0x1d

    packed-switch p1, :pswitch_data_0

    .line 3
    :pswitch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :pswitch_1
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBContext;->getCurType()I

    move-result p1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_3

    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBContext;->getCurType()I

    move-result p1

    if-ne p1, v3, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 6
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 7
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :pswitch_3
    const/16 p1, 0x1c

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_4
    const/16 p1, 0x19

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 10
    :pswitch_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :pswitch_6
    const/16 p1, 0x17

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public addPingInfoForIntent(Landroid/view/View;Landroid/content/Intent;ILjava/lang/Object;)V
    .locals 9

    const/16 v0, 0x38c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v5, v2, p3

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object p4, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    const-class p3, Ljava/lang/Object;

    aput-object p3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x21c

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p3, "pingback_context_loc"

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->getLoc(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadableAddedAction(JLandroid/view/View;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p3

    const/16 v9, 0x38c8

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v10, p1

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v8, v1, v2

    new-instance v4, Ljava/lang/Byte;

    move/from16 v12, p4

    invoke-direct {v4, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const/4 v4, 0x3

    aput-object p5, v1, v4

    const/4 v6, 0x4

    aput-object p6, v1, v6

    sget-object v13, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v14, v3

    const-class v0, Landroid/view/View;

    aput-object v0, v14, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v14, v5

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v4, 0x21b

    move-object v0, v1

    move-object v1, p0

    move-object v2, v13

    move-object v5, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, v8}, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->getLoc(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v8}, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->getType(Landroid/view/View;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    .line 2
    invoke-super/range {p0 .. p6}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->onDownloadableAddedAction(JLandroid/view/View;ZLjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v8}, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->getType(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Lcom/sogou/androidtool/classic/pingback/PBContext;->leaveContext(I)V

    .line 4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemClickAction(JLandroid/view/View;)V
    .locals 9

    const/16 v0, 0x38c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x21a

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
    invoke-direct {p0, p3}, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->getLoc(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p3}, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->getType(Landroid/view/View;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->onItemClickAction(JLandroid/view/View;)V

    .line 3
    invoke-direct {p0, p3}, Lcom/sogou/androidtool/classic/pingback/PBMoreInfoRecommendHelper;->getType(Landroid/view/View;)I

    move-result p1

    invoke-static {p1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->leaveContext(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
