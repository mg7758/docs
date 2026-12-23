.class public Lcom/sogou/androidtool/fragment/ManageTabFragment;
.super Lcom/sogou/androidtool/fragment/BaseFragment;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/fragment/ManageTabFragment$GetDataTask;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ManageTabFragment"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public app_cache_tip:Landroid/widget/TextView;

.field public app_manage_tip:Landroid/widget/TextView;

.field public ic1:Landroid/widget/ImageView;

.field public ic2:Landroid/widget/ImageView;

.field public ic3:Landroid/widget/ImageView;

.field public llWidgets:[Landroid/view/View;

.field public mAccTag:Landroid/view/View;

.field public mLocalPackageManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

.field public mNewversion:Landroid/view/View;

.field public mNewversionTag:Landroid/view/View;

.field public mRootView:Landroid/view/View;

.field public mRubbishValuel:I

.field public mUpdateNumber:Landroid/widget/TextView;

.field public mWeChatTag:Landroid/view/View;

.field public mlist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final panelSize:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/fragment/BaseFragment;-><init>()V

    const/16 v0, 0x3c0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->panelSize:I

    .line 3
    new-array v1, v1, [Landroid/view/View;

    iput-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->llWidgets:[Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/fragment/ManageTabFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mlist:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/sogou/androidtool/fragment/ManageTabFragment;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mlist:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/fragment/ManageTabFragment;Ljava/util/List;)Ljava/util/List;
    .locals 1

    const/16 v0, 0x3c26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->getEnUpdate(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/fragment/ManageTabFragment;)V
    .locals 1

    const/16 v0, 0x3c27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->requestUpdateData()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/fragment/ManageTabFragment;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x3c28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->initWidget(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/fragment/ManageTabFragment;I)V
    .locals 1

    const/16 v0, 0x3c29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->setAllWidgetVisiblility(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getEnUpdate(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3c10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x4f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/appmanage/AppManagerController;->getInstance()Lcom/sogou/androidtool/appmanage/AppManagerController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/AppManagerController;->getDisablePackages()Ljava/util/List;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_3

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v9, v3, :cond_2

    .line 6
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 7
    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private initWidget(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/WidgetItemBean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3c1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x503

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x8

    if-eqz p1, :cond_8

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 4
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/WidgetItemBean;

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v6

    iget-object v7, v5, Lcom/sogou/androidtool/model/AppEntityBean;->pname:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->isInstalled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result v6

    const/16 v7, 0x6e

    if-ne v6, v7, :cond_3

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/16 v7, 0x67

    if-ne v6, v7, :cond_4

    const/4 v6, 0x2

    .line 9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/16 v7, 0x68

    if-ne v6, v7, :cond_5

    const/4 v6, 0x3

    .line 10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v6, 0x4

    .line 11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 12
    :cond_6
    new-instance v1, Lcom/sogou/androidtool/fragment/ManageTabFragment$5;

    invoke-direct {v1, p0, v3}, Lcom/sogou/androidtool/fragment/ManageTabFragment$5;-><init>(Lcom/sogou/androidtool/fragment/ManageTabFragment;Ljava/util/Map;)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v1, 0x0

    :goto_2
    const/4 v3, 0x5

    if-ge v1, v3, :cond_9

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/WidgetItemBean;

    invoke-direct {p0, v3, v1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->setllWidgetsData(Lcom/sogou/androidtool/model/WidgetItemBean;I)V

    .line 15
    invoke-direct {p0, v9, v1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->setllWidgetVisiblility(II)V

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/WidgetItemBean;

    invoke-direct {p0, v3, v1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->sendWidgetPb(Lcom/sogou/androidtool/model/WidgetItemBean;I)V

    goto :goto_3

    .line 17
    :cond_7
    invoke-direct {p0, v2, v1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->setllWidgetVisiblility(II)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 18
    :cond_8
    :goto_4
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->setAllWidgetVisiblility(I)V

    .line 19
    :cond_9
    invoke-direct {p0}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->updateFuncLabel()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initWidgetUI(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x3c19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->llWidgets:[Landroid/view/View;

    sget v3, Lcom/sogou/androidtool/lib/R$id;->ad_layout_0:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v2, v9

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->llWidgets:[Landroid/view/View;

    sget v3, Lcom/sogou/androidtool/lib/R$id;->ad_layout_1:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v2, v1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->llWidgets:[Landroid/view/View;

    const/4 v2, 0x2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->ad_layout_2:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v1, v2

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->llWidgets:[Landroid/view/View;

    const/4 v2, 0x3

    sget v3, Lcom/sogou/androidtool/lib/R$id;->ad_layout_3:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v1, v2

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->llWidgets:[Landroid/view/View;

    const/4 v2, 0x4

    sget v3, Lcom/sogou/androidtool/lib/R$id;->ad_layout_4:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    aput-object p1, v1, v2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private reflashUpdateNum(I)V
    .locals 10

    const/16 v0, 0x3c14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mUpdateNumber:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic1:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic2:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic3:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-direct {p0, v9}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->setUpateText(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mUpdateNumber:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mUpdateNumber:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->setUpateText(I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private reflashUpdateView(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3c15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic1:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic2:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic3:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 7
    :try_start_0
    iget-object v5, v4, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v2, v5, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    .line 8
    iget v6, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    iget v4, v4, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    if-eq v6, v4, :cond_5

    if-nez v3, :cond_2

    .line 9
    iget-object v4, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic1:Landroid/widget/ImageView;

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v4, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic1:Landroid/widget/ImageView;

    new-instance v6, Lcom/sogou/androidtool/model/LocalPackageInfo;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lcom/sogou/androidtool/model/LocalPackageInfo;-><init>(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V

    invoke-virtual {v6}, Lcom/sogou/androidtool/model/LocalPackageInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-ne v3, v1, :cond_3

    .line 11
    iget-object v4, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic2:Landroid/widget/ImageView;

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v4, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic2:Landroid/widget/ImageView;

    new-instance v6, Lcom/sogou/androidtool/model/LocalPackageInfo;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lcom/sogou/androidtool/model/LocalPackageInfo;-><init>(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V

    invoke-virtual {v6}, Lcom/sogou/androidtool/model/LocalPackageInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    .line 13
    iget-object v4, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic3:Landroid/widget/ImageView;

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v4, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic3:Landroid/widget/ImageView;

    new-instance v6, Lcom/sogou/androidtool/model/LocalPackageInfo;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lcom/sogou/androidtool/model/LocalPackageInfo;-><init>(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V

    invoke-virtual {v6}, Lcom/sogou/androidtool/model/LocalPackageInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :catch_0
    :cond_5
    const/4 v4, 0x3

    if-le v3, v4, :cond_1

    .line 15
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private requestUpdateData()V
    .locals 9

    const/16 v0, 0x3c0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mLocalPackageManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mLocalPackageManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAllApkInfoWithSystemApk()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mLocalPackageManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->refreshAllpackage()V

    .line 4
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v2

    sget-object v3, Lcom/sogou/androidtool/util/Constants;->URL_UPDATE_NEW:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mLocalPackageManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    .line 5
    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAllApkInfoWithSystemApk()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/util/NetUtils;->buildLocalPkgInfoPostEntity(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/sogou/androidtool/model/UpdateRespone;

    new-instance v6, Lcom/sogou/androidtool/fragment/ManageTabFragment$1;

    invoke-direct {v6, p0}, Lcom/sogou/androidtool/fragment/ManageTabFragment$1;-><init>(Lcom/sogou/androidtool/fragment/ManageTabFragment;)V

    new-instance v7, Lcom/sogou/androidtool/fragment/ManageTabFragment$2;

    invoke-direct {v7, p0}, Lcom/sogou/androidtool/fragment/ManageTabFragment$2;-><init>(Lcom/sogou/androidtool/fragment/ManageTabFragment;)V

    .line 6
    invoke-virtual/range {v2 .. v7}, Lcom/sogou/androidtool/util/NetUtils;->post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sendWidgetPb(Lcom/sogou/androidtool/model/WidgetItemBean;I)V
    .locals 10

    const/16 v0, 0x3c1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/WidgetItemBean;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x504

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "appid"

    .line 2
    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntityBean;->aid:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "index"

    add-int/2addr p2, v9

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string p2, "http://p.zhushou.sogou.com/androidtool/manager_recomm_show.gif?"

    invoke-virtual {p1, p2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setAllWidgetVisiblility(I)V
    .locals 10

    const/16 v0, 0x3c1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x501

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->llWidgets:[Landroid/view/View;

    array-length v2, v1

    :goto_0
    if-ge v9, v2, :cond_1

    aget-object v3, v1, v9

    .line 2
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->updateFuncLabel()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setRubbishText()V
    .locals 9

    const/16 v0, 0x3c11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/util/UIUtils;->getCacheTrashSize(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRubbishValuel:I

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->app_cache_tip:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRubbishValuel:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "M"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setUpateText(I)V
    .locals 9

    const/16 v0, 0x3c12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4f8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x3

    if-le p1, v1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->app_manage_tip:Landroid/widget/TextView;

    const-string/jumbo v1, "\u7b49\u6709\u65b0\u7248"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->app_manage_tip:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6709\u65b0\u7248"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->app_manage_tip:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setllWidgetVisiblility(II)V
    .locals 9

    const/16 v0, 0x3c1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x502

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->llWidgets:[Landroid/view/View;

    aget-object p2, v1, p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->updateFuncLabel()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setllWidgetsData(Lcom/sogou/androidtool/model/WidgetItemBean;I)V
    .locals 9

    const/16 v0, 0x3c1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/WidgetItemBean;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x505

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->llWidgets:[Landroid/view/View;

    aget-object p2, v1, p2

    .line 2
    sget v1, Lcom/sogou/androidtool/lib/R$id;->appIcon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v2

    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntityBean;->icon:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v2

    new-instance v3, Lkx;

    invoke-direct {v3}, Lkx;-><init>()V

    sget v4, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 5
    invoke-virtual {v3, v4}, Lkx;->tk(I)Lkx;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 6
    invoke-virtual {v3, v4}, Lkx;->error(I)Lkx;

    move-result-object v3

    .line 7
    invoke-virtual {v2, v3}, LOs;->b(Lkx;)LOs;

    move-result-object v2

    .line 8
    invoke-virtual {v2, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    const/16 v2, 0x82

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 10
    sget v2, Lcom/sogou/androidtool/lib/R$id;->appName:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 11
    iget-object v3, p1, Lcom/sogou/androidtool/model/WidgetItemBean;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 13
    sget v2, Lcom/sogou/androidtool/lib/R$id;->appDescription:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 14
    iget-object v3, p1, Lcom/sogou/androidtool/model/WidgetItemBean;->tips:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/AppEntityBean;->getAppEntry()Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v2

    .line 16
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result p1

    const/16 v3, 0x64

    if-eq p1, v3, :cond_1

    const/16 v3, 0x79

    if-eq p1, v3, :cond_1

    const/16 p1, 0xff

    .line 17
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setAlpha(I)V

    :cond_1
    const-string p1, "ManagerTab"

    .line 18
    invoke-virtual {v2, p1}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 19
    sget p1, Lcom/sogou/androidtool/lib/R$id;->downloadButton:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/view/MultiStateButton;

    .line 20
    new-instance p2, Lcom/sogou/androidtool/fragment/ManageTabFragment$6;

    invoke-direct {p2, p0, v1}, Lcom/sogou/androidtool/fragment/ManageTabFragment$6;-><init>(Lcom/sogou/androidtool/fragment/ManageTabFragment;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v2, p2}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    const-string/jumbo p2, "\u6dfb\u52a0"

    .line 21
    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/view/MultiStateButton;->setSpecialText(Ljava/lang/String;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private updateFuncLabel()V
    .locals 9

    const/16 v0, 0x3c1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x500

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->llWidgets:[Landroid/view/View;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 2
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->tip_ad:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x3c0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Lcom/sogou/androidtool/fragment/ManageTabFragment$GetDataTask;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/fragment/ManageTabFragment$GetDataTask;-><init>(Lcom/sogou/androidtool/fragment/ManageTabFragment;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3c16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->manage_newversion:I

    if-ne v2, v3, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lcom/sogou/androidtool/self/ToSelfImgUpdateDialog$Builder;->createDialog(Landroid/app/Activity;I)Lcom/sogou/androidtool/self/ToSelfImgUpdateDialog;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "m_nv"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSliderMenuHit(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->update_tab:I

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_manage:I

    if-ne v2, v3, :cond_2

    goto/16 :goto_1

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_uninstall:I

    if-ne v2, v3, :cond_3

    .line 7
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/sogou/androidtool/update/AppUninstallActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "key_rubbish"

    .line 8
    iget v2, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRubbishValuel:I

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "m_app_uninstall"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSliderMenuHit(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 11
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->rubbish_tab:I

    if-eq v2, v3, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lcom/sogou/androidtool/lib/R$id;->cache:I

    if-ne v2, v3, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->apk_manage:I

    if-ne v1, v2, :cond_5

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/sogou/androidtool/self/ToSelfImgDialog$Builder;->createSelfDialog(Landroid/app/Activity;I)Lcom/sogou/androidtool/self/ToSelfImgDialog;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 15
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "m_apkm"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSliderMenuHit(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 16
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->setting:I

    if-ne v1, v2, :cond_6

    .line 17
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/sogou/androidtool/setting/SettingActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 18
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "m_set"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSliderMenuHit(Ljava/lang/String;)V

    goto :goto_2

    .line 19
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->wechat_clean:I

    if-ne v1, v2, :cond_7

    .line 20
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    const/16 v1, 0xb

    invoke-static {p1, v1}, Lcom/sogou/androidtool/self/ToSelfImgDialog$Builder;->createSelfDialog(Landroid/app/Activity;I)Lcom/sogou/androidtool/self/ToSelfImgDialog;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    goto :goto_2

    .line 22
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lcom/sogou/androidtool/lib/R$id;->phone_acc:I

    if-ne p1, v1, :cond_a

    .line 23
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    const/16 v1, 0xc

    invoke-static {p1, v1}, Lcom/sogou/androidtool/self/ToSelfImgDialog$Builder;->createSelfDialog(Landroid/app/Activity;I)Lcom/sogou/androidtool/self/ToSelfImgDialog;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    goto :goto_2

    .line 25
    :cond_8
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/self/ToSelfImgDialog$Builder;->createSelfDialog(Landroid/app/Activity;I)Lcom/sogou/androidtool/self/ToSelfImgDialog;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 27
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "m_cln"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSliderMenuHit(Ljava/lang/String;)V

    goto :goto_2

    .line 28
    :cond_9
    :goto_1
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/sogou/androidtool/update/AppManageActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 29
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "m_appm"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSliderMenuHit(Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/open_update_page.gif?"

    const-string v2, "from"

    const-string v3, "ManageTabFragment"

    invoke-virtual {p1, v1, v2, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_a
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3c0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->requestManageRecommend()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const/16 v0, 0x3c0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object p3, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/LayoutInflater;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v4

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, p2

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4f2

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p3, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget p2, Lcom/sogou/androidtool/lib/R$layout;->layout_fragment_manage:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget p2, Lcom/sogou/androidtool/lib/R$id;->cache:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget p3, Lcom/sogou/androidtool/lib/R$id;->app_manage:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 4
    iget-object p3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->setting:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->apk_manage:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_uninstall:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->update_number:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mUpdateNumber:Landroid/widget/TextView;

    .line 8
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->newversiontag:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mNewversionTag:Landroid/view/View;

    .line 9
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->manage_newversion:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mNewversion:Landroid/view/View;

    .line 10
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mNewversion:Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->phone_acc:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mAccTag:Landroid/view/View;

    .line 12
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->wechat_clean:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mWeChatTag:Landroid/view/View;

    .line 13
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_manage_tip:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->app_manage_tip:Landroid/widget/TextView;

    .line 14
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_cache_tip:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->app_cache_tip:Landroid/widget/TextView;

    .line 15
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->ic_app1:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic1:Landroid/widget/ImageView;

    .line 16
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->ic_app2:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic2:Landroid/widget/ImageView;

    .line 17
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->ic_app3:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->ic3:Landroid/widget/ImageView;

    .line 18
    iget-object v3, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    invoke-direct {p0, v3}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->initWidgetUI(Landroid/view/View;)V

    .line 19
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mAccTag:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mWeChatTag:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget p2, Lcom/sogou/androidtool/lib/R$id;->update_tab:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    sget p2, Lcom/sogou/androidtool/lib/R$id;->rubbish_tab:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x3c20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x506

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageAddEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x3c24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/PackageAddEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_0
    new-instance p1, Lcom/sogou/androidtool/fragment/ManageTabFragment$GetDataTask;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/fragment/ManageTabFragment$GetDataTask;-><init>(Lcom/sogou/androidtool/fragment/ManageTabFragment;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageRemoveEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x3c23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/PackageRemoveEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x509

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    new-instance p1, Lcom/sogou/androidtool/fragment/ManageTabFragment$GetDataTask;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/fragment/ManageTabFragment$GetDataTask;-><init>(Lcom/sogou/androidtool/fragment/ManageTabFragment;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/ToCleanApkEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x3c21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/ToCleanApkEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x507

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/sogou/androidtool/self/ToSelfDialog$Builder;->createSelfDialog(Landroid/app/Activity;I)Lcom/sogou/androidtool/self/ToSelfDialog;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/ToCleanTrashEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x3c22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/ToCleanTrashEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x508

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/self/ToSelfDialog$Builder;->createSelfDialog(Landroid/app/Activity;I)Lcom/sogou/androidtool/self/ToSelfDialog;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/UpdateNumberEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x3c13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/UpdateNumberEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mlist:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->getEnUpdate(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->reflashUpdateView(Ljava/util/List;)V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    iput p1, v1, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->updateNumber:I

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mUpdateNumber:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 7
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->reflashUpdateNum(I)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageResume()Z
    .locals 9

    const/16 v0, 0x3c25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/fragment/BaseFragment;->onPageResume()Z

    const-string v1, "mag.manage"

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x3c0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    const-string v3, "first_open"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/sogou/androidtool/util/PreferenceUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSetup(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mNewversionTag:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/fragment/ManageTabFragment;->mNewversionTag:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/sogou/androidtool/fragment/ManageTabFragment;->setRubbishText()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3c17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->setUserVisibleHint(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public requestManageRecommend()V
    .locals 9

    const/16 v0, 0x3c18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/fragment/ManageTabFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v2

    sget-object v3, Lcom/sogou/androidtool/util/Constants;->URL_LISTWIDGET:Ljava/lang/String;

    const-class v4, Lcom/sogou/androidtool/model/WidgetListDoc;

    new-instance v5, Lcom/sogou/androidtool/fragment/ManageTabFragment$3;

    invoke-direct {v5, p0}, Lcom/sogou/androidtool/fragment/ManageTabFragment$3;-><init>(Lcom/sogou/androidtool/fragment/ManageTabFragment;)V

    new-instance v6, Lcom/sogou/androidtool/fragment/ManageTabFragment$4;

    invoke-direct {v6, p0}, Lcom/sogou/androidtool/fragment/ManageTabFragment$4;-><init>(Lcom/sogou/androidtool/fragment/ManageTabFragment;)V

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Z)LRlc;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
