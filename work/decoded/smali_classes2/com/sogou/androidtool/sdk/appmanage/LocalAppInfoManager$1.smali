.class public Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->refreshData(Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$LocalRefreshListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

.field public final synthetic val$l:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$LocalRefreshListener;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$LocalRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$1;->this$0:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$1;->val$l:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$LocalRefreshListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x3e93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x70a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$1;->this$0:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->refreshAllpackage()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$1;->val$l:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$LocalRefreshListener;

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$1;->this$0:Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    iget-object v2, v2, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$1$1;

    invoke-direct {v3, p0, v1}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$1$1;-><init>(Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager$1;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
