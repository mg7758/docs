.class public Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->bindUpdateHolder(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

.field public final synthetic val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    iput-object p2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x4456

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbf4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result p1

    const/16 v2, 0x65

    if-eq p1, v2, :cond_2

    const/16 v2, 0x66

    if-ne p1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->access$300(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->access$100(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->access$500(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)Lcom/sogou/androidtool/appmanage/AppManagerController;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/appmanage/AppManagerController;->addVersion(Lcom/sogou/androidtool/model/AppEntry;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    if-eqz p1, :cond_3

    .line 6
    iput-boolean v9, p1, Lcom/sogou/androidtool/model/LocalPackageInfo;->isOpened:Z

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->access$000(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_is_updating_cannot_cancel:I

    invoke-static {p1, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 9
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->val$appEntity:Lcom/sogou/androidtool/model/UpdateAppEntry;

    invoke-static {p1, v1, v2}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->access$600(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;ZLcom/sogou/androidtool/model/UpdateAppEntry;)V

    .line 10
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, Lcom/sogou/androidtool/event/UpdateNumberChangeEvent;

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    invoke-static {v2}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->access$300(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/event/UpdateNumberChangeEvent;-><init>(I)V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;->this$0:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    invoke-virtual {p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->refalshData()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
