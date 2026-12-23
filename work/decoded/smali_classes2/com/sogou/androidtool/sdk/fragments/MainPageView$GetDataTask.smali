.class public Lcom/sogou/androidtool/sdk/fragments/MainPageView$GetDataTask;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/fragments/MainPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GetDataTask"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$GetDataTask;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x3f03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView$GetDataTask;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->refreshAllpackage()V

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAllApkInfoWithSystemApk()Ljava/util/ArrayList;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView$GetDataTask;->this$0:Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->access$1600(Lcom/sogou/androidtool/sdk/fragments/MainPageView;Ljava/util/List;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
