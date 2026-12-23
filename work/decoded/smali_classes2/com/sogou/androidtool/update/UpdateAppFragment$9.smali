.class public Lcom/sogou/androidtool/update/UpdateAppFragment$9;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/update/UpdateAppFragment;->requestRecommendApps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/HotAppListDoc;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/UpdateAppFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$9;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/HotAppListDoc;)V
    .locals 9

    const/16 v0, 0x442f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment$9;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/HotAppListDoc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbd2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/model/HotAppListDoc;->list:Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;->apps:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$9;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    new-instance v2, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    iget-object p1, p1, Lcom/sogou/androidtool/model/HotAppListDoc;->list:Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;

    const-string v3, "update.hot"

    invoke-direct {v2, p1, v3}, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;-><init>(Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$1702(Lcom/sogou/androidtool/update/UpdateAppFragment;Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;)Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$9;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$1700(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;->mInDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x3

    if-le p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$9;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$100(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$9;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$1700(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->setHotAppHelper(Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$9;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$1700(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;->mInDatas:Ljava/util/List;

    sget-object v1, Lcom/sogou/androidtool/util/Constants;->URL_HOT_APP:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/sogou/androidtool/classic/pingback/YYBUtils;->reportExposure(Ljava/util/List;Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x4430

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/HotAppListDoc;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/update/UpdateAppFragment$9;->onResponse(Lcom/sogou/androidtool/model/HotAppListDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
