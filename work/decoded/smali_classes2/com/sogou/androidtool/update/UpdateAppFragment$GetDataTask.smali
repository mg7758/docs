.class public Lcom/sogou/androidtool/update/UpdateAppFragment$GetDataTask;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/update/UpdateAppFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GetDataTask"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/UpdateAppFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$GetDataTask;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x4431

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateAppFragment$GetDataTask;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbd3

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
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$GetDataTask;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$500(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAllApkInfoWithSystemApk()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$GetDataTask;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$500(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->refreshAllpackage()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$GetDataTask;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$500(Lcom/sogou/androidtool/update/UpdateAppFragment;)Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAllApkInfoWithSystemApk()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$602(Lcom/sogou/androidtool/update/UpdateAppFragment;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateAppFragment$GetDataTask;->this$0:Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/update/UpdateAppFragment;->access$700(Lcom/sogou/androidtool/update/UpdateAppFragment;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
