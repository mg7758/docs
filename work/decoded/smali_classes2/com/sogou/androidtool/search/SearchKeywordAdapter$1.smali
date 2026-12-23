.class public Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/search/SearchKeywordAdapter;->bindBidAppView(ILandroid/view/View;Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/search/SearchKeywordAdapter;

.field public final synthetic val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/SearchKeywordAdapter;Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->this$0:Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    iput-object p2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    iput p3, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x4274

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result p1

    const/16 v2, 0x64

    if-ne p1, v2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->this$0:Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->access$100(Lcom/sogou/androidtool/search/SearchKeywordAdapter;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->this$0:Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->access$100(Lcom/sogou/androidtool/search/SearchKeywordAdapter;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->this$0:Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    iget-object p1, p1, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_3

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p1, v2, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSearchKeywordPre(Ljava/lang/String;I)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->this$0:Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->access$200(Lcom/sogou/androidtool/search/SearchKeywordAdapter;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4, v1, v9}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSearchKeyword(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    const/16 v2, 0x1b

    invoke-virtual {p1, v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->enterSearchContext(Ljava/lang/String;I)V

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->isSogouMobileToolInstalled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4}, Lcom/sogou/androidtool/downloads/DownloadManager;->add(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 11
    :cond_2
    invoke-static {v2}, Lcom/sogou/androidtool/classic/pingback/PBContext;->leaveContext(I)V

    .line 12
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->this$0:Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    iget-object p1, p1, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    invoke-virtual {p1, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->this$0:Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    iget-object v1, v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->this$0:Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    iget v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;->val$position:I

    invoke-static {p1, v1, v2}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->access$300(Lcom/sogou/androidtool/search/SearchKeywordAdapter;Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;I)V

    .line 15
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
