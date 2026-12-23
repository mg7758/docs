.class public Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/downloads/DownloadManager$QueryDataFinishListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagButtonCallback;,
        Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;,
        Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;,
        Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$HotViewHolder;,
        Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$EmptyViewHolder;,
        Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;,
        Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/sogou/androidtool/downloads/DownloadManager$QueryDataFinishListener;"
    }
.end annotation


# static fields
.field public static final ITEM_TYPE_DOWNLOADING_TAG:I = 0x1

.field public static final ITEM_TYPE_DOWNLOAD_FINISHED_TAG:I = 0x2

.field public static final ITEM_TYPE_DOWNLOAD_VIEW:I = 0x4

.field public static final ITEM_TYPE_EMPTY:I = 0x0

.field public static final ITEM_TYPE_HOT_TAG:I = 0x3

.field public static final ITEM_TYPE_HOT_VIEW:I = 0x5

.field public static final TAG:Ljava/lang/String; = "DownloadAdapterTemp"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadFinishedTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

.field public mDownloadFins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadingTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

.field public mDownloads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;",
            ">;"
        }
    .end annotation
.end field

.field public mEmptyData:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

.field public mHandler:Landroid/os/Handler;

.field public mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

.field public mHotAppItemListBean:Lcom/sogou/androidtool/model/HotAppItemListBean;

.field public mHotAppTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mLocalAppInfoManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

.field public mTagButtonCallback:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagButtonCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/16 v0, 0x3b88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    .line 5
    new-instance v1, Lcom/sogou/androidtool/model/HotAppItemListBean;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/HotAppItemListBean;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppItemListBean:Lcom/sogou/androidtool/model/HotAppItemListBean;

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mLocalAppInfoManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    .line 7
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mContext:Landroid/content/Context;

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sogou/androidtool/downloads/DownloadManager;->setQueryDataFinishListener(Lcom/sogou/androidtool/downloads/DownloadManager$QueryDataFinishListener;)V

    .line 9
    iput-object p2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHandler:Landroid/os/Handler;

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagButtonCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mTagButtonCallback:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagButtonCallback;

    return-object p0
.end method

