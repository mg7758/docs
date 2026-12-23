.class public Lcom/sogou/androidtool/fragment/AppTabFragment$1;
.super Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/fragment/AppTabFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/fragment/AppTabFragment;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/fragment/AppTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/fragment/AppTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/AppTabFragment;

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 10

    const/16 v0, 0x3bde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/fragment/AppTabFragment$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x4c2

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/AppTabFragment;

    invoke-virtual {v2}, Lcom/sogou/androidtool/fragment/AppTabFragment;->getChildIndex()I

    move-result v3

    sget v4, Lcom/sogou/androidtool/lib/R$id;->view_pager:I

    invoke-virtual {v2, v3, v4}, Lcom/sogou/androidtool/fragment/BaseFragment;->dispatchPagePause(II)Z

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/AppTabFragment;

    invoke-static {v2}, Lcom/sogou/androidtool/fragment/AppTabFragment;->access$000(Lcom/sogou/androidtool/fragment/AppTabFragment;)Lcom/sogou/androidtool/view/SliderTabLayout;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sogou/androidtool/view/SliderTabLayout;->setCurrentItem(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/AppTabFragment;

    sget v3, Lcom/sogou/androidtool/lib/R$id;->view_pager:I

    invoke-virtual {v2, p1, v3}, Lcom/sogou/androidtool/fragment/BaseFragment;->dispatchPageResume(II)Z

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/fragment/AppTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/AppTabFragment;

    invoke-static {v2}, Lcom/sogou/androidtool/fragment/AppTabFragment;->access$100(Lcom/sogou/androidtool/fragment/AppTabFragment;)Lcom/sogou/androidtool/view/NestingViewPager;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    const-string v3, "http://p.zhushou.sogou.com/androidtool/main_page_tab_selected.gif?"

    iget-object v4, p0, Lcom/sogou/androidtool/fragment/AppTabFragment$1;->this$0:Lcom/sogou/androidtool/fragment/AppTabFragment;

    invoke-static {v4}, Lcom/sogou/androidtool/fragment/AppTabFragment;->access$200(Lcom/sogou/androidtool/fragment/AppTabFragment;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-virtual {v2, v3, v1, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectPageSelect(Ljava/lang/String;II)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
