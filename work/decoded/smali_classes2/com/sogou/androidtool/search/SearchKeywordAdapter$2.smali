.class public Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;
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
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;->this$0:Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    iput-object p2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;->val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    iput p3, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x4275

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;->this$0:Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    iget-object p1, p1, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;->val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;->this$0:Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    iget-object v2, v2, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;->val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p1, v2, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSearchKeywordPre(Ljava/lang/String;I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;->this$0:Lcom/sogou/androidtool/search/SearchKeywordAdapter;

    iget v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;->val$position:I

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;->val$appEntry:Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    invoke-static {p1, v2, v3, v1}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->access$400(Lcom/sogou/androidtool/search/SearchKeywordAdapter;ILcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
