.class public Lcom/sogou/androidtool/onekey/OneKeyDialog;
.super Lcom/sogou/androidtool/view/BaseDialog;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/sogou/androidtool/onekey/InstallListAdapter$OnAppSelectedListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mAppCountText:Landroid/widget/TextView;

.field public mAppLayout:Landroid/widget/LinearLayout;

.field public mDensity:F

.field public mDisableNotify:Z

.field public mInstallButton:Landroid/widget/TextView;

.field public mInstalledLayout:Landroid/widget/LinearLayout;

.field public mListAdapter:Lcom/sogou/androidtool/onekey/InstallListAdapter;

.field public mListView:Landroid/widget/ListView;

.field public mListener:Lcom/sogou/androidtool/onekey/OneKeyListener;

.field public mUnInstallAppSize:I

.field public mWifiConnectedTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sogou/androidtool/onekey/OneKeyListener;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sogou/androidtool/onekey/OneKeyListener;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/details/AppEntryNew;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/sogou/androidtool/lib/R$style;->DialogStyle:I

    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/view/BaseDialog;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x3deb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListener:Lcom/sogou/androidtool/onekey/OneKeyListener;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mDensity:F

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mDisableNotify:Z

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->layout_fragment_onekeyinstall:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 9
    sget v2, Lcom/sogou/androidtool/lib/R$id;->install:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mInstallButton:Landroid/widget/TextView;

    .line 10
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mInstallButton:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    sget v2, Lcom/sogou/androidtool/lib/R$id;->title:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v4, Lcom/sogou/androidtool/lib/R$string;->one_key_title:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 12
    sget v2, Lcom/sogou/androidtool/lib/R$id;->title_recommend:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$string;->one_key_title_recommend:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    .line 14
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    sget v2, Lcom/sogou/androidtool/lib/R$id;->close:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    sget v2, Lcom/sogou/androidtool/lib/R$id;->tv_wifi_connected:I

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mWifiConnectedTv:Landroid/widget/TextView;

    .line 17
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->generateHeaderView(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mAppLayout:Landroid/widget/LinearLayout;

    .line 18
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mAppLayout:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/AbsListView$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mAppLayout:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20
    new-instance v2, Lcom/sogou/androidtool/onekey/InstallListAdapter;

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/onekey/InstallListAdapter;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListAdapter:Lcom/sogou/androidtool/onekey/InstallListAdapter;

    .line 21
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListAdapter:Lcom/sogou/androidtool/onekey/InstallListAdapter;

    const-string v4, "fast_install"

    invoke-virtual {v2, v4}, Lcom/sogou/androidtool/onekey/InstallListAdapter;->setCurpage(Ljava/lang/String;)V

    .line 22
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListAdapter:Lcom/sogou/androidtool/onekey/InstallListAdapter;

    invoke-virtual {v2, p0}, Lcom/sogou/androidtool/onekey/InstallListAdapter;->setOnAppSelectListener(Lcom/sogou/androidtool/onekey/InstallListAdapter$OnAppSelectedListener;)V

    .line 23
    sget v2, Lcom/sogou/androidtool/lib/R$id;->list:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListView:Landroid/widget/ListView;

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x438b8000    # 279.0f

    invoke-static {v4, v6}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v2, v4

    .line 26
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    iget v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mDensity:F

    const/high16 v5, 0x40000000    # 2.0f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_0

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v5, v2

    const-wide v7, 0x3fe3333333333333L    # 0.6

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    double-to-int v2, v5

    .line 29
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 30
    :cond_0
    sget v2, Lcom/sogou/androidtool/lib/R$id;->list:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v1, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListView:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mAppLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v3, p2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 32
    iget-object p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListAdapter:Lcom/sogou/androidtool/onekey/InstallListAdapter;

    invoke-virtual {p2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 33
    iget-object p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListView:Landroid/widget/ListView;

    invoke-virtual {p2, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 34
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p2

    const-string v1, "http://p.zhushou.sogou.com/androidtool/mobileonekeyinstall.gif?"

    const-string v2, "show"

    const-string v3, "1"

    invoke-virtual {p2, v1, v2, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p3}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->setupView(Landroid/content/Context;Ljava/util/List;)V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/onekey/OneKeyDialog;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x3df6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->downloadAll(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private downloadAll(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/AppEntry;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3df5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/onekey/OneKeyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/util/List;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x676

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "new_onekey_install_list"

    const/16 v3, 0x5a

    .line 1
    invoke-static {v2, v3}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/AppEntry;

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    invoke-virtual {v4}, Lcom/sogou/androidtool/model/AppEntry;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/sogou/androidtool/classic/pingback/PBManager;->enterPreDownload(J)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Lcom/sogou/androidtool/downloads/DownloadManager;->add(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v3}, Lcom/sogou/androidtool/classic/pingback/PBContext;->leaveContext(I)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->app_installing:I

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->showToast(Landroid/content/Context;I)V

    .line 7
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 8
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 9
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/AppEntry;

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v6

    const/16 v7, 0x67

    if-ne v6, v7, :cond_2

    .line 12
    iget-object v6, v5, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    iget-object v6, v5, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    const-string v7, "1"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 14
    iget-object v5, v5, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_4

    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    :cond_4
    const-string p1, "appids"

    .line 17
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v3, "http://p.zhushou.sogou.com/androidtool/onekeyinstallallclick_pop.gif"

    invoke-virtual {p1, v3, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 19
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 20
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 21
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "appids"

    .line 22
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    const-string v3, "http://p.zhushou.sogou.com/androidtool/onekeyinstall_bidadv_allclick_pop.gif"

    invoke-virtual {v2, v3, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 24
    :cond_5
    iput-boolean v1, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mDisableNotify:Z

    .line 25
    invoke-virtual {p0}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->dismiss()V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private dp2px(I)I
    .locals 1

    int-to-float p1, p1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mDensity:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private generateBlankView(Landroid/content/Context;)Landroid/view/View;
    .locals 9

    const/16 v0, 0x3df1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/onekey/OneKeyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x672

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    const/4 v3, -0x1

    const/high16 v4, 0x41200000    # 10.0f

    .line 3
    invoke-static {p1, v4}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private generateHeaderView(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 10

    const/16 v0, 0x3df4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/onekey/OneKeyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v8, Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/16 v6, 0x675

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, -0xb0501

    .line 3
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 4
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xe

    .line 5
    invoke-direct {p0, v5}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->dp2px(I)I

    move-result v5

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v5, 0x14

    .line 6
    invoke-direct {p0, v5}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->dp2px(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const-string v6, ""

    const v7, -0x666667

    const/high16 v8, 0x41600000    # 14.0f

    .line 7
    invoke-static {p1, v6, v7, v8}, Lcom/sogou/androidtool/util/Utils;->generateTextView(Landroid/content/Context;Ljava/lang/String;IF)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mAppCountText:Landroid/widget/TextView;

    .line 8
    iget-object v6, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mAppCountText:Landroid/widget/TextView;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 9
    iget-object v6, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mAppCountText:Landroid/widget/TextView;

    invoke-virtual {v2, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    new-instance v1, Landroid/widget/HorizontalScrollView;

    invoke-direct {v1, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 11
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 12
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mInstalledLayout:Landroid/widget/LinearLayout;

    .line 13
    iget-object p1, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mInstalledLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mInstalledLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0, v5}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->dp2px(I)I

    move-result v7

    const/16 v8, 0xa

    invoke-direct {p0, v8}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->dp2px(I)I

    move-result v8

    invoke-direct {p0, v5}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->dp2px(I)I

    move-result v5

    const/16 v9, 0x11

    invoke-direct {p0, v9}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->dp2px(I)I

    move-result v9

    invoke-virtual {p1, v7, v8, v5, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 15
    iget-object p1, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mInstalledLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v6}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method private initInstalledApps(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/details/AppEntryNew;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3df3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/onekey/OneKeyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x674

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mInstalledLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_2

    const/16 v3, 0x8

    if-le v1, v3, :cond_1

    const/16 v1, 0x8

    :cond_1
    int-to-float v2, v2

    const/high16 v3, 0x428c0000    # 70.0f

    .line 4
    iget v4, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mDensity:F

    mul-float v4, v4, v3

    sub-float/2addr v2, v4

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    if-le v1, v3, :cond_3

    const/4 v1, 0x7

    :cond_3
    int-to-float v2, v2

    const/high16 v3, 0x42780000    # 62.0f

    .line 5
    iget v4, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mDensity:F

    mul-float v4, v4, v3

    sub-float/2addr v2, v4

    const/high16 v3, 0x40e00000    # 7.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    :goto_0
    if-ge v9, v1, :cond_6

    .line 6
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    add-int/lit8 v4, v1, -0x1

    if-ge v9, v4, :cond_4

    const/16 v4, 0xe

    .line 7
    invoke-direct {p0, v4}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->dp2px(I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 8
    :cond_4
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/details/AppEntryNew;

    iget-object v4, v4, Lcom/sogou/androidtool/details/AppEntryNew;->packageName:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAppInfoByName(Ljava/lang/String;)Lcom/sogou/androidtool/model/LocalPackageInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 10
    invoke-virtual {v4}, Lcom/sogou/androidtool/model/LocalPackageInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 11
    invoke-virtual {v4}, Lcom/sogou/androidtool/model/LocalPackageInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v5, v5, Landroid/graphics/drawable/ColorDrawable;

    if-nez v5, :cond_5

    .line 12
    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v4}, Lcom/sogou/androidtool/model/LocalPackageInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v4, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mInstalledLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 15
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setupView(Landroid/content/Context;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/details/AppEntryNew;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3df0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/onekey/OneKeyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x671

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x67

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/details/AppEntryNew;

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v5

    invoke-static {v3}, Lcom/sogou/androidtool/util/Utils;->getAppEntry(Lcom/sogou/androidtool/details/AppEntryNew;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v5

    if-eq v5, v4, :cond_2

    const/16 v4, 0x63

    if-ne v5, v4, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    .line 8
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->generateBlankView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    .line 9
    iget-object v5, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListView:Landroid/widget/ListView;

    invoke-virtual {v5, v3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    if-lez p2, :cond_5

    if-le p2, v10, :cond_4

    .line 10
    new-instance p2, Lcom/sogou/androidtool/onekey/OneKeyDialog$3;

    invoke-direct {p2, p0}, Lcom/sogou/androidtool/onekey/OneKeyDialog$3;-><init>(Lcom/sogou/androidtool/onekey/OneKeyDialog;)V

    invoke-static {v1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    :cond_4
    iget-object p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mAppCountText:Landroid/widget/TextView;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->one_key_app_count:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->initInstalledApps(Ljava/util/List;)V

    .line 13
    iget-object p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mAppLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 14
    :cond_5
    iget-object p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mAppLayout:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 15
    iget-object p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mAppLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 16
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    iput p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mUnInstallAppSize:I

    .line 17
    iget p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mUnInstallAppSize:I

    if-lez p2, :cond_7

    .line 18
    iget-object p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListener:Lcom/sogou/androidtool/onekey/OneKeyListener;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/sogou/androidtool/onekey/OneKeyListener;->notifyOneKeyInfo()V

    .line 19
    :cond_6
    iget-object p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListAdapter:Lcom/sogou/androidtool/onekey/InstallListAdapter;

    invoke-virtual {p2, v2}, Lcom/sogou/androidtool/onekey/InstallListAdapter;->addData(Ljava/util/List;)V

    .line 20
    :cond_7
    invoke-static {p1, v9}, Lcom/sogou/androidtool/util/PreferenceUtil;->setOneKeyShowedFirst(Landroid/content/Context;Z)V

    .line 21
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string p2, "total"

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 24
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/details/AppEntryNew;

    .line 26
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v5

    .line 27
    invoke-static {v3}, Lcom/sogou/androidtool/util/Utils;->getAppEntry(Lcom/sogou/androidtool/details/AppEntryNew;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v5

    if-ne v5, v4, :cond_8

    .line 28
    invoke-virtual {p2, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v5, ","

    invoke-virtual {p2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz v3, :cond_8

    .line 29
    iget-object v5, v3, Lcom/sogou/androidtool/details/AppEntryNew;->bid:Ljava/lang/String;

    const-string v6, "1"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 30
    iget-wide v5, v3, Lcom/sogou/androidtool/details/AppEntryNew;->appId:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v5

    iget-object v3, v3, Lcom/sogou/androidtool/details/AppEntryNew;->trackUrl:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectAD(Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 32
    :cond_9
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    if-lez v2, :cond_a

    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    :cond_a
    const-string v2, "noinstall"

    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p2

    const-string v2, "http://p.zhushou.sogou.com/androidtool/onekeyinstalldataok_pop.gif"

    invoke-virtual {p2, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_b

    .line 37
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    sub-int/2addr p2, v10

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    const-string p2, "appids"

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "page"

    const-string v1, "onekeyinstall"

    .line 40
    invoke-virtual {p1, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p2

    const-string v1, "http://p.zhushou.sogou.com/androidtool/bidding_ad_showed.gif?"

    invoke-virtual {p2, v1, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 42
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 9

    const/16 v0, 0x3ded

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/onekey/OneKeyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListener:Lcom/sogou/androidtool/onekey/OneKeyListener;

    if-eqz v1, :cond_1

    .line 2
    iget-boolean v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mDisableNotify:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Lcom/sogou/androidtool/onekey/OneKeyListener;->showOneKeyBar(Z)V

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isShowOneKeyDialog()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mUnInstallAppSize:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAppSelected(I)V
    .locals 10

    const/16 v0, 0x3dee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/onekey/OneKeyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mInstallButton:Landroid/widget/TextView;

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mInstallButton:Landroid/widget/TextView;

    if-lez p1, :cond_2

    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_multi_old_blue_selector:I

    goto :goto_1

    :cond_2
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->btn_gray:I

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x3def

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/onekey/OneKeyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x670

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lcom/sogou/androidtool/lib/R$id;->install:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v2, p1, :cond_5

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_1

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v2, Lcom/sogou/androidtool/event/PermissionEvent;

    invoke-direct {v2}, Lcom/sogou/androidtool/event/PermissionEvent;-><init>()V

    invoke-virtual {p1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListAdapter:Lcom/sogou/androidtool/onekey/InstallListAdapter;

    invoke-virtual {v2}, Lcom/sogou/androidtool/onekey/InstallListAdapter;->getSelectedApp()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p1}, Lcom/sogou/androidtool/util/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->downloadAll(Ljava/util/List;)V

    goto :goto_1

    .line 9
    :cond_3
    new-instance v3, Lcom/sogou/androidtool/onekey/NotifyDialog;

    invoke-direct {v3, p1}, Lcom/sogou/androidtool/onekey/NotifyDialog;-><init>(Landroid/content/Context;)V

    .line 10
    sget v4, Lcom/sogou/androidtool/lib/R$string;->dialog_notice:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sogou/androidtool/onekey/NotifyDialog;->setTitle(Ljava/lang/String;)Lcom/sogou/androidtool/onekey/NotifyDialog;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$string;->is_all_download:I

    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v9

    invoke-virtual {p1, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/sogou/androidtool/onekey/NotifyDialog;->setMessage(Ljava/lang/String;)Lcom/sogou/androidtool/onekey/NotifyDialog;

    move-result-object v1

    sget v4, Lcom/sogou/androidtool/lib/R$string;->cancel:I

    .line 12
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/sogou/androidtool/onekey/OneKeyDialog$2;

    invoke-direct {v5, p0, v3}, Lcom/sogou/androidtool/onekey/OneKeyDialog$2;-><init>(Lcom/sogou/androidtool/onekey/OneKeyDialog;Lcom/sogou/androidtool/onekey/NotifyDialog;)V

    invoke-virtual {v1, v4, v5}, Lcom/sogou/androidtool/onekey/NotifyDialog;->setCancelButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/sogou/androidtool/onekey/NotifyDialog;

    move-result-object v1

    sget v4, Lcom/sogou/androidtool/lib/R$string;->comfirm:I

    .line 13
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/sogou/androidtool/onekey/OneKeyDialog$1;

    invoke-direct {v4, p0, v2, v3}, Lcom/sogou/androidtool/onekey/OneKeyDialog$1;-><init>(Lcom/sogou/androidtool/onekey/OneKeyDialog;Ljava/util/List;Lcom/sogou/androidtool/onekey/NotifyDialog;)V

    invoke-virtual {v1, p1, v4}, Lcom/sogou/androidtool/onekey/NotifyDialog;->setConfirmButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/sogou/androidtool/onekey/NotifyDialog;

    .line 14
    invoke-virtual {v3}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    goto :goto_1

    .line 15
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/onekey_install_dialog_close.gif?"

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/sogou/androidtool/onekey/OneKeyDialog;->dismiss()V

    .line 18
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/16 v0, 0x3df2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    aput-object p2, v2, v9

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const/4 p4, 0x3

    aput-object p2, v2, p4

    sget-object v4, Lcom/sogou/androidtool/onekey/OneKeyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/widget/AdapterView;

    aput-object p2, v7, v3

    const-class p2, Landroid/view/View;

    aput-object p2, v7, p1

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x673

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mAppLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    const/16 p4, 0x8

    if-ne p2, p4, :cond_1

    sub-int/2addr p3, p1

    goto :goto_0

    :cond_1
    sub-int/2addr p3, v9

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mListAdapter:Lcom/sogou/androidtool/onekey/InstallListAdapter;

    invoke-virtual {p1, p3}, Lcom/sogou/androidtool/onekey/InstallListAdapter;->setSelected(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public show()V
    .locals 9

    const/16 v0, 0x3dec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/onekey/OneKeyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v3, -0x1

    .line 2
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, -0x2

    .line 3
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v3, 0x50

    .line 4
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/onekey/OneKeyDialog;->mWifiConnectedTv:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/androidtool/util/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :cond_2
    invoke-super {p0}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
