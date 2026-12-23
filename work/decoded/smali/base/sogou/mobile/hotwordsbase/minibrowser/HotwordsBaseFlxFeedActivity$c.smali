.class public Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NavigationTab"
.end annotation


# instance fields
.field public DDb:Landroid/view/View;

.field public isSelect:Z

.field public mNavigationBean:Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;

.field public mRootView:Landroid/widget/LinearLayout;

.field public mTextView:Landroid/widget/TextView;

.field public mType:Ljava/lang/String;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x76f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v0, "wap"

    .line 2
    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mType:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mNavigationBean:Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->hna()V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->isSelect:Z

    return p0
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mType:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;)Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mNavigationBean:Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;

    return-object p0
.end method


# virtual methods
.method public getRootView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mRootView:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final hna()V
    .locals 4

    const/16 v0, 0x770

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mNavigationBean:Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    iget-object v1, v1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Laa;->hotwords_flx_navigation_tabview_layout:I

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mRootView:Landroid/widget/LinearLayout;

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mRootView:Landroid/widget/LinearLayout;

    sget v2, LZ;->navigtion_flx_tab_title_view:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mTextView:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mTextView:Landroid/widget/TextView;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->o(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mTextView:Landroid/widget/TextView;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mNavigationBean:Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;

    invoke-virtual {v2}, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mRootView:Landroid/widget/LinearLayout;

    sget v2, LZ;->navigtion_flx_tab_unline_view:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->DDb:Landroid/view/View;

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mNavigationBean:Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;->getChannel()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mType:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mType:Ljava/lang/String;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->i(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->isSelect:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->isSelect:Z

    .line 13
    :goto_0
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->updateView()V

    .line 14
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mRootView:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ina()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mTextView:Landroid/widget/TextView;

    return-object v0
.end method

.method public lf(Z)V
    .locals 2

    const/16 v0, 0x771

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->isSelect:Z

    if-eq v1, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->isSelect:Z

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->updateView()V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final updateView()V
    .locals 3

    const/16 v0, 0x772

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->isSelect:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->DDb:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mTextView:Landroid/widget/TextView;

    const v2, -0x8ec3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->DDb:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->mTextView:Landroid/widget/TextView;

    const v2, -0x99999a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
