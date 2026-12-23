.class public Lcom/sogou/androidtool/home/StartPageLoader$GetDataTask;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/home/StartPageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GetDataTask"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/home/StartPageLoader;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/home/StartPageLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/StartPageLoader$GetDataTask;->this$0:Lcom/sogou/androidtool/home/StartPageLoader;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x3d2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/StartPageLoader$GetDataTask;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5df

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

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAllApkInfoWithSystemApk()Ljava/util/ArrayList;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->refreshAllpackage()V

    .line 5
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAllApkInfoWithSystemApk()Ljava/util/ArrayList;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/home/StartPageLoader$GetDataTask;->this$0:Lcom/sogou/androidtool/home/StartPageLoader;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/home/StartPageLoader;->access$300(Lcom/sogou/androidtool/home/StartPageLoader;Ljava/util/List;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
