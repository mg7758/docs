.class public Lcom/sogou/androidtool/installfinish/SetupRecommActivity$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/installfinish/SetupRecommActivity;->requestData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/details/AppRecommendsDoc;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/installfinish/SetupRecommActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$1;->this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/details/AppRecommendsDoc;)V
    .locals 9

    const/16 v0, 0x3d90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/details/AppRecommendsDoc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x630

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p1, Lcom/sogou/androidtool/details/AppRecommendsDoc;->alsoApps:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    iget-object v2, p1, Lcom/sogou/androidtool/details/AppRecommendsDoc;->alsoApps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/details/AppEntryNew;

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v4

    iget-object v5, v3, Lcom/sogou/androidtool/details/AppEntryNew;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->isInstalled(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 6
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_1

    .line 8
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$1;->this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;

    invoke-static {v2}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity;->access$000(Lcom/sogou/androidtool/installfinish/SetupRecommActivity;)Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->setData(Ljava/util/List;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$1;->this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;

    invoke-static {v2}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity;->access$100(Lcom/sogou/androidtool/installfinish/SetupRecommActivity;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$1;->this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;

    invoke-static {v4}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity;->access$200(Lcom/sogou/androidtool/installfinish/SetupRecommActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4, v1}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity;->access$300(Lcom/sogou/androidtool/installfinish/SetupRecommActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$1;->this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;

    invoke-virtual {v1}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity;->showContentView()V

    goto :goto_0

    .line 12
    :cond_4
    iget-object v1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$1;->this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;

    invoke-virtual {v1}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity;->showNodata()V

    .line 13
    :goto_0
    iget-object v1, p1, Lcom/sogou/androidtool/details/AppRecommendsDoc;->unShowApps:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$1;->this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lcom/sogou/androidtool/details/AppRecommendsDoc;->unShowApps:Ljava/util/List;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/installfinish/InstallfinishPageController;->saveUnshowList(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_1

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$1;->this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;

    invoke-virtual {p1}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity;->showNodata()V

    .line 16
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3d91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/details/AppRecommendsDoc;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$1;->onResponse(Lcom/sogou/androidtool/details/AppRecommendsDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
