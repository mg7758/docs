.class public Lcom/sogou/androidtool/search/SearchResultActivity$7;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/search/SearchResultActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/search/SearchResultActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 9

    const/16 v0, 0x42a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v4, v2, p4

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity$7;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/AbsListView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p2}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$300(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/ExpandableListView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ExpandableListView;->getFooterViewsCount()I

    move-result p2

    if-nez p2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCount()I

    move-result p3

    const/16 p4, 0xa

    sub-int/2addr p3, p4

    if-le p2, p3, :cond_1

    .line 3
    iget-object p2, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p2}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1300(Lcom/sogou/androidtool/search/SearchResultActivity;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result p1

    if-le p1, p4, :cond_1

    const-string p1, "SearchResultActivity"

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "addFooterView "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1400(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$300(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/ExpandableListView;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p2}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1400(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ExpandableListView;->addFooterView(Landroid/view/View;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 9

    const/16 v0, 0x42a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity$7;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/AbsListView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCount()I

    move-result p1

    add-int/lit8 p1, p1, -0xa

    if-le p2, p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1200(Lcom/sogou/androidtool/search/SearchResultActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-virtual {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->requestData()V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1300(Lcom/sogou/androidtool/search/SearchResultActivity;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$300(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/ExpandableListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ExpandableListView;->getFooterViewsCount()I

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$300(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/ExpandableListView;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p2}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1400(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ExpandableListView;->addFooterView(Landroid/view/View;)V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1500(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/search/SearchResultActivity$7;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    sget v1, Lcom/sogou/androidtool/lib/R$string;->m_loading_data_end:I

    invoke-virtual {p2, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
