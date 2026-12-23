.class public LMoa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LqM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;->d(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic CJd:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;

    iput-object p2, p0, LMoa;->CJd:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ha(I)V
    .locals 9

    const/16 v0, 0x7475

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LMoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3770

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
    iget-object v1, p0, LMoa;->CJd:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBanner()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    if-ltz p1, :cond_5

    .line 2
    iget-object v1, p0, LMoa;->CJd:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBanner()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, LMoa;->CJd:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBanner()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;

    .line 4
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getData()Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LAna;->bp(Ljava/lang/String;)V

    .line 8
    :cond_3
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getType()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 9
    :pswitch_0
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getData()Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;->getTheme_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 10
    iget-object v1, p0, LMoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;->a(Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getData()Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;->getTheme_id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->b(Landroid/content/Context;ILjava/lang/String;)V

    goto/16 :goto_1

    .line 11
    :pswitch_1
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getData()Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getData()Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;->getOpen_type()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "inner"

    .line 12
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getData()Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;->getOpen_type()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "explorer"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz v2, :cond_4

    .line 14
    iget-object v1, p0, LMoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;->a(Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getData()Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;->getUrl()Ljava/lang/String;

    move-result-object v4

    const-string v5, "1"

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getTitle()Ljava/lang/String;

    move-result-object v6

    const-string v7, "1,2"

    invoke-interface/range {v2 .. v7}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "sys"

    .line 15
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getData()Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;->getOpen_type()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    iget-object v1, p0, LMoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;->a(Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel;->getData()Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/UserScoreAdvertiseModel$BannnerData;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;->a(Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
