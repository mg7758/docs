.class public Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;
.super Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ugb:LHdb;

.field public Vgb:Landroid/widget/ImageView;

.field public Wa:Landroid/widget/RelativeLayout;

.field public Wgb:Landroid/widget/LinearLayout;

.field public Xgb:J

.field public mRootView:Landroid/view/View;

.field public mStartTime:J

.field public mTitleLayout:Landroid/widget/RelativeLayout;

.field public mTitleText:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Wgb:Landroid/widget/LinearLayout;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/Map;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const v0, 0xae51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ade

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Ugb:LHdb;

    const-string v1, "init"

    invoke-virtual {p2, v1, p1}, LHdb;->i(Ljava/lang/String;Ljava/util/Map;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const v0, 0xae50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6add

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LORa;->flx_mini_program_pager_view:I

    invoke-virtual {v2, v3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mRootView:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->mini_program_pager_title_layout:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mTitleLayout:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->mini_program_pager_title_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mTitleText:Landroid/widget/ImageView;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mTitleText:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->mini_program_pager_title_icon:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Vgb:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Vgb:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->mini_program_pager_content_layout:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Wa:Landroid/widget/RelativeLayout;

    .line 8
    new-instance v1, LHdb;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LHdb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Ugb:LHdb;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Ugb:LHdb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LHdb;->jm(Z)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Wa:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Ugb:LHdb;

    invoke-virtual {v3}, LHdb;->gDb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Ugb:LHdb;

    invoke-virtual {v1, v2}, LHdb;->im(Z)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->mini_program_pager_guide_layout:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Wgb:Landroid/widget/LinearLayout;

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Wgb:Landroid/widget/LinearLayout;

    new-instance v2, Lo_a;

    invoke-direct {v2, p0}, Lo_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Ugb:LHdb;

    new-instance v2, Lp_a;

    invoke-direct {v2, p0}, Lp_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;)V

    invoke-virtual {v1, v2}, LHdb;->a(LHdb$b;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xae56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ae3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v1, LNRa;->mini_program_pager_title_icon:I

    if-ne p1, v1, :cond_1

    .line 3
    new-instance p1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v1, 0x59

    .line 4
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 5
    sget-object v1, Lodb;->INSTANCE:Lodb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 6
    invoke-static {}, LUQa;->ja()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xae54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ae1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-wide v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mStartTime:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 2
    iget-wide v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Xgb:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mStartTime:J

    sub-long/2addr v5, v7

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Xgb:J

    .line 3
    iput-wide v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mStartTime:J

    .line 4
    :cond_1
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->onPause()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xae53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ae0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->mStartTime:J

    .line 2
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->onResume()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xae55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ae2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v2, 0x60

    .line 2
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 3
    iget-wide v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Xgb:J

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFeedListTime(J)V

    .line 4
    sget-object v2, Lodb;->INSTANCE:Lodb;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Ugb:LHdb;

    invoke-virtual {v1}, LHdb;->recycle()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(LKab;II)V
    .locals 9

    const v0, 0xae52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6adf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->Ugb:LHdb;

    invoke-virtual {v1, p1, p2, p3}, LHdb;->setData(LKab;II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
