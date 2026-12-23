.class public Lcom/sogou/androidtool/update/AppUninstallActivity$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/update/AppUninstallActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/update/AppUninstallActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/AppUninstallActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity$1;->this$0:Lcom/sogou/androidtool/update/AppUninstallActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x43d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/AppUninstallActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity$1;->this$0:Lcom/sogou/androidtool/update/AppUninstallActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/update/AppUninstallActivity;->access$100(Lcom/sogou/androidtool/update/AppUninstallActivity;)Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getAllApkInfoWithoutSystemApk()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/update/AppUninstallActivity;->access$002(Ljava/util/List;)Ljava/util/List;

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity$1;->this$0:Lcom/sogou/androidtool/update/AppUninstallActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/update/AppUninstallActivity;->access$200(Lcom/sogou/androidtool/update/AppUninstallActivity;)Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;

    move-result-object p1

    invoke-static {}, Lcom/sogou/androidtool/update/AppUninstallActivity;->access$000()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;->changeSource(Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/update/AppUninstallActivity$1;->this$0:Lcom/sogou/androidtool/update/AppUninstallActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/update/AppUninstallActivity;->access$300(Lcom/sogou/androidtool/update/AppUninstallActivity;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
