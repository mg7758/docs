.class public Lcom/sogou/androidtool/home/EssentialListView$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/home/EssentialListView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/home/EssentialListView;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/home/EssentialListView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    iput-object p2, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 10

    const/16 v0, 0x3cc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/EssentialListView$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/AbsListView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x58d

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
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result v1

    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {v2}, Lcom/sogou/androidtool/home/EssentialListView;->access$000(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->getCount()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    div-int/lit8 v2, v2, 0x5

    if-le v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {v1}, Lcom/sogou/androidtool/home/EssentialListView;->access$400(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ExpandableListView;->getFooterViewsCount()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    .line 4
    invoke-static {v1}, Lcom/sogou/androidtool/home/EssentialListView;->access$000(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    iget-boolean v2, v1, Lcom/sogou/androidtool/home/EssentialListView;->isAppsLoadingEnd:Z

    if-nez v2, :cond_1

    .line 5
    invoke-static {v1}, Lcom/sogou/androidtool/home/EssentialListView;->access$400(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {v2}, Lcom/sogou/androidtool/home/EssentialListView;->access$200(Lcom/sogou/androidtool/home/EssentialListView;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->addFooterView(Landroid/view/View;)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    iget-boolean v2, v1, Lcom/sogou/androidtool/home/EssentialListView;->isAppsLoadingEnd:Z

    if-eqz v2, :cond_3

    .line 7
    invoke-static {v1}, Lcom/sogou/androidtool/home/EssentialListView;->access$400(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ExpandableListView;->getFooterViewsCount()I

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {v1}, Lcom/sogou/androidtool/home/EssentialListView;->access$400(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/view/observablescrollview/ObservableExpandableListView;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {v2}, Lcom/sogou/androidtool/home/EssentialListView;->access$200(Lcom/sogou/androidtool/home/EssentialListView;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->addFooterView(Landroid/view/View;)V

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {v1}, Lcom/sogou/androidtool/home/EssentialListView;->access$300(Lcom/sogou/androidtool/home/EssentialListView;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->val$context:Landroid/content/Context;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->m_loading_data_end:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {v1}, Lcom/sogou/androidtool/home/EssentialListView;->access$200(Lcom/sogou/androidtool/home/EssentialListView;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-nez p2, :cond_4

    .line 11
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result p1

    iget-object p2, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {p2}, Lcom/sogou/androidtool/home/EssentialListView;->access$000(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->getCount()I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    div-int/lit8 p2, p2, 0x5

    if-le p1, p2, :cond_4

    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView$4;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    iget-boolean p2, p1, Lcom/sogou/androidtool/home/EssentialListView;->isAppsLoadingEnd:Z

    if-nez p2, :cond_4

    .line 13
    iget-boolean p2, p1, Lcom/sogou/androidtool/home/EssentialListView;->isAppsLoading:Z

    if-nez p2, :cond_4

    .line 14
    invoke-virtual {p1}, Lcom/sogou/androidtool/home/EssentialListView;->sendRequest()V

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
