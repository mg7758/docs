.class public abstract Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;
.super Landroid/widget/BaseExpandableListAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildErrorHolder;,
        Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mAppidsShown:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/app/Activity;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mAppidsShown:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mContext:Landroid/app/Activity;

    .line 4
    iput-object p2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mContext:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public collectItemShown(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0xf69

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mAppidsShown:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectItemShown(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mAppidsShown:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public abstract getChildErrorId(I)Ljava/lang/String;
.end method

.method public getChildId(II)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 p3, 0x2

    aput-object v2, v1, p3

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 v3, 0x4

    aput-object p5, v1, v3

    sget-object p5, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    aput-object v0, v6, v9

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, p3

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v2

    const-class v0, Landroid/view/ViewGroup;

    aput-object v0, v6, v3

    const-class v7, Landroid/view/View;

    const/4 v4, 0x0

    const/16 v5, 0xf68

    move-object v2, p0

    move-object v3, p5

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p5

    iget-boolean v0, p5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p1, p5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/BaseExpandableListAdapter;->getChild(II)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/sogou/androidtool/model/RecommendItem;

    const/4 v0, 0x0

    if-nez p5, :cond_5

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/BaseExpandableListAdapter;->getChildrenCount(I)I

    move-result v1

    if-ne v1, v9, :cond_5

    if-nez p4, :cond_1

    .line 3
    new-instance p2, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildErrorHolder;

    invoke-direct {p2, p0}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildErrorHolder;-><init>(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;)V

    .line 4
    iget-object p3, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mContext:Landroid/app/Activity;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$layout;->item_child_loading:I

    invoke-virtual {p3, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    .line 5
    sget p3, Lcom/sogou/androidtool/lib/R$id;->loading:I

    .line 6
    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sogou/androidtool/view/LoadingView;

    iput-object p3, p2, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildErrorHolder;->loadingView:Lcom/sogou/androidtool/view/LoadingView;

    .line 7
    sget p3, Lcom/sogou/androidtool/lib/R$layout;->item_child_loading:I

    .line 8
    invoke-virtual {p4, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    sget p2, Lcom/sogou/androidtool/lib/R$layout;->item_child_loading:I

    .line 10
    invoke-virtual {p4, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildErrorHolder;

    :goto_0
    if-nez p2, :cond_2

    .line 11
    new-instance p2, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildErrorHolder;

    invoke-direct {p2, p0}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildErrorHolder;-><init>(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;)V

    .line 12
    iget-object p3, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mContext:Landroid/app/Activity;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$layout;->item_child_loading:I

    invoke-virtual {p3, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    .line 13
    sget p3, Lcom/sogou/androidtool/lib/R$id;->loading:I

    .line 14
    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sogou/androidtool/view/LoadingView;

    iput-object p3, p2, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildErrorHolder;->loadingView:Lcom/sogou/androidtool/view/LoadingView;

    .line 15
    sget p3, Lcom/sogou/androidtool/lib/R$layout;->item_child_loading:I

    .line 16
    invoke-virtual {p4, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17
    :cond_2
    iget-object p3, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mContext:Landroid/app/Activity;

    invoke-static {p3}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 18
    iget-object p3, p2, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildErrorHolder;->loadingView:Lcom/sogou/androidtool/view/LoadingView;

    iget-object p5, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mContext:Landroid/app/Activity;

    sget v0, Lcom/sogou/androidtool/lib/R$string;->m_main_error:I

    .line 19
    invoke-virtual {p5, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p5

    .line 20
    invoke-virtual {p3, p5}, Lcom/sogou/androidtool/view/LoadingView;->setError(Ljava/lang/String;)V

    .line 21
    :cond_3
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->getChildErrorId(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 22
    iget-object p3, p2, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildErrorHolder;->loadingView:Lcom/sogou/androidtool/view/LoadingView;

    new-instance p5, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$1;

    invoke-direct {p5, p0, p1}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$1;-><init>(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;I)V

    .line 23
    invoke-virtual {p3, p5}, Lcom/sogou/androidtool/view/LoadingView;->setReloadDataListener(Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;)V

    .line 24
    iget-object p1, p2, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildErrorHolder;->loadingView:Lcom/sogou/androidtool/view/LoadingView;

    iget-object p2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mContext:Landroid/app/Activity;

    sget p3, Lcom/sogou/androidtool/lib/R$string;->m_main_error:I

    .line 25
    invoke-virtual {p2, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/view/LoadingView;->setError(Ljava/lang/String;)V

    :cond_4
    return-object p4

    :cond_5
    if-nez p4, :cond_6

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->item_app_child:I

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    .line 28
    new-instance v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;-><init>(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;)V

    .line 29
    sget v2, Lcom/sogou/androidtool/lib/R$id;->ic_app:I

    .line 30
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->icon:Landroid/widget/ImageView;

    .line 31
    sget v2, Lcom/sogou/androidtool/lib/R$id;->child_divider:I

    .line 32
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->childDivider:Landroid/widget/LinearLayout;

    .line 33
    sget v2, Lcom/sogou/androidtool/lib/R$id;->divider:I

    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->divider:Landroid/view/View;

    .line 34
    sget v2, Lcom/sogou/androidtool/lib/R$id;->padding_top:I

    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->paddingTop:Landroid/view/View;

    .line 35
    sget v2, Lcom/sogou/androidtool/lib/R$id;->text_like:I

    .line 36
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->text_like:Landroid/widget/TextView;

    .line 37
    sget v2, Lcom/sogou/androidtool/lib/R$id;->btn:I

    .line 38
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->btn:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 39
    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    .line 40
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->appName:Landroid/widget/TextView;

    .line 41
    sget v2, Lcom/sogou/androidtool/lib/R$id;->downloadtime:I

    .line 42
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->insNum:Landroid/widget/TextView;

    .line 43
    sget v2, Lcom/sogou/androidtool/lib/R$id;->downloadsize:I

    .line 44
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->apkSize:Landroid/widget/TextView;

    .line 45
    sget v2, Lcom/sogou/androidtool/lib/R$layout;->item_app_child:I

    invoke-virtual {p4, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    .line 46
    :cond_6
    sget v1, Lcom/sogou/androidtool/lib/R$layout;->item_app_child:I

    .line 47
    invoke-virtual {p4, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;

    :goto_1
    if-nez v1, :cond_7

    .line 48
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->item_app_child:I

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    .line 49
    new-instance v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;-><init>(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;)V

    .line 50
    sget v2, Lcom/sogou/androidtool/lib/R$id;->ic_app:I

    .line 51
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->icon:Landroid/widget/ImageView;

    .line 52
    sget v2, Lcom/sogou/androidtool/lib/R$id;->child_divider:I

    .line 53
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->childDivider:Landroid/widget/LinearLayout;

    .line 54
    sget v2, Lcom/sogou/androidtool/lib/R$id;->divider:I

    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->divider:Landroid/view/View;

    .line 55
    sget v2, Lcom/sogou/androidtool/lib/R$id;->padding_top:I

    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->paddingTop:Landroid/view/View;

    .line 56
    sget v2, Lcom/sogou/androidtool/lib/R$id;->text_like:I

    .line 57
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->text_like:Landroid/widget/TextView;

    .line 58
    sget v2, Lcom/sogou/androidtool/lib/R$id;->btn:I

    .line 59
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->btn:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 60
    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    .line 61
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->appName:Landroid/widget/TextView;

    .line 62
    sget v2, Lcom/sogou/androidtool/lib/R$id;->downloadtime:I

    .line 63
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->insNum:Landroid/widget/TextView;

    .line 64
    sget v2, Lcom/sogou/androidtool/lib/R$id;->downloadsize:I

    .line 65
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->apkSize:Landroid/widget/TextView;

    .line 66
    sget v2, Lcom/sogou/androidtool/lib/R$layout;->item_app_child:I

    invoke-virtual {p4, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    const/16 v2, 0x8

    if-nez p2, :cond_8

    .line 67
    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->text_like:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->paddingTop:Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 69
    :cond_8
    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->text_like:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->paddingTop:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-ne p2, p3, :cond_9

    .line 71
    iget-object p3, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->divider:Landroid/view/View;

    invoke-virtual {p3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object p3, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->childDivider:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 73
    :cond_9
    iget-object p3, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->childDivider:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 74
    iget-object p3, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->divider:Landroid/view/View;

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    :goto_3
    iget-object p3, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mContext:Landroid/app/Activity;

    invoke-static {p3}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object p3

    iget-object v2, p5, Lcom/sogou/androidtool/model/RecommendItem;->icon:Ljava/lang/String;

    .line 76
    invoke-virtual {p3, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p3

    new-instance v2, Lkx;

    invoke-direct {v2}, Lkx;-><init>()V

    sget v3, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 77
    invoke-virtual {v2, v3}, Lkx;->tk(I)Lkx;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 78
    invoke-virtual {v2, v3}, Lkx;->error(I)Lkx;

    move-result-object v2

    .line 79
    invoke-virtual {p3, v2}, LOs;->b(Lkx;)LOs;

    move-result-object p3

    iget-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->icon:Landroid/widget/ImageView;

    .line 80
    invoke-virtual {p3, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 81
    invoke-virtual {p5}, Lcom/sogou/androidtool/model/RecommendItem;->getAppEntry()Lcom/sogou/androidtool/model/AppEntry;

    move-result-object p3

    .line 82
    iget-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->btn:Lcom/sogou/androidtool/view/MultiStateButton;

    invoke-virtual {v2, p3, v0}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 83
    iget-object p3, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->appName:Landroid/widget/TextView;

    iget-object v0, p5, Lcom/sogou/androidtool/model/RecommendItem;->name:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object p3, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->insNum:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mContext:Landroid/app/Activity;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_percent_download_num:I

    new-array v3, v9, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p5, Lcom/sogou/androidtool/model/RecommendItem;->total:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object p3, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->apkSize:Landroid/widget/TextView;

    iget-object v0, p5, Lcom/sogou/androidtool/model/RecommendItem;->size:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p3, p5, Lcom/sogou/androidtool/model/RecommendItem;->appid:Ljava/lang/String;

    .line 87
    sget v0, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    mul-int/lit8 v2, p1, 0xa

    add-int/2addr v2, p2

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 89
    invoke-virtual {p4, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 90
    sget p2, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_GROUPID:I

    .line 91
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->getGroupIdForPingback(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 92
    invoke-virtual {p4, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 93
    sget p1, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    const/16 p2, 0xb

    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 95
    invoke-virtual {p4, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 96
    iget-object p1, v1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$ChildViewHolder;->btn:Lcom/sogou/androidtool/view/MultiStateButton;

    invoke-static {p4, p1}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->passOnTags(Landroid/view/View;Landroid/view/View;)V

    .line 97
    new-instance p1, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$2;

    invoke-direct {p1, p0, p5, p3}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$2;-><init>(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;Lcom/sogou/androidtool/model/RecommendItem;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p4
.end method

.method public getGroupId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract getGroupIdForPingback(I)I
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v4, 0x3

    aput-object p4, v1, v4

    sget-object p4, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, p2

    const-class p2, Landroid/view/View;

    aput-object p2, v6, v2

    const-class p2, Landroid/view/ViewGroup;

    aput-object p2, v6, v4

    const-class v7, Landroid/view/View;

    const/4 v4, 0x0

    const/16 v5, 0xf67

    move-object v2, p0

    move-object v3, p4

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p4, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/BaseExpandableListAdapter;->getGroup(I)Ljava/lang/Object;

    move-result-object v3

    const/4 p2, -0x1

    if-eqz p3, :cond_1

    .line 2
    sget p4, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-virtual {p3, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 3
    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_1
    if-eq p2, p1, :cond_2

    .line 4
    move-object p2, v3

    check-cast p2, Lcom/sogou/androidtool/interfaces/IItemBean;

    .line 5
    invoke-interface {p2}, Lcom/sogou/androidtool/interfaces/IItemBean;->getItemId()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    .line 7
    iget-object p4, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mAppidsShown:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->getProvider(I)Lcom/sogou/androidtool/interfaces/IViewProvider;

    move-result-object v0

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mContext:Landroid/app/Activity;

    iget-object v4, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->mHandler:Landroid/os/Handler;

    move-object v1, p3

    move v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/sogou/androidtool/interfaces/IViewProvider;->getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public abstract getProvider(I)Lcom/sogou/androidtool/interfaces/IViewProvider;
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
