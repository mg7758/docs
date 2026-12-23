.class public Lcom/sogou/androidtool/details/AppPopupDialog;
.super Lcom/sogou/androidtool/view/BaseDialog;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/details/AppPopupDialog$RecycleHolder;,
        Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter;
    }
.end annotation


# static fields
.field public static final APPS_PER_PAGE:I = 0x4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mDownload:Lcom/sogou/androidtool/downloads/Downloadable;

.field public final mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

.field public mDownloadObserver:Lcom/sogou/androidtool/downloads/SimpleDownloadObserver;

.field public mPortion:I

.field public mProgress:Landroid/widget/ProgressBar;

.field public recyclerView:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sogou/androidtool/downloads/Downloadable;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sogou/androidtool/downloads/Downloadable;",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/RecommendEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/sogou/androidtool/lib/R$style;->PopupDialogStyle:I

    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/view/BaseDialog;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x3971

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sogou/androidtool/details/AppPopupDialog$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/details/AppPopupDialog$1;-><init>(Lcom/sogou/androidtool/details/AppPopupDialog;)V

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->mDownloadObserver:Lcom/sogou/androidtool/downloads/SimpleDownloadObserver;

    .line 3
    iput-object p2, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->mDownload:Lcom/sogou/androidtool/downloads/Downloadable;

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 8
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 9
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/RecommendEntry;

    const-string v6, "detail.download_rec"

    .line 10
    invoke-virtual {v5, v6}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 11
    iget-object v6, v5, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v2, v5}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v6

    const/16 v7, 0x67

    if-ne v6, v7, :cond_0

    .line 13
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-nez p3, :cond_2

    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 p3, 0x1

    .line 17
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 18
    sget p3, Lcom/sogou/androidtool/lib/R$layout;->app_popup_window:I

    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setContentView(I)V

    .line 19
    sget p3, Lcom/sogou/androidtool/lib/R$id;->progress_bar:I

    invoke-virtual {p0, p3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    iput-object p3, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->mProgress:Landroid/widget/ProgressBar;

    .line 20
    sget p3, Lcom/sogou/androidtool/lib/R$id;->recycler_view:I

    invoke-virtual {p0, p3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/support/v7/widget/RecyclerView;

    iput-object p3, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 21
    iget-object p3, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p3, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 22
    new-instance p3, Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, p0, v1, p2}, Lcom/sogou/androidtool/details/AppPopupDialog$ExpandAdapter;-><init>(Lcom/sogou/androidtool/details/AppPopupDialog;Landroid/content/Context;Ljava/util/List;)V

    .line 23
    iget-object p2, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 26
    iget p3, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/high16 p3, 0x434b0000    # 203.0f

    .line 27
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p3

    const/high16 p3, 0x3f000000    # 0.5f

    add-float/2addr p1, p3

    float-to-int p1, p1

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 p1, 0x50

    .line 28
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/details/AppPopupDialog;Landroid/content/Context;)I
    .locals 1

    const/16 v0, 0x3975

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/AppPopupDialog;->getScreenWidth(Landroid/content/Context;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/details/AppPopupDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->mPortion:I

    return p0
.end method

.method public static synthetic access$202(Lcom/sogou/androidtool/details/AppPopupDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->mPortion:I

    return p1
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/details/AppPopupDialog;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->mProgress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private getScreenWidth(Landroid/content/Context;)I
    .locals 9

    const/16 v0, 0x3974

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/AppPopupDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 2
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method


# virtual methods
.method public onStart()V
    .locals 9

    const/16 v0, 0x3972

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppPopupDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->mDownload:Lcom/sogou/androidtool/downloads/Downloadable;

    iget-object v3, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->mDownloadObserver:Lcom/sogou/androidtool/downloads/SimpleDownloadObserver;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->addObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x3973

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppPopupDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->mDownloadManager:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->mDownload:Lcom/sogou/androidtool/downloads/Downloadable;

    iget-object v3, p0, Lcom/sogou/androidtool/details/AppPopupDialog;->mDownloadObserver:Lcom/sogou/androidtool/downloads/SimpleDownloadObserver;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