.method private assembleData()V
    .locals 9

    const/16 v0, 0x3b8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mEmptyData:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    invoke-direct {v2, p0, v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;I)V

    iput-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mEmptyData:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadingTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;I)V

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadingTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFinishedTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    if-nez v1, :cond_3

    .line 7
    new-instance v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;I)V

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFinishedTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    if-nez v1, :cond_4

    .line 9
    new-instance v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;I)V

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    .line 10
    :cond_4
    invoke-direct {p0}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->load()V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFinishedTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    :cond_5
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 15
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadingTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    :cond_6
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_7

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_7

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mEmptyData:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_7
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppItemListBean:Lcom/sogou/androidtool/model/HotAppItemListBean;

    iget-object v1, v1, Lcom/sogou/androidtool/model/HotAppItemListBean;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 20
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppItemListBean:Lcom/sogou/androidtool/model/HotAppItemListBean;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private deleteFile(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x3b96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x485

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private doRemoveDownload(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V
    .locals 10

    const/16 v0, 0x3b95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x484

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadingTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_2

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFinishedTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    if-eqz v1, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_3

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_3

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mEmptyData:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    if-eqz v1, :cond_3

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v2, v9, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->deleteFile(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    .line 12
    iget-object v2, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    iget-object p1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mObserver:Lcom/sogou/androidtool/downloads/DownloadObserver;

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private load()V
    .locals 9

    const/16 v0, 0x3b8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryAll()Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    .line 6
    new-instance v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    invoke-direct {v3, p0, v2}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;Lcom/sogou/androidtool/downloads/DownloadManager$Download;)V

    .line 7
    iget v4, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    const/16 v5, 0x6e

    if-ne v4, v5, :cond_3

    const-string v4, "application/vnd.android.package-archive"

    iget-object v5, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    .line 8
    invoke-interface {v5}, Lcom/sogou/androidtool/downloads/Downloadable;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 9
    iget-object v2, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    check-cast v2, Lcom/sogou/androidtool/model/AppEntry;

    .line 10
    iget-object v4, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mLocalAppInfoManager:Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    invoke-virtual {v4, v2}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v4

    const/16 v5, 0x64

    const/4 v6, 0x1

    if-ne v5, v4, :cond_1

    .line 11
    iput-boolean v6, v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mHasInstalled:Z

    const-string v5, "DownloadAdapterTemp"

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "DownloadListAdapter "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v5, 0x66

    if-ne v5, v4, :cond_2

    .line 13
    iput-boolean v6, v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mIsConfilict:Z

    const-string v4, "DownloadAdapterTemp"

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DownloadListAdapter mIsConfilict"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_3
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_4
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 9

    const/16 v0, 0x3b90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const/16 v0, 0x3b8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x47c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x5

    if-gtz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_3

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    if-ne p1, v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 5
    :cond_3
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x4

    if-lez v2, :cond_7

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_7

    if-nez p1, :cond_4

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    if-lez p1, :cond_5

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_5

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 9
    :cond_5
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ne p1, v2, :cond_6

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 11
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 12
    :cond_7
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x2

    if-gtz v2, :cond_b

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_b

    if-nez p1, :cond_8

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    :cond_8
    if-lez p1, :cond_9

    .line 14
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_9

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 16
    :cond_9
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ne p1, v2, :cond_a

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 18
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_b
    if-nez p1, :cond_c

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    :cond_c
    if-lez p1, :cond_d

    .line 20
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_d

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 22
    :cond_d
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ne p1, v2, :cond_e

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 24
    :cond_e
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-le p1, v2, :cond_f

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, v6

    if-ge p1, v1, :cond_f

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 26
    :cond_f
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, v6

    if-ne p1, v1, :cond_10

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 28
    :cond_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const/16 v0, 0x3b8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v2, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$EmptyViewHolder;

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    instance-of v2, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;

    if-eqz v2, :cond_7

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 4
    instance-of v3, v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    if-eqz v3, :cond_9

    .line 5
    check-cast v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    .line 6
    check-cast p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;

    iget-object v3, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;->titleTv:Landroid/widget/TextView;

    .line 7
    iget-object v4, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;->countTv:Landroid/widget/TextView;

    .line 8
    iget-object v5, v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;->title:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v5, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;->moreTv:Landroid/widget/TextView;

    .line 10
    iget-object p1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;->marginView:Landroid/view/View;

    const/16 v6, 0x8

    if-nez p2, :cond_2

    const/16 p2, 0x8

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget p1, v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;->type:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget p1, v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;->type:I

    if-ne p1, v10, :cond_4

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/sogou/androidtool/lib/R$string;->download_title_taskcount:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/sogou/androidtool/lib/R$string;->download_title_count:I

    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array p2, v10, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v9

    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/sogou/androidtool/lib/R$string;->download_all_continue:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    if-ne p1, v1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/sogou/androidtool/lib/R$string;->download_title_waiting_install:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/sogou/androidtool/lib/R$string;->download_title_count:I

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array p2, v10, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v9

    .line 22
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/sogou/androidtool/lib/R$string;->download_all_install:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    if-ne p1, p2, :cond_6

    .line 24
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mContext:Landroid/content/Context;

    sget p2, Lcom/sogou/androidtool/lib/R$string;->download_list_hot_tag:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    :cond_6
    :goto_2
    new-instance p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$1;

    invoke-direct {p1, p0, v2}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$1;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 27
    :cond_7
    instance-of v1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadViewHolder;

    if-eqz v1, :cond_8

    .line 28
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 29
    instance-of v2, v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    if-eqz v2, :cond_9

    .line 30
    check-cast v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    .line 31
    iput p2, v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->position:I

    .line 32
    check-cast p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadViewHolder;

    iget-object p2, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadViewHolder;->listItemLayout:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-virtual {p2, v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->attachDownload(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    .line 33
    iget-object p1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadViewHolder;->listItemLayout:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    iget-object p2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->setHandler(Landroid/os/Handler;)V

    goto :goto_3

    .line 34
    :cond_8
    instance-of v1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$HotViewHolder;

    if-eqz v1, :cond_9

    .line 35
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 36
    instance-of v1, p2, Lcom/sogou/androidtool/model/HotAppItemListBean;

    if-eqz v1, :cond_9

    .line 37
    :try_start_0
    check-cast p2, Lcom/sogou/androidtool/model/HotAppItemListBean;

    .line 38
    check-cast p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$HotViewHolder;

    .line 39
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;->getCurPage()Ljava/lang/String;

    move-result-object v1

    .line 40
    iget-object v2, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$HotViewHolder;->hotAppItem:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->setCurPage(Ljava/lang/String;)V

    .line 41
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$HotViewHolder;->hotAppItem:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->setHotAppDataHelper(Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;)V

    .line 42
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$HotViewHolder;->hotAppItem:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    iget-object p2, p2, Lcom/sogou/androidtool/model/HotAppItemListBean;->list:Ljava/util/List;

    invoke-virtual {v1, p2}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->updateItem(Ljava/util/List;)V

    .line 43
    iget-object p1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$HotViewHolder;->hotAppItem:Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    new-instance p2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$2;

    invoke-direct {p2, p0}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$2;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;)V

    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->setEmptyListener(Lcom/sogou/androidtool/downloads/ui/HotAppItem$HotAppEmptyListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 11

    const/16 v0, 0x3b8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/ViewGroup;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x47d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    .line 1
    iget-object p2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->item_download_empty:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$EmptyViewHolder;

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$EmptyViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    if-ne p2, v10, :cond_2

    .line 3
    iget-object p2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->item_download_header:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_3

    .line 5
    iget-object p2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->item_download_header:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    if-ne p2, v1, :cond_4

    .line 7
    iget-object p2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->item_download_header:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 8
    new-instance v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    if-ne p2, v1, :cond_5

    .line 9
    iget-object p2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->download_listview_item:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 10
    new-instance v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadViewHolder;

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x5

    if-ne p2, p1, :cond_6

    .line 11
    new-instance p1, Lcom/sogou/androidtool/downloads/ui/HotAppItem;

    iget-object p2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$HotViewHolder;

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$HotViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x3b99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x488

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;->onDestroy()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v3

    .line 5
    iget-object v4, v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v4, v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mObserver:Lcom/sogou/androidtool/downloads/DownloadObserver;

    invoke-virtual {v3, v4, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v3

    .line 8
    iget-object v4, v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v4, v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mObserver:Lcom/sogou/androidtool/downloads/DownloadObserver;

    invoke-virtual {v3, v4, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeObserver(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto :goto_1

    :cond_3
    const-string v1, "DownloadAdapterTemp"

    const-string v2, "onDestroy "

    .line 9
    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->setQueryDataFinishListener(Lcom/sogou/androidtool/downloads/DownloadManager$QueryDataFinishListener;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    iput-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    .line 14
    iput-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    .line 15
    iput-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHandler:Landroid/os/Handler;

    .line 16
    iput-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public queryFinished()V
    .locals 9

    const/16 v0, 0x3b91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x480

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/event/NewDownloadEvent;

    invoke-direct {v2}, Lcom/sogou/androidtool/event/NewDownloadEvent;-><init>()V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public refreshAfterInstalled(Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x3b92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x481

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    .line 2
    iget-object v4, v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v4, v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    check-cast v4, Lcom/sogou/androidtool/model/AppEntry;

    .line 3
    iget-object v4, v4, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    iput-boolean v1, v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mHasInstalled:Z

    .line 5
    iput-boolean v9, v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mIsConfilict:Z

    const-string v2, "DownloadAdapterTemp"

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "refreshAfterInstalled "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public refreshAfterUnInstalled(Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x3b93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x482

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    .line 2
    iget-object v4, v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v4, v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    check-cast v4, Lcom/sogou/androidtool/model/AppEntry;

    .line 3
    iget-object v4, v4, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    iput-boolean v9, v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mHasInstalled:Z

    const-string v2, "DownloadAdapterTemp"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "refreshAfterInstalled "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public reloadDownloads()V
    .locals 9

    const/16 v0, 0x3b97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x486

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->assembleData()V

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reloadHotAppList(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x3b98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x487

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppItemListBean:Lcom/sogou/androidtool/model/HotAppItemListBean;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppItemListBean:Lcom/sogou/androidtool/model/HotAppItemListBean;

    iget-object v1, v1, Lcom/sogou/androidtool/model/HotAppItemListBean;->list:Ljava/util/List;

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, -0x1

    if-ge v9, v2, :cond_3

    .line 5
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/HotAppItemBean;

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, -0x1

    :goto_1
    if-ne v9, v3, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 9
    invoke-interface {v1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    invoke-virtual {p1}, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;->pop()Lcom/sogou/androidtool/model/HotAppItemBean;

    move-result-object p1

    if-nez p1, :cond_6

    if-eqz v1, :cond_7

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_7

    .line 12
    invoke-virtual {p0}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->removeHotTag()V

    goto :goto_2

    .line 13
    :cond_6
    invoke-interface {v1, v9, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;->shown:Ljava/util/Set;

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeDownload(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V
    .locals 9

    const/16 v0, 0x3b94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x483

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloads:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDownloadFins:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->doRemoveDownload(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeHotTag()V
    .locals 9

    const/16 v0, 0x3b8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x479

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppItemListBean:Lcom/sogou/androidtool/model/HotAppItemListBean;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, v1, Lcom/sogou/androidtool/model/HotAppItemListBean;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppItemListBean:Lcom/sogou/androidtool/model/HotAppItemListBean;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHotAppData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotAppItemBean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3b89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x478

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppTag:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppItemListBean:Lcom/sogou/androidtool/model/HotAppItemListBean;

    iget-object v1, v1, Lcom/sogou/androidtool/model/HotAppItemListBean;->list:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mDatas:Ljava/util/List;

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppItemListBean:Lcom/sogou/androidtool/model/HotAppItemListBean;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHotAppDataHelper(Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    return-void
.end method

.method public setTagButtonCallback(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagButtonCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->mTagButtonCallback:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagButtonCallback;

    return-void
.end method
