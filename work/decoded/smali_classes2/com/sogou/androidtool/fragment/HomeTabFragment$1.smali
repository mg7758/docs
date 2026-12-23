.class public Lcom/sogou/androidtool/fragment/HomeTabFragment$1;
.super Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/fragment/HomeTabFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/fragment/HomeTabFragment;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/fragment/HomeTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/fragment/HomeTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 10

    const/16 v0, 0x3c08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/fragment/HomeTabFragment$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/HomeTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    invoke-virtual {v1}, Lcom/sogou/androidtool/fragment/HomeTabFragment;->getChildIndex()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->nesting_pager:I

    invoke-virtual {v1, v2, v3}, Lcom/sogou/androidtool/fragment/BaseFragment;->dispatchPagePause(II)Z

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/HomeTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/fragment/HomeTabFragment;->access$000(Lcom/sogou/androidtool/fragment/HomeTabFragment;)Lcom/sogou/androidtool/view/SliderTabLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/SliderTabLayout;->setCurrentItem(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/HomeTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->nesting_pager:I

    invoke-virtual {v1, p1, v2}, Lcom/sogou/androidtool/fragment/BaseFragment;->dispatchPageResume(II)Z

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/HomeTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/fragment/HomeTabFragment;->access$100(Lcom/sogou/androidtool/fragment/HomeTabFragment;)Lcom/sogou/androidtool/view/NestingViewPager;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/HomeTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/fragment/HomeTabFragment;->access$200(Lcom/sogou/androidtool/fragment/HomeTabFragment;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/fragment/HomeTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/fragment/HomeTabFragment;->access$200(Lcom/sogou/androidtool/fragment/HomeTabFragment;)I

    move-result v1

    if-eq p1, v1, :cond_1

    .line 6
    new-instance v1, Lcom/sogou/androidtool/event/CancelBackToMainEvent;

    invoke-direct {v1}, Lcom/sogou/androidtool/event/CancelBackToMainEvent;-><init>()V

    .line 7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/HomeTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/HomeTabFragment;

    invoke-static {v1, v2}, Lcom/sogou/androidtool/fragment/HomeTabFragment;->access$202(Lcom/sogou/androidtool/fragment/HomeTabFragment;I)I

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    const/4 p1, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    const/4 p1, 0x2

    .line 9
    :cond_3
    :goto_0
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/main_page_tab_selected.gif?"

    invoke-virtual {v1, v2, v9, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectPageSelect(Ljava/lang/String;II)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
